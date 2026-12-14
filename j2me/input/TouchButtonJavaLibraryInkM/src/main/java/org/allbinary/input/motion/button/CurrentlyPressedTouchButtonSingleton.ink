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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
VAR CurrentlyPressedTouchButtonSingleton__sinit = 0
VAR CurrentlyPressedTouchButtonSingleton__sv_instance = 0
=== function CurrentlyPressedTouchButtonSingleton__sget_instance() ===
~ CurrentlyPressedTouchButtonSingleton__clinit()
~ return CurrentlyPressedTouchButtonSingleton__sv_instance
=== function CurrentlyPressedTouchButtonSingleton__sset_instance(t_v) ===
~ CurrentlyPressedTouchButtonSingleton__clinit()
~ CurrentlyPressedTouchButtonSingleton__sv_instance = t_v
~ return t_v
=== function CurrentlyPressedTouchButtonSingleton__clinit() ===
{ (CurrentlyPressedTouchButtonSingleton__sinit != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingleton__sinit = 1
~ Object__clinit()
~ CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__initFields(t_this) ===
~ CurrentlyPressedTouchButtonSingleton__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__s_getInstance_0() ===
~ CurrentlyPressedTouchButtonSingleton__clinit()
~ return CurrentlyPressedTouchButtonSingleton__sget_instance()
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CurrentlyPressedTouchButtonSingleton__initFields(t_this)
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__new_0() ===
~ temp t_this = 0
~ CurrentlyPressedTouchButtonSingleton__clinit()
~ t_this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
~ CurrentlyPressedTouchButtonSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CurrentlyPressedTouchButtonSingleton__m_size_0(t_this) ===
~ return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(t_this))
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(t_this), t_l_index)
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(t_this), t_l_touchButtonInput)
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__m_get_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(t_this)), t_l_index)
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(t_this), t_l_touchButtonInput)
~ return 0
=== function CurrentlyPressedTouchButtonSingleton__m_add_1__pO(t_this, t_p_touchButtonInput) ===
~ temp t_l_touchButtonInput = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(t_this), t_l_touchButtonInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0

