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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
VAR RectangleCollisionUtil__sinit = 0
=== function RectangleCollisionUtil__clinit() ===
{ (RectangleCollisionUtil__sinit != 0):
    ~ return 0
}
~ RectangleCollisionUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function RectangleCollisionUtil__initFields(t_this) ===
~ return 0
=== function RectangleCollisionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RectangleCollisionUtil__initFields(t_this)
~ return 0
=== function RectangleCollisionUtil__new_0() ===
~ temp t_this = 0
~ RectangleCollisionUtil__clinit()
~ t_this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
~ RectangleCollisionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RectangleCollisionUtil__s_isCollision_2__pOO(t_p_rectangle, t_p_point) ===
~ temp t_l_rectangle = 0
~ temp t_l_point = 0
~ RectangleCollisionUtil__clinit()
~ t_l_rectangle = t_p_rectangle
~ t_l_point = t_p_point
{ jh_RectangleCollisionUtil__s_isCollision_2__pOO_4(t_l_point, t_l_rectangle):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_1(ref t_l_point, ref t_l_rectangle) ===
{ (jm_getX_0(t_l_point) > (jgetf_x(t_l_rectangle) + jm_getWidth_0(t_l_rectangle))):
    ~ return true
}
~ return (jm_getY_0(t_l_point) > (jgetf_y(t_l_rectangle) + jm_getHeight_0(t_l_rectangle)))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_3(ref t_l_point, ref t_l_rectangle) ===
{ (jm_getX_0(t_l_point) > (jgetf_x(t_l_rectangle) + jm_getWidth_0(t_l_rectangle))):
    ~ return true
}
~ return (jm_getY_0(t_l_point) > (jgetf_y(t_l_rectangle) + jm_getHeight_0(t_l_rectangle)))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_2(ref t_l_point, ref t_l_rectangle) ===
{ jh_RectangleCollisionUtil__s_isCollision_2__pOO_3(t_l_point, t_l_rectangle):
    ~ return true
}
~ return (jm_getX_0(t_l_point) < jgetf_x(t_l_rectangle))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_5(ref t_l_point, ref t_l_rectangle) ===
{ (jm_getX_0(t_l_point) > (jgetf_x(t_l_rectangle) + jm_getWidth_0(t_l_rectangle))):
    ~ return true
}
~ return (jm_getY_0(t_l_point) > (jgetf_y(t_l_rectangle) + jm_getHeight_0(t_l_rectangle)))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_7(ref t_l_point, ref t_l_rectangle) ===
{ (jm_getX_0(t_l_point) > (jgetf_x(t_l_rectangle) + jm_getWidth_0(t_l_rectangle))):
    ~ return true
}
~ return (jm_getY_0(t_l_point) > (jgetf_y(t_l_rectangle) + jm_getHeight_0(t_l_rectangle)))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_6(ref t_l_point, ref t_l_rectangle) ===
{ jh_RectangleCollisionUtil__s_isCollision_2__pOO_7(t_l_point, t_l_rectangle):
    ~ return true
}
~ return (jm_getX_0(t_l_point) < jgetf_x(t_l_rectangle))
=== function jh_RectangleCollisionUtil__s_isCollision_2__pOO_4(ref t_l_point, ref t_l_rectangle) ===
{ jh_RectangleCollisionUtil__s_isCollision_2__pOO_6(t_l_point, t_l_rectangle):
    ~ return true
}
~ return (jm_getY_0(t_l_point) < jgetf_y(t_l_rectangle))
=== function RectangleCollisionUtil__s_isCollision_2__pOO(t_p_rectangle1, t_p_rectangle2) ===
~ temp t_l_rectangle1 = 0
~ temp t_l_rectangle2 = 0
~ RectangleCollisionUtil__clinit()
~ t_l_rectangle1 = t_p_rectangle1
~ t_l_rectangle2 = t_p_rectangle2
~ return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(t_l_rectangle1), jgetf_y(t_l_rectangle1), (jgetf_x(t_l_rectangle1) + jgetf_width(t_l_rectangle1)), (jgetf_y(t_l_rectangle1) + jgetf_height(t_l_rectangle1)), jgetf_x(t_l_rectangle2), jgetf_y(t_l_rectangle2), (jgetf_x(t_l_rectangle2) + jgetf_width(t_l_rectangle2)), (jgetf_y(t_l_rectangle2) + jgetf_height(t_l_rectangle2)))
~ return 0
=== function RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_rect2X1, t_p_rect2Y1, t_p_rect2X2, t_p_rect2Y2) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_rect2X1 = 0
~ temp t_l_rect2Y1 = 0
~ temp t_l_rect2X2 = 0
~ temp t_l_rect2Y2 = 0
~ RectangleCollisionUtil__clinit()
~ t_l_rectX1 = t_p_rectX1
~ t_l_rectY1 = t_p_rectY1
~ t_l_rectX2 = t_p_rectX2
~ t_l_rectY2 = t_p_rectY2
~ t_l_rect2X1 = t_p_rect2X1
~ t_l_rect2Y1 = t_p_rect2Y1
~ t_l_rect2X2 = t_p_rect2X2
~ t_l_rect2Y2 = t_p_rect2Y2
{ ((((t_l_rect2X1 >= t_l_rectX2) or (t_l_rect2Y1 >= t_l_rectY2)) or (t_l_rect2X2 <= t_l_rectX1)) or (t_l_rect2Y2 <= t_l_rectY1)):
    ~ return 0
- else:
    ~ return 1
}
~ return 0

