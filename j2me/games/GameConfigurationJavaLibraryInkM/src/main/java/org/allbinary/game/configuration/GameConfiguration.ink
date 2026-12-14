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
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
VAR GameConfiguration__sinit = 0
VAR GameConfiguration__sv_MIN_VALUE = 0
=== function GameConfiguration__sget_MIN_VALUE() ===
~ GameConfiguration__clinit()
~ return GameConfiguration__sv_MIN_VALUE
=== function GameConfiguration__sset_MIN_VALUE(t_v) ===
~ GameConfiguration__clinit()
~ GameConfiguration__sv_MIN_VALUE = t_v
~ return t_v
=== function GameConfiguration__clinit() ===
{ (GameConfiguration__sinit != 0):
    ~ return 0
}
~ GameConfiguration__sinit = 1
~ Object__clinit()
~ GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
~ return 0
=== function GameConfiguration__initFields(t_this) ===
~ GameConfiguration__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_defaultValue(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_value(t_this, GameConfiguration__sget_MIN_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_minValue(t_this, GameConfiguration__uget_defaultValue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_maxValue(t_this, GameConfiguration__uget_defaultValue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_modifiable(t_this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfiguration__init_4(t_this, t_p_name, t_p_defaultValue, t_p_minValue, t_p_maxValue) ===
~ temp t_l_name = 0
~ temp t_l_defaultValue = 0
~ temp t_l_minValue = 0
~ temp t_l_maxValue = 0
~ t_l_name = t_p_name
~ t_l_defaultValue = t_p_defaultValue
~ t_l_minValue = t_p_minValue
~ t_l_maxValue = t_p_maxValue
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefaultValue_1__hO__xInteger(t_this, t_l_defaultValue)
{ (jexc != 0):
    ~ return 0
}
~ GameConfiguration__uset_value(t_this, jm_getDefaultValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinValue_1__hO__xInteger(t_this, t_l_minValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxValue_1__hO__xInteger(t_this, t_l_maxValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfiguration__new_4(t_p_name, t_p_defaultValue, t_p_minValue, t_p_maxValue) ===
~ temp t_this = 0
~ GameConfiguration__clinit()
~ t_this = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
~ GameConfiguration__init_4(t_this, t_p_name, t_p_defaultValue, t_p_minValue, t_p_maxValue)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameConfiguration__m_setValue_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_oldValue = 0
~ t_l_value = t_p_value
{ (GameConfiguration__uget_value(t_this) != t_l_value):
    ~ t_l_oldValue = GameConfiguration__uget_value(t_this)
    ~ GameConfiguration__uset_value(t_this, t_l_value)
    ~ jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(t_this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(t_this)), jr_str(jls_6a4516d45afe5775())), jm_intValue_0(t_l_oldValue)), jr_str(jls_66b783325b8fd03f())), jm_intValue_0(GameConfiguration__uget_value(t_this))))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameConfiguration__m_getValue_0(t_this) ===
~ return GameConfiguration__uget_value(t_this)
~ return 0
=== function GameConfiguration__m_setMaxValue_1__pO(t_this, t_p_maxValue) ===
~ temp t_l_maxValue = 0
~ t_l_maxValue = t_p_maxValue
~ GameConfiguration__uset_maxValue(t_this, t_l_maxValue)
~ return 0
=== function GameConfiguration__m_getMaxValue_0(t_this) ===
~ return GameConfiguration__uget_maxValue(t_this)
~ return 0
=== function GameConfiguration__m_setMinValue_1__pO(t_this, t_p_minValue) ===
~ temp t_l_minValue = 0
~ t_l_minValue = t_p_minValue
~ GameConfiguration__uset_minValue(t_this, t_l_minValue)
~ return 0
=== function GameConfiguration__m_getMinValue_0(t_this) ===
~ return GameConfiguration__uget_minValue(t_this)
~ return 0
=== function GameConfiguration__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GameConfiguration__uset_name(t_this, t_l_name)
~ return 0
=== function GameConfiguration__m_getName_0(t_this) ===
~ return GameConfiguration__uget_name(t_this)
~ return 0
=== function GameConfiguration__m_setDefaultValue_1__pO(t_this, t_p_defaultValue) ===
~ temp t_l_defaultValue = 0
~ t_l_defaultValue = t_p_defaultValue
~ GameConfiguration__uset_defaultValue(t_this, t_l_defaultValue)
~ return 0
=== function GameConfiguration__m_getDefaultValue_0(t_this) ===
~ return GameConfiguration__uget_defaultValue(t_this)
~ return 0
=== function GameConfiguration__m_setDefault_0(t_this) ===
~ jm_setValue_1__hO(t_this, jm_getDefaultValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfiguration__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b54709a983eb1e67()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameConfiguration__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_39d6a4cef1e3f95a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getMinValue_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a804e64e0a698ec()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getValue_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7e7e58f53ad843e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7aac86d2e1ca5d4d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function GameConfiguration__m_setModifiable_1__pO(t_this, t_p_modifiable) ===
~ temp t_l_modifiable = 0
~ t_l_modifiable = t_p_modifiable
~ GameConfiguration__uset_modifiable(t_this, t_l_modifiable)
~ return 0
=== function GameConfiguration__m_isModifiable_0(t_this) ===
~ return GameConfiguration__uget_modifiable(t_this)
~ return 0
// jstr jls_6a4516d45afe5775 32,118,97,108,117,101,58,32,102,114,111,109,58,32
// jstr jls_66b783325b8fd03f 32,116,111,32
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_39d6a4cef1e3f95a 32,77,105,110,58,32
// jstr jls_8a804e64e0a698ec 32,77,97,120,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_7e7e58f53ad843e8 32,68,101,102,97,117,108,116,58,32
// jstr jls_7aac86d2e1ca5d4d 32,77,111,100,105,102,105,97,98,108,101,58,32

