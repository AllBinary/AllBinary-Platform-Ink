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
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
VAR RTSLayerHudPaintable__sinit = 0
VAR RTSLayerHudPaintable__sv_instance = 0
=== function RTSLayerHudPaintable__sget_instance() ===
~ RTSLayerHudPaintable__clinit()
~ return RTSLayerHudPaintable__sv_instance
=== function RTSLayerHudPaintable__sset_instance(t_v) ===
~ RTSLayerHudPaintable__clinit()
~ RTSLayerHudPaintable__sv_instance = t_v
~ return t_v
=== function RTSLayerHudPaintable__clinit() ===
{ (RTSLayerHudPaintable__sinit != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__sinit = 1
~ SelectionHudPaintable__clinit()
~ RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
~ return 0
=== function RTSLayerHudPaintable__initFields(t_this) ===
~ RTSLayerHudPaintable__uset_weaponProperties(t_this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__uset_rtsLayer(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerHudPaintable__s_getInstance_0() ===
~ RTSLayerHudPaintable__clinit()
~ return RTSLayerHudPaintable__sget_instance()
~ return 0
=== function RTSLayerHudPaintable__init_0(t_this) ===
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__initFields(t_this)
~ return 0
=== function RTSLayerHudPaintable__new_0() ===
~ temp t_this = 0
~ RTSLayerHudPaintable__clinit()
~ t_this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
~ RTSLayerHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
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
~ RTSLayerHudPaintable__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__uset_costY1(t_this, (RTSLayerHudPaintable__uget_y(t_this) + ((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(t_this)) + 1) * RTSLayerHudPaintable__uget_fontHeight(t_this))))
{ (AndroidUtil__s_isAndroid_0() == 0):
    ~ RTSLayerHudPaintable__uset_costY(t_this, RTSLayerHudPaintable__uget_costY1(t_this))
- else:
    ~ RTSLayerHudPaintable__uset_costY(t_this, (RTSLayerHudPaintable__uget_y(t_this) + ((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(t_this)) + 2) * RTSLayerHudPaintable__uget_fontHeight(t_this))))
}
~ return 0
=== function RTSLayerHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ temp t_l_partInterface = 0
~ jm_setName_1__hS(t_this, jm_getName_0(jm_getRtsLayer_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__uset_weaponProperties(t_this, jm_toStringArray_0(jm_getWeaponProperties_0(t_l_partInterface)))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerHudPaintable__uset_myFontProcessor(t_this, RTSLayerHudPaintable__uget_updateMyFontProcessor(t_this))
~ return 0
=== function RTSLayerHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77873 = false
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(t_this))
~ t_l_index = 0
~ t_jfirst_N77873 = true
~ jh_RTSLayerHudPaintable__m_paint_1__pO_1(t_jfirst_N77873, t_l_index, t_l_size, t_l_graphics, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayerHudPaintable__m_paint_1__pO_1(ref t_jfirst_N77873, ref t_l_index, ref t_l_size, ref t_l_graphics, ref t_this) ===
{ (not t_jfirst_N77873):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77873 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_drawString_4__hSUUI(t_l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(t_this), t_l_index), RTSLayerHudPaintable__uget_textX(t_this), (RTSLayerHudPaintable__uget_y(t_this) + ((t_l_index + 1) * RTSLayerHudPaintable__uget_fontHeight(t_this))), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSLayerHudPaintable__m_paint_1__pO_1(t_jfirst_N77873, t_l_index, t_l_size, t_l_graphics, t_this)
=== function RTSLayerHudPaintable__m_setRtsLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ RTSLayerHudPaintable__uset_rtsLayer(t_this, t_l_rtsLayer)
~ return 0
=== function RTSLayerHudPaintable__m_getRtsLayer_0(t_this) ===
~ return RTSLayerHudPaintable__uget_rtsLayer(t_this)
~ return 0

