HIGH_CARD_prefix = SMODS.current_mod.prefix
XPC_deck_key = 'X-Playing_Deck'

--Stone Viewer: Reveal the hidden base of Stone Cards--
SMODS.Enhancement:take_ownership('stone', {
    loc_vars = function(self, info_queue, card)
        if card and card.base and card.base.value and card.base.suit then
            info_queue[#info_queue + 1] = {
                key = 'hidden_base',
                set = 'Other',
                vars = {
                    localize(card.base.value,'ranks'),
                    localize(card.base.suit,'suits_plural'),
                    colours = {G.C.SUITS[card.base.suit]}
                }
            }
        end
        return {vars = {'+'.. tostring(self.config.bonus or 50)}}
    end
}, true)
---The end of Stone Viewer--

assert(SMODS.load_file('xpc.lua'))()
assert(SMODS.load_file('xpd.lua'))()
assert(SMODS.load_file('loadskin.lua'))()
assert(SMODS.load_file('challenges.lua'))()