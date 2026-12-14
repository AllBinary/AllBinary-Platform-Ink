//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
VAR WaypointInfoHudPaintable__sinit = 0
=== function WaypointInfoHudPaintable__clinit() ===
{ (WaypointInfoHudPaintable__sinit != 0):
    ~ return 0
}
~ WaypointInfoHudPaintable__sinit = 1
~ SelectionHudPaintable__clinit()
~ return 0
=== function WaypointInfoHudPaintable__initFields(t_this) ===
~ WaypointInfoHudPaintable__uset_rtsLayerP(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointInfoHudPaintable__init_0(t_this) ===
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WaypointInfoHudPaintable__initFields(t_this)
~ WaypointInfoHudPaintable__uset_keyvalueDrawString(t_this, KeyValueDrawString__new_2(jr_str(jls_8d55a47b9fa35159()), WaypointInfoHudPaintable__uget_textX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointInfoHudPaintable__new_0() ===
~ temp t_this = 0
~ WaypointInfoHudPaintable__clinit()
~ t_this = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
~ WaypointInfoHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointInfoHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ WaypointInfoHudPaintable__uset_textLine2Y(t_this, (WaypointInfoHudPaintable__uget_y(t_this) + jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointInfoHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(t_this)
~ jm_setName_1__hS(t_this, jm_getName_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hU(t_this, jm_getVerticleBuildAnimationInterface_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(t_this), jm_getName_0(jm_getParentLayer_0(t_l_rtsLayer)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointInfoHudPaintable__m_setRtsLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ WaypointInfoHudPaintable__uset_rtsLayerP(t_this, t_l_rtsLayer)
~ return 0
=== function WaypointInfoHudPaintable__m_getRtsLayer_0(t_this) ===
~ return WaypointInfoHudPaintable__uget_rtsLayerP(t_this)
~ return 0
=== function WaypointInfoHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(t_this), t_l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOUU(jm_getAnimationInterface_0(t_this), t_l_graphics, WaypointInfoHudPaintable__uget_imageX(t_this), WaypointInfoHudPaintable__uget_y(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8d55a47b9fa35159 79,119,110,101,114,58,32

