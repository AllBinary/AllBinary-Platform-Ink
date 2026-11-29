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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
VAR ImmutableBasicArrayList__sinit = 0
=== function ImmutableBasicArrayList__clinit() ===
{ (ImmutableBasicArrayList__sinit != 0):
    ~ return 0
}
~ ImmutableBasicArrayList__sinit = 1
~ BasicArrayListS__clinit()
~ return 0
=== function ImmutableBasicArrayList__initFields(t_this) ===
~ return 0
=== function ImmutableBasicArrayList__init_2(t_this, t_p_name, t_p_size) ===
~ temp t_l_name = 0
~ temp t_l_size = 0
~ t_l_name = t_p_name
~ t_l_size = t_p_size
~ BasicArrayListS__init_1(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ ImmutableBasicArrayList__initFields(t_this)
~ ImmutableBasicArrayList__uset_name(t_this, t_l_name)
~ return 0
=== function ImmutableBasicArrayList__new_2(t_p_name, t_p_size) ===
~ temp t_this = 0
~ ImmutableBasicArrayList__clinit()
~ t_this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
~ ImmutableBasicArrayList__init_2(t_this, t_p_name, t_p_size)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImmutableBasicArrayList__m_add_1__pO(t_this, t_p_e) ===
~ temp t_l_e = 0
~ t_l_e = t_p_e
~ ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function ImmutableBasicArrayList__m_addAt_2__pIO(t_this, t_p_index, t_p_element) ===
~ temp t_l_index = 0
~ temp t_l_element = 0
~ t_l_index = t_p_index
~ t_l_element = t_p_element
~ ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImmutableBasicArrayList__m_toString_0(t_this) ===
~ return ImmutableBasicArrayList__uget_name(t_this)
~ return 0

