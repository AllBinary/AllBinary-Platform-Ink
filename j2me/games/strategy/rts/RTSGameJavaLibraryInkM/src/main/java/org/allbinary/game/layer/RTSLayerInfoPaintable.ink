//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
VAR RTSLayerInfoPaintable__sinit = 0
=== function RTSLayerInfoPaintable__clinit() ===
{ (RTSLayerInfoPaintable__sinit != 0):
    ~ return 0
}
~ RTSLayerInfoPaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function RTSLayerInfoPaintable__initFields(t_this) ===
~ RTSLayerInfoPaintable__uset_initUpdatePaintable(t_this, NullInitUpdatePaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerInfoPaintable__init_0(t_this) ===
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerInfoPaintable__initFields(t_this)
~ return 0
=== function RTSLayerInfoPaintable__new_0() ===
~ temp t_this = 0
~ RTSLayerInfoPaintable__clinit()
~ t_this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
~ RTSLayerInfoPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerInfoPaintable__m_update_0(t_this) ===
~ jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerInfoPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(t_this, t_p_hudPaintable) ===
~ temp t_l_hudPaintable = 0
~ t_l_hudPaintable = t_p_hudPaintable
~ RTSLayerInfoPaintable__uset_initUpdatePaintable(t_this, t_l_hudPaintable)
~ return 0
=== function RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(t_this, t_p_hudPaintable) ===
~ temp t_l_hudPaintable = 0
~ t_l_hudPaintable = t_p_hudPaintable
~ jm_updateSelectionInfo_0(t_l_hudPaintable)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerInfoPaintable__uset_initUpdatePaintable(t_this, t_l_hudPaintable)
~ return 0

