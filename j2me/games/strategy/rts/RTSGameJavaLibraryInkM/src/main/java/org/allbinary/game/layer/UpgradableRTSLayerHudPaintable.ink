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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
VAR UpgradableRTSLayerHudPaintable__sinit = 0
VAR UpgradableRTSLayerHudPaintable__sv_instance = 0
=== function UpgradableRTSLayerHudPaintable__sget_instance() ===
~ UpgradableRTSLayerHudPaintable__clinit()
~ return UpgradableRTSLayerHudPaintable__sv_instance
=== function UpgradableRTSLayerHudPaintable__sset_instance(t_v) ===
~ UpgradableRTSLayerHudPaintable__clinit()
~ UpgradableRTSLayerHudPaintable__sv_instance = t_v
~ return t_v
=== function UpgradableRTSLayerHudPaintable__clinit() ===
{ (UpgradableRTSLayerHudPaintable__sinit != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__sinit = 1
~ SelectionHudPaintable__clinit()
~ UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
~ return 0
=== function UpgradableRTSLayerHudPaintable__initFields(t_this) ===
~ UpgradableRTSLayerHudPaintable__uset_PERCENT(t_this, jr_str(jls_a5bfc9e07964f8dd()))
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_rtsLayer(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(t_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__s_getInstance_0() ===
~ UpgradableRTSLayerHudPaintable__clinit()
~ return UpgradableRTSLayerHudPaintable__sget_instance()
~ return 0
=== function UpgradableRTSLayerHudPaintable__init_0(t_this) ===
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__initFields(t_this)
~ return 0
=== function UpgradableRTSLayerHudPaintable__new_0() ===
~ temp t_this = 0
~ UpgradableRTSLayerHudPaintable__clinit()
~ t_this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
~ UpgradableRTSLayerHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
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
~ UpgradableRTSLayerHudPaintable__uset_charHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_charWidth(t_this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_update_0(t_this) ===
~ temp t_l_commonButtons = 0
~ temp t_l_displayInfoSingleton = 0
~ SelectionHudPaintable__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_costY(t_this, (UpgradableRTSLayerHudPaintable__uget_y(t_this) + jgetf_STANDARD_BUTTON_SIZE(t_l_commonButtons)))
~ UpgradableRTSLayerHudPaintable__uset_costY1(t_this, ((UpgradableRTSLayerHudPaintable__uget_y(t_this) + jgetf_STANDARD_BUTTON_SIZE(t_l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(t_this)))
~ UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(t_this, ((UpgradableRTSLayerHudPaintable__uget_imageX(t_this) + jgetf_STANDARD_BUTTON_SIZE(t_l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(t_this)))
~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_getLastWidth_0(t_l_displayInfoSingleton) > 320):
    ~ UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(t_this, UpgradableWideRTSLayerPaintable__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(t_this, RTSLayerCompositePaintable__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = jm_getRtsLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hU(t_this, jm_getVerticleBuildAnimationInterface_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_this, jm_getName_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_updateInfo_0(t_this) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = jm_getRtsLayer_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_percentComplete(t_this, jm_getPercentComplete_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
{ (UpgradableRTSLayerHudPaintable__uget_percentComplete(t_this) < 10):
    ~ UpgradableRTSLayerHudPaintable__uset_percentCompleteX(t_this, 32)
- else:
    { (UpgradableRTSLayerHudPaintable__uget_percentComplete(t_this) < 100):
        ~ UpgradableRTSLayerHudPaintable__uset_percentCompleteX(t_this, 24)
    - else:
        ~ UpgradableRTSLayerHudPaintable__uset_percentCompleteX(t_this, 16)
    }
}
~ UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(t_this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(t_this), UpgradableRTSLayerHudPaintable__uget_percentComplete(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(t_this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIUII(t_l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(t_this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(t_this), (UpgradableRTSLayerHudPaintable__uget_imageX(t_this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(t_this)), UpgradableRTSLayerHudPaintable__uget_costY(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(t_this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(t_this), UpgradableRTSLayerHudPaintable__uget_costY(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOUU(jm_getAnimationInterface_0(t_this), t_l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(t_this), UpgradableRTSLayerHudPaintable__uget_y(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ UpgradableRTSLayerHudPaintable__uset_rtsLayer(t_this, t_l_rtsLayer)
~ return 0
=== function UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(t_this) ===
~ return UpgradableRTSLayerHudPaintable__uget_rtsLayer(t_this)
~ return 0
// jstr jls_a5bfc9e07964f8dd 37

