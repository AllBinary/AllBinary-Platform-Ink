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
// jclass RectangleCollisionPointUtil extends Object
VAR RectangleCollisionPointUtil__sinit = 0
=== function RectangleCollisionPointUtil__clinit() ===
{ (RectangleCollisionPointUtil__sinit != 0):
    ~ return 0
}
~ RectangleCollisionPointUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function RectangleCollisionPointUtil__initFields(t_this) ===
~ return 0
=== function RectangleCollisionPointUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RectangleCollisionPointUtil__initFields(t_this)
~ return 0
=== function RectangleCollisionPointUtil__new_0() ===
~ temp t_this = 0
~ RectangleCollisionPointUtil__clinit()
~ t_this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
~ RectangleCollisionPointUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_list) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_list = 0
~ temp t_l_rectangleCollisionUtil = 0
~ temp t_l_point = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66480 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ RectangleCollisionPointUtil__clinit()
~ t_l_rectX1 = t_p_rectX1
~ t_l_rectY1 = t_p_rectY1
~ t_l_rectX2 = t_p_rectX2
~ t_l_rectY2 = t_p_rectY2
~ t_l_list = t_p_list
~ t_l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N66480 = true
~ t_jk = jh_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO_1(t_jfirst_N66480, t_l_index, t_l_list, t_l_point, t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO_1(ref t_jfirst_N66480, ref t_l_index, ref t_l_list, ref t_l_point, ref t_l_rectangleCollisionUtil, ref t_l_rectX1, ref t_l_rectY1, ref t_l_rectX2, ref t_l_rectY2, ref t_jrv) ===
~ t_jfirst_N66480 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_point = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, jm_getX_0(t_l_point), jm_getY_0(t_l_point)) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO_1(t_jfirst_N66480, t_l_index, t_l_list, t_l_point, t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, t_jrv)
=== function RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_list, t_p_xCellSize, t_p_yCellSize) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_list = 0
~ temp t_l_xCellSize = 0
~ temp t_l_yCellSize = 0
~ temp t_l_rectangleCollisionUtil = 0
~ temp t_l_point = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66902 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ RectangleCollisionPointUtil__clinit()
~ t_l_rectX1 = t_p_rectX1
~ t_l_rectY1 = t_p_rectY1
~ t_l_rectX2 = t_p_rectX2
~ t_l_rectY2 = t_p_rectY2
~ t_l_list = t_p_list
~ t_l_xCellSize = t_p_xCellSize
~ t_l_yCellSize = t_p_yCellSize
~ t_l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N66902 = true
~ t_jk = jh_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII_1(t_jfirst_N66902, t_l_index, t_l_list, t_l_point, t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, t_l_xCellSize, t_l_yCellSize, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII_1(ref t_jfirst_N66902, ref t_l_index, ref t_l_list, ref t_l_point, ref t_l_rectangleCollisionUtil, ref t_l_rectX1, ref t_l_rectY1, ref t_l_rectX2, ref t_l_rectY2, ref t_l_xCellSize, ref t_l_yCellSize, ref t_jrv) ===
~ t_jfirst_N66902 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_point = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, (jm_getX_0(t_l_point) * t_l_xCellSize), (jm_getY_0(t_l_point) * t_l_yCellSize)) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII_1(t_jfirst_N66902, t_l_index, t_l_list, t_l_point, t_l_rectangleCollisionUtil, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, t_l_xCellSize, t_l_yCellSize, t_jrv)

