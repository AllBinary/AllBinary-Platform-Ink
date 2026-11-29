//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NamedAngle extends Angle
// jfield NamedAngle name
VAR NamedAngle__sinit = 0
=== function NamedAngle__clinit() ===
{ (NamedAngle__sinit != 0):
    ~ return 0
}
~ NamedAngle__sinit = 1
~ Angle__clinit()
~ return 0
=== function NamedAngle__initFields(t_this) ===
~ return 0
=== function NamedAngle__init_2(t_this, t_p_angle, t_p_name) ===
~ temp t_l_angle = 0
~ temp t_l_name = 0
~ t_l_angle = t_p_angle
~ t_l_name = t_p_name
~ Angle__init_1(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ NamedAngle__initFields(t_this)
~ NamedAngle__uset_name(t_this, t_l_name)
~ return 0
=== function NamedAngle__new_2(t_p_angle, t_p_name) ===
~ temp t_this = 0
~ NamedAngle__clinit()
~ t_this = jnew(jcid_NamedAngle, jsize_NamedAngle)
~ NamedAngle__init_2(t_this, t_p_angle, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

