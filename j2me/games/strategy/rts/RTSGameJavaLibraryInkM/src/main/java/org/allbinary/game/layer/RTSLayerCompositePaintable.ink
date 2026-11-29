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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
VAR RTSLayerCompositePaintable__sinit = 0
=== function RTSLayerCompositePaintable__clinit() ===
{ (RTSLayerCompositePaintable__sinit != 0):
    ~ return 0
}
~ RTSLayerCompositePaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function RTSLayerCompositePaintable__initFields(t_this) ===
~ RTSLayerCompositePaintable__uset_upgradeCost(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCompositePaintable__uset_downGradeCost(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCompositePaintable__uset_UPGRADE(t_this, jr_str(jls_9bfe3e156997e029()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCompositePaintable__uset_DOWNGRADE(t_this, jr_str(jls_1a47dbe962e5df52()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCompositePaintable__init_1(t_this, t_p_upgradableRTSLayerHudPaintable) ===
~ temp t_l_upgradableRTSLayerHudPaintable = 0
~ t_l_upgradableRTSLayerHudPaintable = t_p_upgradableRTSLayerHudPaintable
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCompositePaintable__initFields(t_this)
~ RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(t_this, t_l_upgradableRTSLayerHudPaintable)
~ return 0
=== function RTSLayerCompositePaintable__new_1(t_p_upgradableRTSLayerHudPaintable) ===
~ temp t_this = 0
~ RTSLayerCompositePaintable__clinit()
~ t_this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
~ RTSLayerCompositePaintable__init_1(t_this, t_p_upgradableRTSLayerHudPaintable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerCompositePaintable__m_update_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
{ (jm_isUpgradeable_0(t_l_rtsLayer) != 0):
    ~ jm_setUpgradeCost_1__hS(t_this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(t_this)), jm_getUpgradeCost_0(t_l_rtsLayer))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setUpgradeCost_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isDowngradeable_0(t_l_rtsLayer) != 0):
    ~ jm_setDownGradeCost_1__hS(t_this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(t_this)), jm_getDowngradeCost_0(t_l_rtsLayer))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setDownGradeCost_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RTSLayerCompositePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_drawString_4__hOIII(t_l_graphics, jm_getDownGradeCost_0(t_this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(t_this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hOIII(t_l_graphics, jm_getUpgradeCost_0(t_this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(t_this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(t_this, t_p_upgradeCost) ===
~ temp t_l_upgradeCost = 0
~ t_l_upgradeCost = t_p_upgradeCost
~ RTSLayerCompositePaintable__uset_upgradeCost(t_this, t_l_upgradeCost)
~ return 0
=== function RTSLayerCompositePaintable__m_getUpgradeCost_0(t_this) ===
~ return RTSLayerCompositePaintable__uget_upgradeCost(t_this)
~ return 0
=== function RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(t_this, t_p_downGradeCost) ===
~ temp t_l_downGradeCost = 0
~ t_l_downGradeCost = t_p_downGradeCost
~ RTSLayerCompositePaintable__uset_downGradeCost(t_this, t_l_downGradeCost)
~ return 0
=== function RTSLayerCompositePaintable__m_getDownGradeCost_0(t_this) ===
~ return RTSLayerCompositePaintable__uget_downGradeCost(t_this)
~ return 0
// jstr jls_9bfe3e156997e029 85,112,58,32,36
// jstr jls_1a47dbe962e5df52 68,111,119,110,58,32,36,45

