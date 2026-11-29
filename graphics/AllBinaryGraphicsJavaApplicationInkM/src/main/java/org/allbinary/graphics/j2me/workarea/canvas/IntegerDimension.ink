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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
VAR IntegerDimension__sinit = 0
=== function IntegerDimension__clinit() ===
{ (IntegerDimension__sinit != 0):
    ~ return 0
}
~ IntegerDimension__sinit = 1
~ Object__clinit()
~ return 0
=== function IntegerDimension__initFields(t_this) ===
~ return 0
=== function IntegerDimension__init_2(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IntegerDimension__initFields(t_this)
~ jm_setWidth_1__hI(t_this, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHeight_1__hI(t_this, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IntegerDimension__new_2(t_p_width, t_p_height) ===
~ temp t_this = 0
~ IntegerDimension__clinit()
~ t_this = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
~ IntegerDimension__init_2(t_this, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IntegerDimension__m_getWidth_0(t_this) ===
~ return IntegerDimension__uget_width(t_this)
~ return 0
=== function IntegerDimension__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ IntegerDimension__uset_width(t_this, t_l_width)
~ return 0
=== function IntegerDimension__m_getHeight_0(t_this) ===
~ return IntegerDimension__uget_height(t_this)
~ return 0
=== function IntegerDimension__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ IntegerDimension__uset_height(t_this, t_l_height)
~ return 0

