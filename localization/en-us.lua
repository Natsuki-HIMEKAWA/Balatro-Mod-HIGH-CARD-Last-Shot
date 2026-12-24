local descriptions = {
    Other = {
        hidden_base = {
            name = 'Hidden Base',
            text = {'#1# of {V:1}#2#{}'}
        },

        XPC = {
            name = 'X-Playing Card',
            text = {
                'Sell to {C:green}deactivate{} this',
                'card, then {C:attention}shuffle{} it',
                'into the deck with',
                'its {C:dark_edition}Edition{}, original',
                '{C:enhanced}Enhancement{} and {C:attention}Seal{}'
            }
        },

        original = {
            name = 'Original Configures',
            text = {'{V:1}#1#{}, {V:2}#2#{}'}
        },

        [HIGH_CARD_prefix ..'_counterfeit'] = {
            name = 'Counterfeit',
            text = {
                'Lose {C:money}$1{} and',
                '{C:red}self-destruct{} at',
                'the end of round',
                'or after scoring'
            },
        },
    },

    Back = {
        ['b_'.. HIGH_CARD_prefix ..'_'.. XPC_deck_key] = {
            name = 'X-Playing Deck',
            text = {
                'Defeat any {C:attention}Blind{} by',
                'a {C:attention}single{} card to',
                '{C:green}activate{} its potential'
            }
        }
    },

    Joker = {
        ['j_'.. HIGH_CARD_prefix ..'_2s'] = {
            name = 'Neo New Nambu',
            text = {
                'Sets {C:attention}Hands{} to {C:blue}#1#{} when the',
                '{C:attention}first hand{} is drawn, and',
                'gives {C:white,X:mult}X#2#{} Mult for each',
                'remaining card in {C:attention}deck{}',
                '{C:inactive}(Currently {X:mult,C:white}X#3#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3s'] = {
            name = 'Infinite Staff',
            text = {
                'Each played {C:attention}#1#{} gives',
                '{C:white,X:mult}X#2#{} Mult when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4s'] = {
            name = 'Clear Lance',
            text = {
                'The {C:B4883C}Clear Lance{} gains',
                '{C:white,X:mult}X#1#{} Mult if played hand',
                'contains a {C:attention}#2#{}',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5s'] = {
            name = 'Brain Buster',
            text = {
                'Destroy each played {C:attention}#1#{}',
                'after scoring, and the',
                '{C:B4883C}Brain Buster{} gains {X:mult,C:white}X#2#{}',
                'Mult for each of them',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6s'] = {
            name = 'Juggling Gun',
            text = {
                'The {C:B4883C}Juggling Gun{}',
                'gains {C:white,X:mult}X#1#{} Mult when',
                'a {C:attention}#2#{} is destroyed',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7s'] = {
            name = 'Interceptor',
            text = {
                'Upgrade the {C:attention}final{}',
                '{C:attention}poker hand{} played each',
                'round by {C:attention}#1#{} level, with',
                'a {C:green}#2# in #3#{} chance to',
                'upgrade it by {C:attention}#4#{} levels'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8s'] = {
            name = 'All Kaboom',
            text = {
                'Played {C:attention}#1#s{}',
                'each give {C:white,X:mult}X#2#{} Mult',
                'when scored, and',
                'then destroyed'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9s'] = {
            name = 'Mohism',
            text = {
                'Prevents {C:red}Death{} if chips',
                'scored are at least',
                '{C:attention}#1#%{} of required chips,',
                'and has a {C:green}#2# in #3#{} chance',
                'to disable the effect',
                'of each {C:attention}Boss Blind{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ts'] = {
            name = 'Honest Straight',
            text = {
                'The {C:B4883C}Honest Straight{}',
                'gains {C:white,X:mult}X#1#{} Mult if played',
                'hand contains a {C:attention}#2#{}',
                '{C:inactive}(Currently {X:mult,C:white}X#3#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Js'] = {
            name = 'Noah Metal',
            text = {
                'Played {C:attention}#1#s{} and',
                '{C:attention}#2#s{} each give',
                '{C:white,X:mult}X#3#{} Mult when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qs'] = {
            name = 'Gorgon Whip',
            text = {
                'Retrigger each played',
                'card in the {C:attention}first hand{}',
                'of round when scored,',
                'then enhances them',
                'to {C:attention}#1#s{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ks'] = {
            name = 'San Galgano',
            text = {
                'All played {C:attention}#1#s{}',
                'become {C:attention}#2#s{}',
                'when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_As'] = {
            name = 'Love and Peace',
            text = {
                'Each {C:attention}#1#{} in your {C:attention}full{}',
                '{C:attention}deck{} gives {C:white,X:mult}X#2#{} Mult,',
                'always forces {C:attention}1{} card',
                'in hand to be {C:attention}selected{},',
                'and destroy it if scored',
                '{C:inactive}(Currently {X:mult,C:white}X#3#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2h'] = {
            name = 'Jelly Crawler',
            text = {
                '{C:attention}+1{} hand size for',
                'every {C:money}$#1#{} you',
                'have, up to {C:attention}+#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3h'] = {
            name = "Rockin' Rock",
            text = {
                'Played {C:attention}unscored{} cards',
                'become {C:attention}#1#s{}',
                'after the hand scores'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4h'] = {
            name = 'Agent S',
            text = {
                'If the {C:attention}first hand{} of',
                'round has only {C:attention}1{} card,',
                'add {C:attention}#1# {C:808080}Counterfeit{}',
                'copies of it to hand'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5h'] = {
            name = "Calorie's High",
            text = {
                'Gives {C:white,X:mult}X#1#{} Mult for each',
                'remaining {C:blue}Hand{} and {C:red}Discard{}',
                '{C:inactive}(Gives {C:white,X:mult}X#2#{}{C:inactive} Mult when{}',
                '{C:inactive}playing the next hand){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6h'] = {
            name = 'The Zoo',
            text = {
                '{C:attention}Unenhanced{} cards',
                'played in the {C:attention}first{}',
                '{C:attention}hand{} of round each',
                'gain an {C:dark_edition}Enhancement{}',
                'when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7h'] = {
            name = 'Chameleon',
            text = {
                'The {C:B4883C}Chameleon{} gains {C:white,X:mult}X#1#{}',
                'Mult when each played',
                '{C:attention}#2#{} is scored',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8h'] = {
            name = 'Mun Pheromone Mun',
            text = {
                'Converts all played cards',
                'in the {C:attention}first hand{} or the',
                '{C:attention}final hand{} of round to',
                'the same suit as the {C:attention}first{}',
                'scoring card when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9h'] = {
            name = 'Marvelous Genius',
            text = {
                '{C:attention}#1#{} played with',
                '{C:attention}5{} cards is treated',
                'as a {C:attention}#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Th'] = {
            name = 'Sensitive Sense',
            text = {
                'The {C:B4883C}Sensitive Sense{}',
                'gains {C:white,X:mult}X#1#{} Mult if played',
                'hand contains a {C:attention}#2#{}',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jh'] = {
            name = 'Sky Dancer',
            text = {
                'Upgrade a {C:attention}poker hand{} by',
                '{C:attention}#1#{} additional level after',
                'using its corresponding',
                '{C:planet}Planet{} Card'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qh'] = {
            name = 'Sonic Move',
            text = {
                'The {C:B4883C}Sonic Move{} gains',
                '{C:white,X:mult}X#1#{} Mult if {C:attention}Blind{} is',
                'defeated in a {C:attention}single{} hand',
                '{C:inactive}(Currently {C:white,X:mult}X#2#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kh'] = {
            name = 'Masculine Parfait',
            text = {
                'Played {C:attention}#1#s{} and {C:attention}#2#s{}',
                'each gain a {C:attention}#3#{}',
                'when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ah'] = {
            name = 'Faceless',
            text = {
                'Played cards become',
                '{C:attention}#1#{} of {V:1}#2#{}',
                'after scoring',
                '{s:0.8}Card changes every Hand{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2d'] = {
            name = 'Love Connection',
            text = {
                'The {C:B4883C}Love Connection{} gains',
                '{C:white,X:mult}X#1#{} Mult for each type',
                'of {C:attention}Seal{} among the cards',
                'scored in a round',
                '{C:inactive}(Currently {C:white,X:mult}X#2#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3d'] = {
            name = 'Marble Rumble',
            text = {
                'Each played card have a',
                '{C:green}#1# in #2#{} chance of becoming',
                '{C:attention}#3#s{} when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4d'] = {
            name = 'Time Mime',
            text = {
                'Retrigger each scored',
                'card in the {C:attention}first hand{}',
                'of round {C:attention}#1#{} additional',
                'times, then destroy them'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5d'] = {
            name = 'Greatest Man',
            text = {
                'Played {C:attention}#1#{}',
                'and {C:attention}#2#{}',
                'increase ranks by {C:attention}#3#{}',
                'after scoring'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6d'] = {
            name = '13 Stairs',
            text = {
                'The {C:B4883C}13 Stairs{} gains {C:white,X:mult}X#1#{}',
                'Mult for every {C:attention}13{} {C:inactive}(#2#){}',
                'cards played, and destroys',
                'every {C:attention}13th{} card played',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7d'] = {
            name = 'Never No Dollars',
            text = {
                'The {C:B4883C}Never No Dollars{} gains',
                '{C:white,X:mult}X#1#{} Mult for each {C:money}$1{}',
                'you have spent or lost',
                '{C:inactive}(Currently {C:white,X:mult}X#2#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8d'] = {
            name = 'Red Labyrinth',
            text = {
                'Swap {C:blue}Chips{} and {C:mult}Mult{}',
                'before scoring',
                'the played hand'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9d'] = {
            name = 'No Mercy',
            text = {
                'The {C:B4883C}No Mercy{} gains {C:white,X:mult}XMult{} equal',
                'to {C:attention}quarter{} of the {C:attention}rank{} of the',
                '{C:attention}first{} scored card of each',
                'round, or {C:white,X:mult}X#3#{} Mult if it is a',
                '{C:attention}#2#{}, then destroy it',
                'Resets at the end of round',
                '{C:inactive}(Currently {X:mult,C:white}X#1#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Td'] = {
            name = 'Unlucky Poky',
            text = {
                'Played {C:attention}#1#s{}',
                'always trigger their',
                'effects when scored,',
                'and then destroyed'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jd'] = {
            name = 'Out of 5',
            text = {
                '{C:attention}#1#{}',
                'played with {C:attention}5{} cards',
                'is treated as',
                '{C:attention}#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qd'] = {
                name = 'Balor',
                text = {
                    '{C:dark_edition}Foresee{} the order',
                    'in which the deck',
                    'will be drawn'
                }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kd'] = {
            name = 'Round and Round',
            text = {
                'Balance {C:chips}Chips{} and {C:mult}Mult{} on',
                'the {C:attention}final hand{} of round'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ad'] = {
            name = 'Dynamic Kinesis',
            text = {
                '{C:B4883C}X-Playing Cards{} sold during',
                'a round are {C:attention}drawn{} into {C:attention}hand{}',
                'instead of shuffled into the',
                'deck, and the {C:B4883C}Dynamic Kinesis{}',
                'gains {C:white,X:mult}X#1#{} Mult for each',
                'sold {C:B4883C}X-Playing Card{}',
                '{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2c'] = {
            name = 'Metallical Parade',
            text = {
                'Held {C:attention}#1#s{} and',
                '{C:attention}#2#s{} have the',
                'effects of both',
                '{C:enhanced}Enhancements{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3c'] = {
            name = 'Green Green',
            text = {
                'Every played {C:attention}card{}',
                'permanently gains',
                '{C:white,X:mult}X#1#{} Mult when scored'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4c'] = {
            name = 'Wing Wind',
            text = {
                'The {C:B4883C}Wing Wind{} gains',
                '{C:white,X:mult}X#1#{} Mult for every {C:attention}#3#{}',
                'cards remaining in {C:attention}deck{}',
                'at the end of round',
                '{C:inactive}(Currently {C:white,X:mult}X#2#{}{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5c'] = {
            name = 'G Round',
            text = {
                'Played {C:attention}#1#s{}',
                'each give {C:white,X:mult}X#2#{} Mult',
                'when scored, and',
                'then destroyed'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6c'] = {
            name = 'Shallow Blue',
            text = {
                'Played cards with {C:attention}no{}',
                '{C:attention}Edition{} have a {C:green}#1# in #2#{}',
                'chance to gain {C:dark_edition}Foil{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7c'] = {
            name = 'Lethal Scoville',
            text = {
                'Each played {C:attention}#1#{} gives',
                '{C:white,X:mult}X#2#{} Mult when scored,',
                'and then destroyed'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8c'] = {
            name = 'Sinking Shadow',
            text = {
                'Played cards with {C:attention}no{}',
                '{C:attention}Edition{} have a {C:green}#1# in #2#{}',
                'chance to gain {C:dark_edition}Negative{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9c'] = {
            name = 'Rising Light',
            text = {
                'Played cards with',
                '{C:attention}no Edition{} have a',
                '{C:green}#1# in #2#{} chance to',
                'gain {C:dark_edition}Polychrome{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Tc'] = {
            name = 'Million Volt',
            text = {
                'Played cards with',
                '{C:attention}no Edition{} have a',
                '{C:green}#1# in #2#{} chance to',
                'gain {C:dark_edition}Holographic{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jc'] = {
            name = 'Coming Home',
            text = {
                'Returns the {C:attention}first{}',
                'scored card to',
                'hand after scoring'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qc'] = {
            name = 'Gladiator',
            text = {
                'Destroy all {C:attention}#1#s{}',
                'played after scoring, and',
                'the {C:B4883C}Gladiator{} gains {X:mult,C:white}X#2#{}',
                'Mult for each of them',
                '{C:inactive}(Currently {C:white,X:mult}X#3#{} {C:inactive}Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kc'] = {
            name = "Reaper's Hand",
            text = {
                'Destroy all played cards in the {C:attention}final{}',
                '{C:attention}hand{} of round after scoring, and the',
                "{C:B4883C}Reaper's Hand{} gains corresponding {C:chips}Chips{},",
                '{C:mult}Mult{}, {C:white,X:mult}XMult{}, or gives {C:money}money{} from their',
                '{C:enhanced}Enhancements{} and {C:dark_edition}Editions{} after scoring',
                '{C:white,X:mult}XMult{} resets when {C:attention}Boss Blind{} is defeated',
                '{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips, {C:mult}+#2#{C:inactive} Mult, {X:mult,C:white}X#3#{C:inactive} Mult){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ac'] = {
            name = 'Another Lives',
            text = {
                'Destroy the leftmost',
                '{C:attention}consumable{} card to',
                'create a {C:spectral}Spectral{} Card',
                'when {C:attention}Blind{} is selected',
                '{C:inactive}(Must have room){}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_0x'] = {
            name = 'Ewan Fourland',
            text = {},
            unlock = {'Stay tuned!'}
        },
        ['j_'.. HIGH_CARD_prefix ..'_1x'] = {
            name = 'Lala Valdenklein',
            text = {},
            unlock = {'Stay tuned!'}
        }
    }
}

local misc = {
    labels = {
        [HIGH_CARD_prefix ..'_counterfeit'] = 'Counterfeit',
        [(HIGH_CARD_prefix ..'_XPC'):lower()] = 'X-Playing Card'
    },
    collabs = {
        Spades = {
            [HIGH_CARD_prefix ..'_Spades'] = 'Obsidian'
        },
        Hearts = {
            [HIGH_CARD_prefix ..'_Hearts'] = 'Ruby'
        },
        Diamonds = {
            [HIGH_CARD_prefix ..'_Diamonds'] = 'Sapphire'
        },
        Clubs = {
            [HIGH_CARD_prefix ..'_Clubs'] = 'Emerald'
        }
    },
    dictionary = {
        ['k_'..(HIGH_CARD_prefix ..'_XPC'):lower()] = 'X-Playing Card',
        k_clear_configures = 'All changes made in this deck will be cleared when returning to the Main Menu',

        k_unenhanced = 'Unenhanced',
        k_no_seal = 'No Seal',
        k_loaded = 'Loaded!',
        k_smashed = 'Smashed!',
        k_exploded = 'Exploded!',
        k_mohism_saved = 'Universal Love, Non-aggression',
        k_petrified = 'Petrified!',
        k_armed = 'Armed!',
        k_slain = 'Slain!',
        k_transform = 'Transform!',
        k_induce = 'Induce!',
        k_dance = 'Dance!',
        k_fortified = 'Fortified!',
        k_faceless = 'Faceless!',
        k_vitrified = 'Vitrified!',
        k_withered = 'Withered!',
        k_evolved = 'Evolved!',
        k_swapped = 'Swapped!',
        k_absorbed = 'Absorbed!',
        k_busted = 'Busted!',
        k_balor = 'Balor',
        k_not_ready = 'The deck is not ready yet!',
        k_ready_sl = 'Cards will be drawn from left to right',
        k_ready_pl = 'Cards will be drawn from left to right, top row first',
        k_drawn = 'All cards have been drawn.',
        k_crumbled = 'Crumbled!',
        k_submerged = 'Submerged!',
        k_burnt = 'Burnt!',
        k_sunk = 'Sunk!',
        k_shone = 'Shone!',
        k_charged = 'Charged!',
        k_coming_home = 'Coming Home!',
        k_reaped = 'Reaped!',
        k_revived = 'Revived!',
        k_activated = 'Activated!',
        k_deactivated = 'Deactivated!'
    },
    challenge_names = {
        ['c_'.. HIGH_CARD_prefix ..'_RF'] = 'X-Royal Flush',
        ['c_'.. HIGH_CARD_prefix ..'_SF'] = 'X-Straight Flush',
        ['c_'.. HIGH_CARD_prefix ..'_4K'] = 'X-Four of a Kind',
        ['c_'.. HIGH_CARD_prefix ..'_FH'] = 'X-Full House',
        ['c_'.. HIGH_CARD_prefix ..'_FL'] = 'X-Flush',
        ['c_'.. HIGH_CARD_prefix ..'_ST'] = 'X-Straight',
        ['c_'.. HIGH_CARD_prefix ..'_3K'] = 'X-Three of a Kind',
        ['c_'.. HIGH_CARD_prefix ..'_2P'] = 'X-Two Pair',
        ['c_'.. HIGH_CARD_prefix ..'_1P'] = 'X-One Pair',
        ['c_'.. HIGH_CARD_prefix ..'_HC'] = 'X-High Card',

        ['c_'.. HIGH_CARD_prefix ..'_Finn'] = "Finn's Revolver",
        ['c_'.. HIGH_CARD_prefix ..'_Vijay'] = "Vijay's Vine",
        ['c_'.. HIGH_CARD_prefix ..'_Chris'] = "Chris's Healing",
        ['c_'.. HIGH_CARD_prefix ..'_Leo'] = "Leo's Wealth",
        ['c_'.. HIGH_CARD_prefix ..'_Wendy'] = "Wendy's Sword",
        ['c_'.. HIGH_CARD_prefix ..'_Chelsea'] = "Chelsea's Passion",
        ['c_'.. HIGH_CARD_prefix ..'_Chloe'] = "Chloe's Fearness",
        ['c_'.. HIGH_CARD_prefix ..'_Owen'] = "Owen's Prison",
        ['c_'.. HIGH_CARD_prefix ..'_Burst'] = "Burst's Sacrifice",
        ['c_'.. HIGH_CARD_prefix ..'_Brothers'] = "The OLDMAN Brothers",
    },
    v_text = {
        ['ch_c_'..'Vijay'] = {'All {C:attention}Boss Blinds{} are {C:attention}The Plant{}'},
        ['ch_c_'..'Chelsea'] = {'All {C:attention}Boss Blinds{} are {C:attention}The Manacle{}'},
        ['ch_c_'..'Chloe'] = {'All {C:attention}Boss Blinds{} are {C:attention}The Psychic{}'},
        ['ch_c_'..'Owen'] = {'All {C:attention}Boss Blinds{} are {C:attention}The Wall{}'},
        ['ch_c_'..'Brothers'] = {'All {C:attention}Boss Blinds{} are {C:attention}The House{}'}
    }
}

return {
    descriptions = descriptions,
    misc = misc
}