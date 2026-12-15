local descriptions = {
    Other = {
        hidden_base = {
            name = '隱匿牌面',
            text = {'{V:1}#2#{} #1#'}
        },

        XPC = {
            name = 'X-撲克牌',
            text = {
                '出售此牌以將其{C:green}停用{}',
                '隨後向牌組中{C:attention}洗入{}一張',
                '同{C:dark_edition}版本{}、帶有原{C:enhanced}加強{}',
                '及{C:attention}封蠟章{}的相應撲克牌'
            }
        },

        original = {
            name = '原始設定',
            text = {'{V:1}#1#{}、{V:2}#2#{}'}
        },

        [HIGH_CARD_prefix ..'_counterfeit'] = {
            name = '贋品',
            text = {
                '得分後或回合結束時',
                '失去{C:money}$1{}並{C:red}自毀{}'
            }
        }
    },

    Back = {
        ['b_'.. HIGH_CARD_prefix ..'_'.. XPC_deck_key] = {
            name = 'X-撲克牌組',
            text = {
                '使用{C:attention}單張牌{}',
                '戰勝任一{C:attention}盲注{}',
                '來{C:green}激發{}該牌的潛能'
            }
        }
    },

    Joker = {
        ['j_'.. HIGH_CARD_prefix ..'_2s'] = {
            name = '新·新南部',
            text = {
                '抽取{C:attention}第一手牌{}後',
                '將{C:attention}出牌{}設為{C:blue}#1#{}次',
                '每張{C:attention}牌堆{}中剩餘的',
                '牌給予{C:white,X:mult}X#2#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3s'] = {
            name = '無限棒',
            text = {
                '每張得分的{C:attention}#1#{}',
                '給予{C:white,X:mult}X#2#{}倍數'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4s'] = {
            name = '清冷長槍',
            text = {
                '若打出的牌包含',
                '{C:attention}#2#{}，則{C:B4883C}清冷長槍{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5s'] = {
            name = '貫頂鉅錘',
            text = {
                '摧毀所有得分的{C:attention}#1#{}',
                '每張使{C:B4883C}貫頂鉅錘{}',
                '獲得{C:white,X:mult}X#2#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6s'] = {
            name = '雜耍火銃',
            text = {
                '每摧毀一張{C:attention}#2#{}',
                '{C:B4883C}雜耍火銃{}獲得',
                '{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7s'] = {
            name = '阻擊者',
            text = {
                '將每回合{C:attention}最後一次{}',
                '出牌的{C:attention}牌型{}等級',
                '提升{C:attention}#1#{}級，且有',
                '{C:green}#2#/#3#{}機率為提升{C:attention}#4#{}級'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8s'] = {
            name = '爆轟',
            text = {
                '每張得分的{C:attention}#1#{}',
                '給予{C:white,X:mult}X#2#{}倍數',
                '隨後將其摧毀'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9s'] = {
            name = '墨家',
            text = {
                '若最終分數達到所需',
                '的{C:attention}#1#%{}則免於{C:red}失敗{}',
                '每個{C:attention}Boss盲注{}的限制',
                '條件都有{C:green}#2#/#3#{}機率消失'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ts'] = {
            name = '誠意之弓',
            text = {
                '若打出的牌包含',
                '{C:attention}#2#{}，則{C:B4883C}誠意之弓{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Js'] = {
            name = '方舟之械',
            text = {
                '所有得分的',
                '{C:attention}#1#{}和{C:attention}#2#{}',
                '給予{C:white,X:mult}X#3#{}倍數'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qs'] = {
            name = '梅杜莎之鞭',
            text = {
                '重新觸發每回合{C:attention}第一次{}',
                '出牌中所有得分的牌',
                '隨後將其變為{C:attention}#1#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ks'] = {
            name = '聖徒騎士',
            text = {
                '所有打出的{C:attention}#1#{}在',
                '得分時變為{C:attention}#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_As'] = {
            name = '愛與和平',
            text = {
                '{C:attention}完整牌組{}中的每張{C:attention}#1#{}',
                '給予{C:white,X:mult}X#2#{}倍數',
                '每回合{C:attention}第一次{}出牌前',
                '強制選定{C:attention}1{}張牌',
                '若該牌得分則將其摧毀',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2h'] = {
            name = '果凍爬蟲',
            text = {
                '每持有{C:money}$#1#{}',
                '手牌數量{C:attention}+1{}',
                '至多{C:attention}+#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3h'] = {
            name = '堅如磐石',
            text = {
                '打出但{C:attention}不得分{}的牌',
                '在出牌得分後',
                '變為{C:attention}#1#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4h'] = {
            name = '超級特工',
            text = {
                '若回合的{C:attention}第一次{}',
                '出牌只有{C:attention}1{}張牌',
                '則向手牌中加入',
                '其{C:attention}#1#{}個{C:808080}贋品{C:attention}複製{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5h'] = {
            name = '高熱量',
            text = {
                '剩餘的每次{C:blue}出牌{}和',
                '{C:red}棄牌{}給予{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（下次出牌時{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6h'] = {
            name = '動物園',
            text = {
                '每回合{C:attention}第一次{}出牌中',
                '每張{C:attention}無加強{}的牌在',
                '得分時獲得一種{C:enhanced}加強{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7h'] = {
            name = '變色龍',
            text = {
                '每張打出的{C:attention}#2#{}',
                '得分時，{C:B4883C}變色龍{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8h'] = {
            name = '費洛蒙',
            text = {
                '每回合{C:attention}第一次{}和{C:attention}最後一次{}',
                '出牌時，所有得分牌的',
                '花色轉變為當次出牌中',
                '{C:attention}第一張{}得分牌的花色'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9h'] = {
            name = '卓越天才',
            text = {
                '打出{C:attention}5{}張牌的',
                '{C:attention}#1#{}視為{C:attention}#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Th'] = {
            name = '敏銳五感',
            text = {
                '若打出的牌包含',
                '{C:attention}#2#{}，則{C:B4883C}敏銳五感{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jh'] = {
            name = '蒼穹舞者',
            text = {
                '使用{C:planet}行星牌{}之後',
                '額外提升{C:attention}#1#{}級',
                '相應{C:attention}牌型{}的等級'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qh'] = {
            name = '音速行者',
            text = {
                '若只出{C:attention}1{}手牌即戰勝',
                '{C:attention}盲注{}，則{C:B4883C}音速行者{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kh'] = {
            name = '完美雄性',
            text = {
                '所有得分的{C:attention}#1#{}和{C:attention}#2#{}',
                '獲得{C:attention}#3#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ah'] = {
            name = '千人千面',
            text = {
                '打出的牌得分後',
                '變為{V:1}#2#{}{C:attention}#1#{}',
                '{s:0.8}每個回合牌都會變'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2d'] = {
            name = '心有靈犀',
            text = {
                '打出得分的牌中',
                '每種類型的{C:attention}封蠟章{}',
                '使{C:B4883C}心有靈犀{}',
                '獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3d'] = {
            name = '滾滾彈珠',
            text = {
                '每張打出的牌',
                '都有{C:green}#1#/#2#{}機率在',
                '得分時變為{C:attention}#3#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4d'] = {
            name = '時間默劇',
            text = {
                '每回合{C:attention}第一次{}出牌',
                '中所有得分的牌',
                '額外觸發{C:attention}#1#{}次',
                '隨後將其摧毀'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5d'] = {
            name = '最強人類',
            text = {
                '所有打出的{C:attention}#1#{}',
                '和{C:attention}#2#{}在得分後',
                '提高{C:attention}#3#{}級點數'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6d'] = {
            name = '13級階梯',
            text = {
                '每打出{C:attention}13{}{C:inactive}(#2#){}張牌',
                '{C:B4883C}13級階梯{}獲得{C:white,X:mult}X#1#{}倍數',
                '摧毀每第{C:attention}13{}張打出的牌',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7d'] = {
            name = '財運亨通',
            text = {
                '每花費或失去{C:money}$1{}',
                '{C:B4883C}財運亨通{}獲得',
                '{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8d'] = {
            name = '艷紅迷宮',
            text = {
                '出牌得分前',
                '互換{C:chips}籌碼{}和{C:mult}倍數{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9d'] = {
            name = '無慈悲',
            text = {
                '摧毀每回合{C:attention}第一張{}得分的牌',
                '若其不為{C:attention}#2#{}則{C:B4883C}無慈悲{}',
                '獲得等于其點數{C:attention}四分之一{}的',
                '{C:white,X:mult}X倍數{}，否則獲得{C:white,X:mult}X#3#{}倍數',
                '回合結束後重置',
                '{C:inactive}（目前為{C:white,X:mult}X#1#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Td'] = {
            name = '倒楣鬼',
            text = {
                '所有得分的{C:attention}#1#{}',
                '其兩種效果必然觸發',
                '隨後將其摧毀'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jd'] = {
            name = '五感之外',
            text = {
                '打出{C:attention}5{}張牌的',
                '{C:attention}#1#{}視為{C:attention}#2#{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qd'] = {
            name = '邪眼魔王',
            text = {'{C:dark_edition}預見{}牌堆的','抽牌順序'}
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kd'] = {
            name = '周而復始',
            text = {
                '每回合{C:attention}最後一次{}',
                '出牌得分後',
                '平衡{C:chips}籌碼{}和{C:mult}倍數{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ad'] = {
            name = '動態念力',
            text = {
                '回合內賣出的{C:B4883C}X-撲克牌{}',
                '進入{C:attention}手牌{}而非洗入牌堆',
                '每賣出一張{C:B4883C}X-撲克牌{}',
                '{C:B4883C}動態念力{}獲得{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_2c'] = {
            name = '剛韌金屬',
            text = {
                '{C:attention}#1#{}和{C:attention}#2#{}',
                '在手中同時具有',
                '這兩種{C:enhanced}加強{}的效果'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_3c'] = {
            name = '青翠藤蔓',
            text = {
                '每張{C:attention}計分牌{}',
                '永久獲得',
                '{C:white,X:mult}X#1#{}倍數'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_4c'] = {
            name = '振翼疾風',
            text = {
                '回合結束時',
                '{C:attention}牌堆{}每剩餘{C:attention}#3#{}張牌',
                '{C:B4883C}振翼疾風{}獲得',
                '{C:white,X:mult}X#1#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#2#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_5c'] = {
            name = '飛揚塵土',
            text = {
                '每張得分的{C:attention}#1#{}',
                '給予{C:white,X:mult}X#2#{}倍數',
                '隨後將其摧毀'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_6c'] = {
            name = '淡藍波濤',
            text = {
                '每張{C:attention}無版本{}的牌',
                '都有{C:green}#1#/#2#{}機率在',
                '得分時獲得{C:dark_edition}銀箔{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_7c'] = {
            name = '致命辣度',
            text = {
                '每張得分的{C:attention}#1#{}',
                '給予{C:white,X:mult}X#2#{}倍數',
                '隨後將其摧毀'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_8c'] = {
            name = '沈淪暗影',
            text = {
                '每張{C:attention}無版本{}的牌',
                '都有{C:green}#1#/#2#{}機率在',
                '得分時獲得{C:dark_edition}負片{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_9c'] = {
            name = '初升光明',
            text = {
                '每張{C:attention}無版本{}的牌',
                '都有{C:green}#1#/#2#{}機率在',
                '得分時獲得{C:dark_edition}彩色{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Tc'] = {
            name = '百萬伏特',
            text = {
                '每張{C:attention}無版本{}的牌',
                '都有{C:green}#1#/#2#{}機率在',
                '得分時獲得{C:dark_edition}全像{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Jc'] = {
            name = '歸來',
            text = {
                '得分後將{C:attention}第一張{}',
                '得分牌返回手牌'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Qc'] = {
            name = '角鬥士',
            text = {
                '摧毀得分的{C:attention}#1#{}',
                '每張使{C:B4883C}角鬥士{}',
                '獲得{C:white,X:mult}X#2#{}倍數',
                '{C:inactive}（目前為{C:white,X:mult}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Kc'] = {
            name = '死神之手',
            text = {
                '摧毀每回合{C:attention}最後一次{}出牌中得分的牌',
                '同時{C:B4883C}死神之手{}獲得這些牌具有的',
                '{C:enhanced}加強{}與{C:dark_edition}版本{}所給予的相應{C:chips}籌碼{}、',
                '{C:mult}倍數{}、{C:white,X:mult}X倍數{}，或給予相應{C:money}金錢{}',
                '戰勝{C:attention}Boss盲注{}後重置{C:white,X:mult}X倍數{}',
                '{C:inactive}（目前為{C:chips}+#1#{C:inactive}籌碼，{C:mult}+#2#{C:inactive}倍數，{X:mult,C:white}X#3#{C:inactive}倍數）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_Ac'] = {
            name = '行屍走肉',
            text = {
                '在選擇{C:attention}盲注{}時摧毀',
                '{C:attention}最左側{}的消耗牌來',
                '產生一張{C:spectral}幻靈牌{}',
                '{C:inactive}（必須有空間）{}'
            }
        },
        ['j_'.. HIGH_CARD_prefix ..'_0x'] = {
            name = '尤恩·四地',
            text = {},
            unlock = {'敬請期待！'}
        },
        ['j_'.. HIGH_CARD_prefix ..'_1x'] = {
            name = '拉拉·瓦爾登克萊恩',
            text = {},
            unlock = {'敬請期待！'}
        }
    }
}

local misc = {
    labels = {
        [HIGH_CARD_prefix ..'_counterfeit'] = '贋品',
        [(HIGH_CARD_prefix ..'_XPC'):lower()] = 'X-撲克牌'
    },
    collabs = {
        Spades = {
            [HIGH_CARD_prefix ..'_Spades'] = '黑曜石'
        },
        Hearts = {
            [HIGH_CARD_prefix ..'_Hearts'] = '紅寶石'
        },
        Diamonds = {
            [HIGH_CARD_prefix ..'_Diamonds'] = '藍寳石'
        },
        Clubs = {
            [HIGH_CARD_prefix ..'_Clubs'] = '綠寶石'
        }
    },
    dictionary = {
        ['k_'..(HIGH_CARD_prefix ..'_XPC'):lower()] = 'X-撲克牌',
        k_clear_configures = '目前牌組會使這裡的所有變更都在返回主選單時清空',

        k_unenhanced = '無加強',
        k_no_seal = '無封蠟章',
        k_loaded = '裝彈！',
        k_smashed = '擊碎！',
        k_exploded = '爆炸！',
        k_mohism_saved = '兼愛，非攻',
        k_petrified = '石化！',
        k_armed = '著甲！',
        k_slain = '斬殺！',
        k_transform = '變形！',
        k_induce = '誘導！',
        k_dance = '起舞！',
        k_fortified = '強化！',
        k_faceless = '變臉！',
        k_vitrified = '玻化！',
        k_withered = '凋謝！',
        k_evolved = '進化！',
        k_swapped = '交換！',
        k_absorbed = '吸收！',
        k_busted = '爆牌！',
        k_balor = '邪眼魔王',
        k_not_ready = '牌堆尚未就緒',
        k_ready_sl = '由左至右抽牌',
        k_ready_pl = '由左至右抽牌，先抽第一行',
        k_drawn = '牌已抽完',
        k_crumbled = '粉碎！',
        k_submerged = '淹沒！',
        k_burnt = '燃燒！',
        k_sunk = '沈沒！',
        k_shone = '閃耀！',
        k_charged = '儲能！',
        k_coming_home = '歸來！',
        k_reaped = '收割！',
        k_revived = '復甦！',
        k_activated = '啟用！',
        k_deactivated = '停用！'
    },
    challenge_names = {
        ['c_'.. HIGH_CARD_prefix ..'_RF'] = 'X-同花大順',
        ['c_'.. HIGH_CARD_prefix ..'_SF'] = 'X-同花順',
        ['c_'.. HIGH_CARD_prefix ..'_4K'] = 'X-金剛',
        ['c_'.. HIGH_CARD_prefix ..'_FH'] = 'X-滿堂紅',
        ['c_'.. HIGH_CARD_prefix ..'_FL'] = 'X-同花',
        ['c_'.. HIGH_CARD_prefix ..'_ST'] = 'X-順子',
        ['c_'.. HIGH_CARD_prefix ..'_3K'] = 'X-三條',
        ['c_'.. HIGH_CARD_prefix ..'_2P'] = 'X-兩對',
        ['c_'.. HIGH_CARD_prefix ..'_1P'] = 'X-一對',
        ['c_'.. HIGH_CARD_prefix ..'_HC'] = 'X-高牌',

        ['c_'.. HIGH_CARD_prefix ..'_Finn'] = "芬恩的轉輪手槍",
        ['c_'.. HIGH_CARD_prefix ..'_Vijay'] = "維傑的藤蔓",
        ['c_'.. HIGH_CARD_prefix ..'_Chris'] = "克里斯的治療術",
        ['c_'.. HIGH_CARD_prefix ..'_Leo'] = "里奧的財富",
        ['c_'.. HIGH_CARD_prefix ..'_Wendy'] = "温迪的武士刀",
        ['c_'.. HIGH_CARD_prefix ..'_Chelsea'] = "切爾西的熱情",
        ['c_'.. HIGH_CARD_prefix ..'_Chloe'] = "克洛怡的恐懼",
        ['c_'.. HIGH_CARD_prefix ..'_Owen'] = "歐文的監牢",
        ['c_'.. HIGH_CARD_prefix ..'_Burst'] = "布爾絲特的犧牲",
        ['c_'.. HIGH_CARD_prefix ..'_Brothers'] = "歐德曼兄弟",
    },
    v_text = {
        ['ch_c_'..'Vijay'] = {'所有{C:attention}Boss盲注{}都是{C:attention}植物{}'},
        ['ch_c_'..'Chelsea'] = {'所有{C:attention}Boss盲注{}都是{C:attention}手銬{}'},
        ['ch_c_'..'Chloe'] = {'所有{C:attention}Boss盲注{}都是{C:attention}靈媒{}'},
        ['ch_c_'..'Owen'] = {'所有{C:attention}Boss盲注{}都是{C:attention}高牆{}'},
        ['ch_c_'..'Brothers'] = {'所有{C:attention}Boss盲注{}都是{C:attention}房子{}'}
    }
}

return {
    descriptions = descriptions,
    misc = misc
}