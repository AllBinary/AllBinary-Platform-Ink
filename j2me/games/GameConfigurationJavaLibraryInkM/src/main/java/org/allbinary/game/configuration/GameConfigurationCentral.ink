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
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
VAR GameConfigurationCentral__sinit = 0
VAR GameConfigurationCentral__sv_SINGLETON = 0
=== function GameConfigurationCentral__sget_SINGLETON() ===
~ GameConfigurationCentral__clinit()
~ return GameConfigurationCentral__sv_SINGLETON
=== function GameConfigurationCentral__sset_SINGLETON(t_v) ===
~ GameConfigurationCentral__clinit()
~ GameConfigurationCentral__sv_SINGLETON = t_v
~ return t_v
=== function GameConfigurationCentral__clinit() ===
{ (GameConfigurationCentral__sinit != 0):
    ~ return 0
}
~ GameConfigurationCentral__sinit = 1
~ Object__clinit()
~ GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameConfigurationCentral__initFields(t_this) ===
~ GameConfigurationCentral__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_gameControlFidelity(t_this, 36)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationCentral__s_getInstance_0() ===
~ GameConfigurationCentral__clinit()
{ (GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameConfigurationCentral__sget_SINGLETON()
~ return 0
=== function GameConfigurationCentral__init_0(t_this) ===
~ temp t_l_smallIntegerSingletonFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__initFields(t_this)
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_SCALE(t_this, GameConfiguration__new_4(jr_str(jls_eae057bd1f81389f()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_ORIENTATION(t_this, GameConfiguration__new_4(jr_str(jls_bab6df7fd32c6e47()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 8)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(t_this, GameConfiguration__new_4(jr_str(jls_84235af2ebd2961e()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_VIBRATION(t_this, GameConfiguration__new_4(jr_str(jls_3da20c3a334f9848()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_CHALLENGE_LEVEL(t_this, GameConfiguration__new_4(jr_str(jls_cd678dbe32d091ff()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_COLLIDE_DAMAGE(t_this, GameConfiguration__new_4(jr_str(jls_3a1b14eb2acb7efb()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(t_this, GameConfiguration__new_4(jr_str(jls_54d8dcb4d9578448()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(t_this, GameConfiguration__new_4(jr_str(jls_8343eb163c9efcdb()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(t_this, GameConfiguration__new_4(jr_str(jls_4a7ebc30b097b3e6()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_CONTROL_LEVEL(t_this, GameConfiguration__new_4(jr_str(jls_48def53f5ed75709()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(t_this, GameConfiguration__new_4(jr_str(jls_1a20f7b523e13ba5()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_SPEED(t_this, GameConfiguration__new_4(jr_str(jls_3a0bf2756348a9a1()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_SOUND_VOLUME(t_this, GameConfiguration__new_4(jr_str(jls_ae8237466eddb50a()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_MAX_GAME_OBJECTS(t_this, GameConfiguration__new_4(jr_str(jls_719ace7ea1ce2c70()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 50)))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationCentral__uset_MAX_LAYERS(t_this, GameConfiguration__new_4(jr_str(jls_346710331b79d4d1()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 50)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationCentral__new_0() ===
~ temp t_this = 0
~ GameConfigurationCentral__clinit()
~ t_this = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
~ GameConfigurationCentral__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameConfigurationCentral__m_load_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_GameConfigurationCentral__m_load_1__pO_1(t_l_abeClientInformation, t_this, t_l_commonStrings)
{ jh_GameConfigurationCentral__m_load_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_LOAD(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameConfigurationCentral__m_load_1__pO_1(ref t_l_abeClientInformation, ref t_this, ref t_l_commonStrings) ===
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_keyValuePersistance = 0
~ temp t_l_list = 0
~ temp t_l_hashtable = 0
~ temp t_l_anyType = 0
~ temp t_l_value = 0
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_keyValuePersistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_loadAll_1__hO__xAbeClientInformationInterface(t_l_keyValuePersistance, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getIds_0(t_l_keyValuePersistance)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 0):
    ~ t_l_hashtable = jm_get_1__hI(t_l_keyValuePersistance, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_anyType = jm_getName_0(GameConfigurationCentral__uget_SCALE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_value = jm_get_1__hO__xAny(t_l_hashtable, t_l_anyType)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(t_this), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(t_l_value))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(t_this), jr_str(jls_f594f812c8196d7a()), t_this, jgetf_LOAD(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameConfigurationCentral__m_load_1__pO_1(t_l_abeClientInformation, t_this, t_l_commonStrings)
=== function jh_GameConfigurationCentral__m_load_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameConfigurationCentral__m_setGameControlFidelity_1__pI(t_this, t_p_gameControlFidelity) ===
~ temp t_l_gameControlFidelity = 0
~ t_l_gameControlFidelity = t_p_gameControlFidelity
~ GameConfigurationCentral__uset_gameControlFidelity(t_this, t_l_gameControlFidelity)
~ return 0
=== function GameConfigurationCentral__m_getGameControlFidelity_0(t_this) ===
~ return GameConfigurationCentral__uget_gameControlFidelity(t_this)
~ return 0
=== function GameConfigurationCentral__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_eae057bd1f81389f 83,99,97,108,101
// jstr jls_bab6df7fd32c6e47 79,114,105,101,110,116,97,116,105,111,110
// jstr jls_84235af2ebd2961e 83,101,110,115,111,114,32,85,112,100,97,116,101,32,82,97,116,101
// jstr jls_3da20c3a334f9848 86,105,98,114,97,116,105,111,110
// jstr jls_cd678dbe32d091ff 71,108,111,98,97,108,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
// jstr jls_3a1b14eb2acb7efb 67,111,108,108,105,100,101,32,68,97,109,97,103,101,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
// jstr jls_54d8dcb4d9578448 69,110,101,109,121,32,68,117,114,97,98,105,108,105,116,121,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
// jstr jls_8343eb163c9efcdb 69,110,101,109,121,32,83,112,101,101,100,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
// jstr jls_4a7ebc30b097b3e6 69,110,101,109,121,32,65,116,116,97,99,107,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
// jstr jls_48def53f5ed75709 67,111,110,116,114,111,108,32,70,105,100,101,108,105,116,121
// jstr jls_1a20f7b523e13ba5 73,110,112,117,116,32,87,97,105,116
// jstr jls_3a0bf2756348a9a1 71,97,109,101,32,83,112,101,101,100,32,40,68,101,118,105,99,101,32,83,112,101,99,105,102,105,99,41
// jstr jls_ae8237466eddb50a 83,111,117,110,100,32,86,111,108,117,109,101
// jstr jls_719ace7ea1ce2c70 77,97,120,32,71,97,109,101,32,79,98,106,101,99,116,115
// jstr jls_346710331b79d4d1 77,97,120,32,76,97,121,101,114,115
// jstr jls_f594f812c8196d7a 78,111,32,71,97,109,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,84,111,32,76,111,97,100

