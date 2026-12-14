//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
VAR TouchButtonsListBuilder__sinit = 0
=== function TouchButtonsListBuilder__clinit() ===
{ (TouchButtonsListBuilder__sinit != 0):
    ~ return 0
}
~ TouchButtonsListBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function TouchButtonsListBuilder__initFields(t_this) ===
~ TouchButtonsListBuilder__uset_baseTouchInputList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsListBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TouchButtonsListBuilder__initFields(t_this)
=== function TouchButtonsListBuilder__new_0() ===
~ temp t_this = 0
~ TouchButtonsListBuilder__clinit()
~ t_this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
~ TouchButtonsListBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonsListBuilder__m_addList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_baseTouchInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66811 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_baseTouchInput = 0
~ t_l_index = 0
~ t_jfirst_N66811 = true
~ jh_TouchButtonsListBuilder__m_addList_1__pO_1(t_jfirst_N66811, t_l_index, t_l_size, t_this, t_l_baseTouchInput, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonsListBuilder__m_addList_1__pO_1(ref t_jfirst_N66811, ref t_l_index, ref t_l_size, ref t_this, ref t_l_baseTouchInput, ref t_l_list) ===
{ (not t_jfirst_N66811):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66811 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_list, jm_getList_0(t_l_baseTouchInput))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsListBuilder__m_addList_1__pO_1(t_jfirst_N66811, t_l_index, t_l_size, t_this, t_l_baseTouchInput, t_l_list)
=== function TouchButtonsListBuilder__m_add_1__pO(t_this, t_p_baseTouchInput) ===
~ temp t_l_baseTouchInput = 0
~ t_l_baseTouchInput = t_p_baseTouchInput
~ jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(t_this), t_l_baseTouchInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0

