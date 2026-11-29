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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
VAR BasicAccelerationProperties__sinit = 0
=== function BasicAccelerationProperties__clinit() ===
{ (BasicAccelerationProperties__sinit != 0):
    ~ return 0
}
~ BasicAccelerationProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicAccelerationProperties__initFields(t_this) ===
~ return 0
=== function BasicAccelerationProperties__init_2(t_this, t_p_forward, t_p_reverse) ===
~ temp t_l_forward = 0
~ temp t_l_reverse = 0
~ t_l_forward = t_p_forward
~ t_l_reverse = t_p_reverse
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicAccelerationProperties__initFields(t_this)
~ jm_setForward_1__hI(t_this, t_l_forward)
{ (jexc != 0):
    ~ return 0
}
~ jm_setReverse_1__hI(t_this, t_l_reverse)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAccelerationProperties__new_2(t_p_forward, t_p_reverse) ===
~ temp t_this = 0
~ BasicAccelerationProperties__clinit()
~ t_this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
~ BasicAccelerationProperties__init_2(t_this, t_p_forward, t_p_reverse)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicAccelerationProperties__m_setReverse_1__pI(t_this, t_p_reverse) ===
~ temp t_l_reverse = 0
~ t_l_reverse = t_p_reverse
~ BasicAccelerationProperties__uset_reverse(t_this, t_l_reverse)
~ return 0
=== function BasicAccelerationProperties__m_getReverse_0(t_this) ===
~ return BasicAccelerationProperties__uget_reverse(t_this)
~ return 0
=== function BasicAccelerationProperties__m_setForward_1__pI(t_this, t_p_forward) ===
~ temp t_l_forward = 0
~ t_l_forward = t_p_forward
~ BasicAccelerationProperties__uset_forward(t_this, t_l_forward)
~ return 0
=== function BasicAccelerationProperties__m_getForward_0(t_this) ===
~ return BasicAccelerationProperties__uget_forward(t_this)
~ return 0

