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
// jclass PointFactory extends Object
VAR PointFactory__sinit = 0
VAR PointFactory__sv_pointArray = 0
=== function PointFactory__sget_pointArray() ===
~ PointFactory__clinit()
~ return PointFactory__sv_pointArray
=== function PointFactory__sset_pointArray(t_v) ===
~ PointFactory__clinit()
~ PointFactory__sv_pointArray = t_v
~ return t_v
=== function PointFactory__clinit() ===
{ (PointFactory__sinit != 0):
    ~ return 0
}
~ PointFactory__sinit = 1
~ Object__clinit()
~ PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
~ return 0
=== function PointFactory__initFields(t_this) ===
~ return 0
=== function PointFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PointFactory__initFields(t_this)
~ return 0
=== function PointFactory__new_0() ===
~ temp t_this = 0
~ PointFactory__clinit()
~ t_this = jnew(jcid_PointFactory, jsize_PointFactory)
~ PointFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointFactory__s_getInstance_2__pII(t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_point = 0
~ PointFactory__clinit()
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), t_l_x), t_l_y)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_point == 0):
    ~ jr_aset(jr_aget(PointFactory__sget_pointArray(), t_l_x), t_l_y, Point__new_2(t_l_x, t_l_y))
    ~ t_l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), t_l_x), t_l_y)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_point
~ return 0

