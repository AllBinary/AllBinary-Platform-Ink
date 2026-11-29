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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
VAR ScrollMapEvent__sinit = 0
=== function ScrollMapEvent__clinit() ===
{ (ScrollMapEvent__sinit != 0):
    ~ return 0
}
~ ScrollMapEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function ScrollMapEvent__initFields(t_this) ===
~ return 0
=== function ScrollMapEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapEvent__initFields(t_this)
~ return 0
=== function ScrollMapEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ ScrollMapEvent__clinit()
~ t_this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
~ ScrollMapEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollMapEvent__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ ScrollMapEvent__uset_dx(t_this, t_l_dx)
~ return 0
=== function ScrollMapEvent__m_getDx_0(t_this) ===
~ return ScrollMapEvent__uget_dx(t_this)
~ return 0
=== function ScrollMapEvent__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ ScrollMapEvent__uset_dy(t_this, t_l_dy)
~ return 0
=== function ScrollMapEvent__m_getDy_0(t_this) ===
~ return ScrollMapEvent__uget_dy(t_this)
~ return 0
=== function ScrollMapEvent__m_setDxDy_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ ScrollMapEvent__uset_dx(t_this, t_l_dx)
~ ScrollMapEvent__uset_dy(t_this, t_l_dy)
~ return 0

