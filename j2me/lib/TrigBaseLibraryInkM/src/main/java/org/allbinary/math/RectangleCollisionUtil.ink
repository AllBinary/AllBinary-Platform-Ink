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
// jclass RectangleCollisionUtil extends Object
VAR RectangleCollisionUtil__sinit = 0
VAR RectangleCollisionUtil__sv_instance = 0
=== function RectangleCollisionUtil__sget_instance() ===
~ RectangleCollisionUtil__clinit()
~ return RectangleCollisionUtil__sv_instance
=== function RectangleCollisionUtil__sset_instance(t_v) ===
~ RectangleCollisionUtil__clinit()
~ RectangleCollisionUtil__sv_instance = t_v
~ return t_v
=== function RectangleCollisionUtil__clinit() ===
{ (RectangleCollisionUtil__sinit != 0):
    ~ return 0
}
~ RectangleCollisionUtil__sinit = 1
~ Object__clinit()
~ RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
~ return 0
=== function RectangleCollisionUtil__initFields(t_this) ===
~ return 0
=== function RectangleCollisionUtil__s_getInstance_0() ===
~ RectangleCollisionUtil__clinit()
~ return RectangleCollisionUtil__sget_instance()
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
=== function RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(t_this, t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_rect2X1, t_p_rect2Y1, t_p_rect2X2, t_p_rect2Y2) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_rect2X1 = 0
~ temp t_l_rect2Y1 = 0
~ temp t_l_rect2X2 = 0
~ temp t_l_rect2Y2 = 0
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
=== function RectangleCollisionUtil__m_isInside_6__pIIIIII(t_this, t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_x, t_p_y) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_rectX1 = t_p_rectX1
~ t_l_rectY1 = t_p_rectY1
~ t_l_rectX2 = t_p_rectX2
~ t_l_rectY2 = t_p_rectY2
~ t_l_x = t_p_x
~ t_l_y = t_p_y
{ ((((t_l_x >= t_l_rectX2) or (t_l_y >= t_l_rectY2)) or (t_l_x <= t_l_rectX1)) or (t_l_y <= t_l_rectY1)):
    ~ return 0
- else:
    ~ return 1
}
~ return 0

