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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
VAR KeyCharDefaultComboBoxModelFactory__sinit = 0
=== function KeyCharDefaultComboBoxModelFactory__clinit() ===
{ (KeyCharDefaultComboBoxModelFactory__sinit != 0):
    ~ return 0
}
~ KeyCharDefaultComboBoxModelFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function KeyCharDefaultComboBoxModelFactory__initFields(t_this) ===
~ return 0
=== function KeyCharDefaultComboBoxModelFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeyCharDefaultComboBoxModelFactory__initFields(t_this)
~ return 0
=== function KeyCharDefaultComboBoxModelFactory__new_0() ===
~ temp t_this = 0
~ KeyCharDefaultComboBoxModelFactory__clinit()
~ t_this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
~ KeyCharDefaultComboBoxModelFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyCharDefaultComboBoxModelFactory__s_getInstance_0() ===
~ temp t_l_defaultComboBoxModel = 0
~ temp t_l_keyArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66921 = false
~ KeyCharDefaultComboBoxModelFactory__clinit()
~ t_l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = KeySingletonFactory__s_getArray_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66921 = true
~ jh_KeyCharDefaultComboBoxModelFactory__s_getInstance_0_1(t_jfirst_N66921, t_l_index, t_l_keyArray, t_l_defaultComboBoxModel)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_defaultComboBoxModel
~ return 0
=== function jh_KeyCharDefaultComboBoxModelFactory__s_getInstance_0_1(ref t_jfirst_N66921, ref t_l_index, ref t_l_keyArray, ref t_l_defaultComboBoxModel) ===
~ temp t_l_nextKey = 0
~ temp t_l_keyStroke = 0
~ temp t_l_keyChar = 0
{ (not t_jfirst_N66921):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66921 = false
{ (not (t_l_index < jr_alen(t_l_keyArray))):
    ~ return 0
}
~ t_l_nextKey = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(t_l_nextKey), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyChar = KeyStrokeMap__s_getChar_1__hO(t_l_keyStroke)
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(t_l_defaultComboBoxModel, jr_strOfChar(t_l_keyChar))
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyCharDefaultComboBoxModelFactory__s_getInstance_0_1(t_jfirst_N66921, t_l_index, t_l_keyArray, t_l_defaultComboBoxModel)

