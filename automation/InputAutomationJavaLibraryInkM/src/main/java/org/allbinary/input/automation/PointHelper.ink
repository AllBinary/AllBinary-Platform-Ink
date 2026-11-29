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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
VAR PointHelper__sinit = 0
VAR PointHelper__sv_two = 0
=== function PointHelper__sget_two() ===
~ PointHelper__clinit()
~ return PointHelper__sv_two
=== function PointHelper__sset_two(t_v) ===
~ PointHelper__clinit()
~ PointHelper__sv_two = t_v
~ return t_v
=== function PointHelper__clinit() ===
{ (PointHelper__sinit != 0):
    ~ return 0
}
~ PointHelper__sinit = 1
~ Object__clinit()
~ PointHelper__sv_two = 2.0
~ return 0
=== function PointHelper__initFields(t_this) ===
~ return 0
=== function PointHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PointHelper__initFields(t_this)
~ return 0
=== function PointHelper__new_0() ===
~ temp t_this = 0
~ PointHelper__clinit()
~ t_this = jnew(jcid_PointHelper, jsize_PointHelper)
~ PointHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointHelper__s_getCenterPoint_1__pO(t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ PointHelper__clinit()
~ t_l_rectangle = t_p_rectangle
~ t_l_x = (FLOAT(jm_getX_0(t_l_rectangle)) + (FLOAT(FLOAT(jm_getWidth_0(t_l_rectangle))) / PointHelper__sget_two()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (FLOAT(jm_getY_0(t_l_rectangle)) + (FLOAT(FLOAT(jm_getHeight_0(t_l_rectangle))) / PointHelper__sget_two()))
{ (jexc != 0):
    ~ return 0
}
~ return PointFactory__s_getInstance_2__hII(jr_d2i(t_l_x), jr_d2i(t_l_y))
~ return 0

