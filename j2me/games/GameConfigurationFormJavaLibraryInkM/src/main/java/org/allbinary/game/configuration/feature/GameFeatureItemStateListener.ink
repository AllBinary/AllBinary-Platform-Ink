//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
VAR GameFeatureItemStateListener__sinit = 0
VAR GameFeatureItemStateListener__sv_toggleList = 0
=== function GameFeatureItemStateListener__sget_toggleList() ===
~ GameFeatureItemStateListener__clinit()
~ return GameFeatureItemStateListener__sv_toggleList
=== function GameFeatureItemStateListener__sset_toggleList(t_v) ===
~ GameFeatureItemStateListener__clinit()
~ GameFeatureItemStateListener__sv_toggleList = t_v
~ return t_v
=== function GameFeatureItemStateListener__clinit() ===
{ (GameFeatureItemStateListener__sinit != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__sinit = 1
~ Object__clinit()
~ GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
~ return 0
=== function GameFeatureItemStateListener__initFields(t_this) ===
~ GameFeatureItemStateListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureItemStateListener__init_1(t_this, t_p_gameOptionsForm) ===
~ temp t_l_gameOptionsForm = 0
~ temp t_l_gameFeatureFactory = 0
~ t_l_gameOptionsForm = t_p_gameOptionsForm
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__initFields(t_this)
~ GameFeatureItemStateListener__uset_gameOptionsForm(t_this, t_l_gameOptionsForm)
~ t_l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(t_l_gameFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureItemStateListener__new_1(t_p_gameOptionsForm) ===
~ temp t_this = 0
~ GameFeatureItemStateListener__clinit()
~ t_this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
~ GameFeatureItemStateListener__init_1(t_this, t_p_gameOptionsForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureItemStateListener__s_add_1__pO(t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ GameFeatureItemStateListener__clinit()
~ t_l_gameFeature = t_p_gameFeature
{ (jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), t_l_gameFeature) == 0):
    ~ jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), t_l_gameFeature)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameFeatureItemStateListener__m_itemStateChanged_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_item = t_p_item
~ jh_GameFeatureItemStateListener__m_itemStateChanged_1__pO_1(t_l_item, t_this)
{ jh_GameFeatureItemStateListener__m_itemStateChanged_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_ba6c1b32379cea53()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameFeatureItemStateListener__m_itemStateChanged_1__pO_1(ref t_l_item, ref t_this) ===
~ temp t_l_itemLabel = 0
~ temp t_l_gameFeatureUtil = 0
~ t_l_itemLabel = jm_getLabel_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), t_l_itemLabel)), t_this, jr_str(jls_ba6c1b32379cea53()))
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_GameConfigurationGauge):
    ~ jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(t_this), t_l_item)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jisa(jclass(t_l_item), jcid_ChoiceGroup):
        ~ t_l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isExclusive_1__hS(t_l_gameFeatureUtil, t_l_itemLabel) != 0):
            ~ jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(t_l_gameFeatureUtil, t_l_item)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_updateMultiple_1__hO__xChoiceGroup(t_l_gameFeatureUtil, t_l_item)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_GameFeatureItemStateListener__m_itemStateChanged_1__pO_1(t_l_item, t_this)
=== function jh_GameFeatureItemStateListener__m_itemStateChanged_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ba6c1b32379cea53 105,116,101,109,83,116,97,116,101,67,104,97,110,103,101,100

