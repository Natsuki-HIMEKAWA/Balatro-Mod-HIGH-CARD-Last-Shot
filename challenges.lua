do
    local backup_get_new_blind = SMODS.get_new_blind
    SMODS.get_new_blind = function(blind_type)
        local forced = G.GAME and G.GAME.forced_boss
        if blind_type == 'boss' and forced then
            return forced
        end
        return backup_get_new_blind(blind_type)
    end

    SMODS.Challenge{
        key = 'Finn',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_2s']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {},
            modifiers = {{id = 'dollars', value = 0}}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_2s', eternal = true}}
    }

    SMODS.Challenge{
        key = 'Vijay',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_3c']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'Vijay'}},
            modifiers = {}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_3c', eternal = true}},
        apply = function(self)
            G.GAME.forced_boss = 'bl_plant'
        end
    }

    SMODS.Challenge{
        key = 'Chris',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_5h']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {},
            modifiers = {{id = 'hands', value = 3}, {id = 'discards', value = 2}}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_5h', eternal = true}},
    }

    SMODS.Challenge{
        key = 'Leo',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_7d']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'inflation'}, {id = 'chips_dollar_cap'}},
            modifiers = {{id = 'dollars', value = 128}}
        },
        vouchers = {{id = 'v_seed_money'}, {id = 'v_money_tree'}},
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_7d', eternal = true}},
    }

    SMODS.Challenge{
        key = 'Wendy',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_As']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {},
            modifiers = {}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_As', eternal = true}},
    }

    SMODS.Challenge{
        key = 'Chelsea',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_2d']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'Chelsea'}},
            modifiers = {}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_2d', eternal = true}},
        apply = function(self)
            G.GAME.forced_boss = 'bl_manacle'
        end
    }

    SMODS.Challenge{
        key = 'Chloe',
        unlocked = function()
            local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_Kc']
            if not center or not center.discovered then
                return false
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'Chloe'}},
            modifiers = {}
        },
        jokers = {{id = 'j_'.. HIGH_CARD_prefix ..'_Kc', eternal = true}},
        apply = function(self)
            G.GAME.forced_boss = 'bl_psychic'
        end
    }

    SMODS.Challenge{
        key = 'Owen',
        unlocked = function()
            local keys = {'8d','Jd','Ks'}
            for _, key in ipairs(keys) do
                local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_'.. key]
                if not center or not center.discovered then
                    return false
                end
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'Owen'}},
            modifiers = {}
        },
        jokers = {
            {id = 'j_'.. HIGH_CARD_prefix ..'_8d', eternal = true},
            {id = 'j_'.. HIGH_CARD_prefix ..'_Jd', eternal = true, edition = 'negative'},
            {id = 'j_'.. HIGH_CARD_prefix ..'_Ks', eternal = true, edition = 'negative'},
        },
        apply = function(self)
            G.GAME.forced_boss = 'bl_wall'
        end
    }

    SMODS.Challenge{
        key = 'Burst',
        unlocked = function()
            local keys = {'Ah','5h','4h','3h','2h'}
            for _, key in ipairs(keys) do
                local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_'.. key]
                if not center or not center.discovered then
                    return false
                end
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {},
            modifiers = {{id = 'hands', value = 2}, {id = 'discards', value = 2}}
        },
        jokers = {
            {id = 'j_'.. HIGH_CARD_prefix ..'_Ah', eternal = true, edition = 'negative'},
            {id = 'j_'.. HIGH_CARD_prefix ..'_5h', eternal = true},
            {id = 'j_'.. HIGH_CARD_prefix ..'_4h', eternal = true},
            {id = 'j_'.. HIGH_CARD_prefix ..'_3h', eternal = true},
            {id = 'j_'.. HIGH_CARD_prefix ..'_2h', eternal = true}
        },
    }

    SMODS.Challenge{
        key = 'Brothers',
        unlocked = function()
            local keys = {'2s','Ks'}
            for _, key in ipairs(keys) do
                local center = G.P_CENTERS['j_'.. HIGH_CARD_prefix ..'_'.. key]
                if not center or not center.discovered then
                    return false
                end
            end
            return true
        end,
        deck = {type = 'Challenge Deck'},
        rules = {
            custom = {{id = 'Brothers'}},
            modifiers = {}
        },
        jokers = {
            {id = 'j_'.. HIGH_CARD_prefix ..'_2s', eternal = true},
            {id = 'j_'.. HIGH_CARD_prefix ..'_Ks', eternal = true}
        },
        apply = function(self)
            G.GAME.forced_boss = 'bl_house'
        end
    }
end

local poker_hands = {
    'RF','SF','4K',
    'FH','FL','ST','3K',
    '2P','1P','HC'
}
local jokers = {
    ['RF'] = {'As','Ks','Qs','Js','Ts'},
    ['SF'] = {'Jd','Td','9d','8d','7d'},
    ['4K'] = {'6s','6h','6d','6c','Jc'},
    ['FH'] = {'3s','3d','3c','Qh','Qc'},
    ['FL'] = {'Kh','8h','7h','4h','2h'},
    ['ST'] = {'5c','4s','3h','2d','Ah'},
    ['3K'] = {'5s','5h','5d','Kc','Tc'},
    ['2P'] = {'9h','9c','2s','2c','Qd'},
    ['1P'] = {'7s','7c','Jh','8s','4d'},
    ['HC'] = {'Kd','Th','9s','8c','4c'},
}

challenges = function(poker_hands, jokers)
    for h, j in pairs(jokers) do
        for i = 1, #j do
            j[i] = {id = 'j_'.. HIGH_CARD_prefix ..'_'.. j[i]}
        end
    end

    local standard_deck = {}
    for _, suit in ipairs({'S','H','D','C'}) do
        for _, rank in ipairs({'A','K','Q','J','T','9','8','7','6','5','4','3','2'}) do
            table.insert(standard_deck, {s = suit, r = rank})
        end
    end

    for index = #poker_hands, 1, -1 do
        local consumables = {}
        local modifiers = {{id = 'joker_slots', value = 0}}
        local hand = poker_hands[index]
        local cards = {}
        
        for _, card in ipairs(standard_deck) do
            local flag = true
            for _, joker in ipairs(jokers[hand]) do
                local suit = joker.id:sub(-1,-1)
                local rank = joker.id:sub(-2,-2)
                if suit:upper() == card.s and rank == card.r then
                    flag = false
                    break
                end
            end
            if flag then
                table.insert(cards, card)
            end
        end

        if hand == 'HC' then
            consumables = {{id = 'c_pluto'}}
        elseif hand == '1P' then
            consumables = {{id = 'c_mercury'}}
            table.insert(modifiers, {id = 'dollars', value = 3})
        elseif hand == '2P' then
            consumables = {{id = 'c_uranus'}}
            table.insert(modifiers, {id = 'discards', value = 2})
            table.insert(modifiers, {id = 'dollars', value = 3})
        elseif hand == '3K' then
            consumables = {{id = 'c_venus'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 2})
            table.insert(modifiers, {id = 'dollars', value = 3})
        elseif hand == 'ST' then
            consumables = {{id = 'c_saturn'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 2})
            table.insert(modifiers, {id = 'dollars', value = 2})
        elseif hand == 'FL' then
            consumables = {{id = 'c_jupiter'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 2})
            table.insert(modifiers, {id = 'dollars', value = 2})
        elseif hand == 'FH' then
            consumables = {{id = 'c_earth'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 2})
            table.insert(modifiers, {id = 'dollars', value = 1})
        elseif hand == '4K' then
            consumables = {{id = 'c_mars'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 1})
            table.insert(modifiers, {id = 'dollars', value = 1})
        elseif hand == 'SF' then
            consumables = {{id = 'c_neptune'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 1})
            table.insert(modifiers, {id = 'dollars', value = 0})
        elseif hand == 'RF' then
            consumables = {{id = 'c_fool'},{id = 'c_neptune'}}
            table.insert(modifiers, {id = 'hands', value = 3})
            table.insert(modifiers, {id = 'discards', value = 1})
            table.insert(modifiers, {id = 'dollars', value = 0})
        end

        local challenge_jokers = jokers[hand] or {{id = 'j_joker'}}
        SMODS.Challenge{
            key = hand,
            unlocked = function()
                for _, joker in ipairs(challenge_jokers) do
                    local center = G.P_CENTERS[joker.id]
                    if not center or not center.discovered then
                        return false
                    end
                end
                return true
            end,
            deck = {
                type = 'Challenge Deck',
                cards = cards
            },
            rules = {
                custom = {{id = 'no_shop_jokers'}},
                modifiers = modifiers
            },
            jokers = jokers[hand],
            consumeables = consumables,
            vouchers = {},
            restrictions = {
                banned_cards = {
                    {id = 'c_judgement'},
                    {id = 'c_wraith'},
                    {id = 'c_soul'},
                    {id = 'v_antimatter'},
                    {id = 'p_buffoon_normal_2', ids = {
                        'p_buffoon_normal_1','p_buffoon_normal_2', 'p_buffoon_jumbo_1','p_buffoon_mega_1'
                    }}
                },
                banned_tags = {
                    {id = 'tag_rare'},
                    {id = 'tag_uncommon'},
                    {id = 'tag_holo'},
                    {id = 'tag_polychrome'},
                    {id = 'tag_negative'},
                    {id = 'tag_foil'},
                    {id = 'tag_buffoon'},
                    {id = 'tag_top_up'}
                },
                banned_other = {}
            }
        }
    end
end
challenges(poker_hands, jokers)