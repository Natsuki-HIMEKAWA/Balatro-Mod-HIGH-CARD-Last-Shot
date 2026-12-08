SMODS.Atlas({
    key = 'XPCB',
    path = 'XPC_Back.png',
    px = 71, py = 95
})

local last_triggered_game, last_triggered_hand
SMODS.Back({
    key = XPC_deck_key,
    atlas = 'XPCB',
    calculate = function(self, back, context)
        if context.context == 'final_scoring_step' then
            if not G.GAME or not G.GAME.blind or not G.play or #G.play.cards ~= 1
            then return end

            local x = G.play.cards[1]
            if not G.jokers or
            #G.jokers.cards >= G.jokers.config.card_limit and not (x and x.edition and x.edition.negative)
            then return end

            local hand_count = G.GAME.hands_played or 0

            if last_triggered_game == G.GAME and last_triggered_hand == hand_count
            then return end

            local chips = context.chips or 0
            local mult = context.mult or 0

            if G.GAME.chips + chips * mult < G.GAME.blind.chips
            then return end

            last_triggered_game = G.GAME
            last_triggered_hand = hand_count

            local rank = x.base.value
            if rank == '10' then rank = 'T'
            else rank = rank:sub(1, 1) end
            local suit = x.base.suit:sub(1, 1):lower()

            local key = 'j_'.. HIGH_CARD_prefix ..'_'.. rank .. suit

            local edition = x.edition and copy_table(x.edition)

            local enhancement = nil

            if x.config and x.config.center and x.config.center.set == 'Enhanced'
            then
                enhancement = x.config.center.key
            end

            local seal = x.seal
            G.GAME.current_round.XPC = {
                x = x,
                key = key,
                edition = edition,
                original = {enhancement = enhancement, seal = seal}
            }
        end

        if not context.after then return end

        local x = G.GAME.current_round.XPC and G.GAME.current_round.XPC.x
        if not G.play or not x or x.getting_sliced or x.REMOVED or x.area ~= G.play
        then return end

        card_eval_status_text(x, 'extra', nil, nil, nil, {
            message = localize('k_activated'),
            colour = G.C.GREEN,
            card = x
        })
        SMODS.destroy_cards({x})
        G.E_MANAGER:add_event(Event({
            trigger = 'after',
            func = function()
                local joker = SMODS.add_card({
                    set = 'Joker',
                    area = G.jokers,
                    key = G.GAME.current_round.XPC.key,
                    edition = G.GAME.current_round.XPC.edition,
                    no_edition = true,
                    skip_materialize = true,
                    silent = true,
                    immediate = true
                })
                if joker then
                    joker.ability.original = copy_table(G.GAME.current_round.XPC.original)
                    joker:start_materialize()
                end
                G.GAME.current_round.XPC = nil
                return true
            end
        }))
    end
})