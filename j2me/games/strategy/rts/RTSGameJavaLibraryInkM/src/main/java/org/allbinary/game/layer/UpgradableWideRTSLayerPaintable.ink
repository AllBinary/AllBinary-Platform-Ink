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
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
VAR UpgradableWideRTSLayerPaintable__sinit = 0
=== function UpgradableWideRTSLayerPaintable__clinit() ===
{ (UpgradableWideRTSLayerPaintable__sinit != 0):
    ~ return 0
}
~ UpgradableWideRTSLayerPaintable__sinit = 1
~ RTSLayerCompositePaintable__clinit()
~ return 0
=== function UpgradableWideRTSLayerPaintable__initFields(t_this) ===
~ UpgradableWideRTSLayerPaintable__uset_cost(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableWideRTSLayerPaintable__init_1(t_this, t_p_upgradableRTSLayerHudPaintable) ===
~ temp t_l_upgradableRTSLayerHudPaintable = 0
~ t_l_upgradableRTSLayerHudPaintable = t_p_upgradableRTSLayerHudPaintable
~ RTSLayerCompositePaintable__init_1(t_this, t_l_upgradableRTSLayerHudPaintable)
{ (jexc != 0):
    ~ return 0
}
~ UpgradableWideRTSLayerPaintable__initFields(t_this)
~ return 0
=== function UpgradableWideRTSLayerPaintable__new_1(t_p_upgradableRTSLayerHudPaintable) ===
~ temp t_this = 0
~ UpgradableWideRTSLayerPaintable__clinit()
~ t_this = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
~ UpgradableWideRTSLayerPaintable__init_1(t_this, t_p_upgradableRTSLayerHudPaintable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpgradableWideRTSLayerPaintable__m_update_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(t_this, t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCost_1__hS(t_this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(t_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableWideRTSLayerPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_drawString_4__hOIII(t_l_graphics, jm_getCost_0(t_this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(t_this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpgradableWideRTSLayerPaintable__m_setCost_1__pS(t_this, t_p_cost) ===
~ temp t_l_cost = 0
~ t_l_cost = t_p_cost
~ UpgradableWideRTSLayerPaintable__uset_cost(t_this, t_l_cost)
~ return 0
=== function UpgradableWideRTSLayerPaintable__m_getCost_0(t_this) ===
~ return UpgradableWideRTSLayerPaintable__uget_cost(t_this)
~ return 0

