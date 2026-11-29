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
// jpackage org.allbinary.game.layer
// jclass GameLayerUtil extends Object
VAR GameLayerUtil__sinit = 0
=== function GameLayerUtil__clinit() ===
{ (GameLayerUtil__sinit != 0):
    ~ return 0
}
~ GameLayerUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function GameLayerUtil__initFields(t_this) ===
~ return 0
=== function GameLayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameLayerUtil__initFields(t_this)
~ return 0
=== function GameLayerUtil__new_0() ===
~ temp t_this = 0
~ GameLayerUtil__clinit()
~ t_this = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
~ GameLayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameLayerUtil__s_isOnScreen_1__pO(t_p_layer) ===
~ temp t_l_layer = 0
~ temp t_l_displayInfo = 0
~ temp t_l_viewPosition = 0
~ GameLayerUtil__clinit()
~ t_l_layer = t_p_layer
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewPosition = jm_getViewPosition_0(t_l_layer)
{ (jexc != 0):
    ~ return 0
}
~ return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(t_l_viewPosition), jm_getY_0(t_l_viewPosition), jm_getX2_0(t_l_viewPosition), jm_getY2_0(t_l_viewPosition), 0, 0, jm_getLastWidth_0(t_l_displayInfo), jm_getLastHeight_0(t_l_displayInfo))
~ return 0
=== function GameLayerUtil__s_isInside_8__pIIIIIIII(t_p_rectX1, t_p_rectY1, t_p_rectX2, t_p_rectY2, t_p_rect2X1, t_p_rect2Y1, t_p_rect2X2, t_p_rect2Y2) ===
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_rect2X1 = 0
~ temp t_l_rect2Y1 = 0
~ temp t_l_rect2X2 = 0
~ temp t_l_rect2Y2 = 0
~ GameLayerUtil__clinit()
~ t_l_rectX1 = t_p_rectX1
~ t_l_rectY1 = t_p_rectY1
~ t_l_rectX2 = t_p_rectX2
~ t_l_rectY2 = t_p_rectY2
~ t_l_rect2X1 = t_p_rect2X1
~ t_l_rect2Y1 = t_p_rect2Y1
~ t_l_rect2X2 = t_p_rect2X2
~ t_l_rect2Y2 = t_p_rect2Y2
{ ((((t_l_rectX1 > t_l_rect2X1) and (t_l_rectX2 < t_l_rect2X2)) and (t_l_rectY1 > t_l_rect2Y1)) and (t_l_rectY2 < t_l_rect2Y2)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0

