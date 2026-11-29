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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
VAR Angle__sinit = 0
=== function Angle__clinit() ===
{ (Angle__sinit != 0):
    ~ return 0
}
~ Angle__sinit = 1
~ Object__clinit()
~ return 0
=== function Angle__initFields(t_this) ===
~ return 0
=== function Angle__init_1(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Angle__initFields(t_this)
~ Angle__uset_value(t_this, t_l_angle)
~ return 0
=== function Angle__new_1(t_p_angle) ===
~ temp t_this = 0
~ Angle__clinit()
~ t_this = jnew(jcid_Angle, jsize_Angle)
~ Angle__init_1(t_this, t_p_angle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Angle__m_getValue_0(t_this) ===
~ return Angle__uget_value(t_this)
~ return 0

