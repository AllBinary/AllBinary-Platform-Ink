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
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
VAR InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0
=== function InputAutomationTypeDefaultComboBoxModelFactory__clinit() ===
{ (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationTypeDefaultComboBoxModelFactory__initFields(t_this) ===
~ return 0
=== function InputAutomationTypeDefaultComboBoxModelFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationTypeDefaultComboBoxModelFactory__initFields(t_this)
~ return 0
=== function InputAutomationTypeDefaultComboBoxModelFactory__new_0() ===
~ temp t_this = 0
~ InputAutomationTypeDefaultComboBoxModelFactory__clinit()
~ t_this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
~ InputAutomationTypeDefaultComboBoxModelFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() ===
~ temp t_l_defaultComboBoxModel = 0
~ temp t_l_set = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67200 = false
~ InputAutomationTypeDefaultComboBoxModelFactory__clinit()
~ t_l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N67200 = true
~ jh_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0_1(t_jfirst_N67200, t_l_index, t_l_size, t_l_defaultComboBoxModel, t_l_nameArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_defaultComboBoxModel
~ return 0
=== function jh_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0_1(ref t_jfirst_N67200, ref t_l_index, ref t_l_size, ref t_l_defaultComboBoxModel, ref t_l_nameArray) ===
{ (not t_jfirst_N67200):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67200 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_addElement_1__hO(t_l_defaultComboBoxModel, jr_aget(t_l_nameArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0_1(t_jfirst_N67200, t_l_index, t_l_size, t_l_defaultComboBoxModel, t_l_nameArray)

