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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
VAR GameConfigurationUtil__sinit = 0
VAR GameConfigurationUtil__sv_instance = 0
=== function GameConfigurationUtil__sget_instance() ===
~ GameConfigurationUtil__clinit()
~ return GameConfigurationUtil__sv_instance
=== function GameConfigurationUtil__sset_instance(t_v) ===
~ GameConfigurationUtil__clinit()
~ GameConfigurationUtil__sv_instance = t_v
~ return t_v
=== function GameConfigurationUtil__clinit() ===
{ (GameConfigurationUtil__sinit != 0):
    ~ return 0
}
~ GameConfigurationUtil__sinit = 1
~ Object__clinit()
~ GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
~ return 0
=== function GameConfigurationUtil__initFields(t_this) ===
~ GameConfigurationUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_GAUGE_UPDATE(t_this, jr_str(jls_c15f2de31f4968c6()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_FROM(t_this, jr_str(jls_0063a63a6467ea2b()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_TO(t_this, jr_str(jls_7bde5e994201e914()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_COMPETITION_VALUE(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameConfigurationUtil__initFields(t_this)
=== function GameConfigurationUtil__new_0() ===
~ temp t_this = 0
~ GameConfigurationUtil__clinit()
~ t_this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
~ GameConfigurationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameConfigurationUtil__s_getInstance_0() ===
~ GameConfigurationUtil__clinit()
~ return GameConfigurationUtil__sget_instance()
~ return 0
=== function GameConfigurationUtil__m_change_2__pOO(t_this, t_p_gameOptionsForm, t_p_gauge) ===
~ temp t_l_gameOptionsForm = 0
~ temp t_l_gauge = 0
~ temp t_l_gameConfigurationSingleton = 0
~ temp t_l_gameConfiguration = 0
~ t_l_gameOptionsForm = t_p_gameOptionsForm
~ t_l_gauge = t_p_gauge
~ jm_update_1__hO__xGameConfigurationGauge(t_this, t_l_gauge)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfiguration = jm_getInstanceByName_1__hS(t_l_gameConfigurationSingleton, jm_getLabel_0(t_l_gauge))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(t_this, t_l_gameOptionsForm, t_l_gameConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationUtil__m_update_1__pO(t_this, t_p_gauge) ===
~ temp t_l_gauge = 0
~ temp t_l_gameConfigurationSingleton = 0
~ temp t_l_gameConfiguration = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_value = 0
~ temp t_l_stringBuffer = 0
~ t_l_gauge = t_p_gauge
~ t_l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfiguration = jm_getInstanceByName_1__hS(t_l_gameConfigurationSingleton, jm_getLabel_0(t_l_gauge))
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getAt_1__hU(t_l_smallIntegerSingletonFactory, (jm_getValue_0(t_l_gauge) + jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_gameConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameConfigurationUtil__uget_FROM(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(t_l_gameConfiguration)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameConfigurationUtil__uget_TO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hO__xInteger(t_l_gameConfiguration, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationUtil__m_setDefault_1__pO(t_this, t_p_gauge) ===
~ temp t_l_gauge = 0
~ temp t_l_gameConfigurationSingleton = 0
~ temp t_l_gameConfiguration = 0
~ temp t_l_stringBuffer = 0
~ t_l_gauge = t_p_gauge
~ t_l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfiguration = jm_getInstanceByName_1__hS(t_l_gameConfigurationSingleton, jm_getLabel_0(t_l_gauge))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a68445a940a00d24()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_gameConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameConfigurationUtil__uget_TO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(t_l_gameConfiguration)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_e4306c552195df3e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hI(t_l_gauge, (jm_intValue_0(jm_getDefaultValue_0(t_l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hU(t_l_gameConfiguration, jm_getDefaultValue_0(t_l_gameConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationUtil__m_updateChallange_2__pOO(t_this, t_p_gameOptionsForm, t_p_gameConfiguration) ===
~ temp t_l_gameOptionsForm = 0
~ temp t_l_gameConfiguration = 0
~ temp t_l_gameConfigurationSingleton = 0
~ temp t_l_gameConfigurationCentral = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81035 = false
~ t_l_gameOptionsForm = t_p_gameOptionsForm
~ t_l_gameConfiguration = t_p_gameConfiguration
~ t_l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameConfiguration == jgetf_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)):
    ~ jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(t_this), jgetf_START(GameConfigurationUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_63ac5a20f26638f9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(t_l_gameConfigurationCentral), jm_getValue_0(t_l_gameConfiguration))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(t_l_gameConfigurationCentral), jm_getValue_0(t_l_gameConfiguration))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(t_l_gameConfigurationCentral), jm_getValue_0(t_l_gameConfiguration))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(t_l_gameConfigurationCentral), jm_getValue_0(t_l_gameConfiguration))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_gameOptionsForm)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N81035 = true
    ~ jh_GameConfigurationUtil__m_updateChallange_2__pOO_1(t_jfirst_N81035, t_l_index, t_l_size, t_l_gameOptionsForm, t_l_gameConfigurationSingleton, t_l_gameConfigurationCentral, t_l_gameConfiguration)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GameConfigurationUtil__m_updateChallange_2__pOO_1(ref t_jfirst_N81035, ref t_l_index, ref t_l_size, ref t_l_gameOptionsForm, ref t_l_gameConfigurationSingleton, ref t_l_gameConfigurationCentral, ref t_l_gameConfiguration) ===
~ temp t_l_item = 0
~ temp t_l_gauge = 0
~ temp t_l_name = 0
~ temp t_l_nextGameConfiguration = 0
{ (not t_jfirst_N81035):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81035 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_l_gameOptionsForm, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_GameConfigurationGauge):
    ~ t_l_gauge = t_l_item
    ~ t_l_name = jm_getLabel_0(t_l_item)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextGameConfiguration = jm_getInstanceByName_1__hS(t_l_gameConfigurationSingleton, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(t_l_gameConfigurationCentral)):
        ~ jm_setValue_1__hI(t_l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(t_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)):
            ~ jm_setValue_1__hI(t_l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(t_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)):
                ~ jm_setValue_1__hI(t_l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(t_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)):
                    ~ jm_setValue_1__hI(t_l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(t_l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(t_l_gameConfiguration))))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return jh_GameConfigurationUtil__m_updateChallange_2__pOO_1(t_jfirst_N81035, t_l_index, t_l_size, t_l_gameOptionsForm, t_l_gameConfigurationSingleton, t_l_gameConfigurationCentral, t_l_gameConfiguration)
=== function GameConfigurationUtil__m_updateCompetitionValue_0(t_this) ===
~ temp t_l_gameConfigurationCentral = 0
~ jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(t_this), jgetf_START(GameConfigurationUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_1e23283fe91d21ca()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_COMPETITION_VALUE(t_this, (((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(t_l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(t_l_gameConfigurationCentral)))))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationUtil__uset_COMPETITION_VALUE(t_this, jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(t_this), 2))
~ return 0
=== function GameConfigurationUtil__m_getCompetitionValue_0(t_this) ===
~ return GameConfigurationUtil__uget_COMPETITION_VALUE(t_this)
~ return 0
// jstr jls_c15f2de31f4968c6 71,97,117,103,101,32,85,112,100,97,116,101,58,32
// jstr jls_0063a63a6467ea2b 32,102,114,111,109,58,32
// jstr jls_7bde5e994201e914 32,116,111,58,32
// jstr jls_a68445a940a00d24 71,97,117,103,101,32,68,101,102,97,117,108,116,58,32
// jstr jls_e4306c552195df3e 115,101,116,68,101,102,97,117,108,116
// jstr jls_63ac5a20f26638f9 117,112,100,97,116,101,67,104,97,108,108,97,110,103,101
// jstr jls_1e23283fe91d21ca 117,112,100,97,116,101,67,111,109,112,101,116,105,116,105,111,110,86,97,108,117,101

