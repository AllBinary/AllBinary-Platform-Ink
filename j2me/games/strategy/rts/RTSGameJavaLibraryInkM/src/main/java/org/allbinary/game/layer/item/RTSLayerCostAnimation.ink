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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
VAR RTSLayerCostAnimation__sinit = 0
=== function RTSLayerCostAnimation__clinit() ===
{ (RTSLayerCostAnimation__sinit != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function RTSLayerCostAnimation__initFields(t_this) ===
~ RTSLayerCostAnimation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_DOLLAR(t_this, jr_str(jls_19ca14e7ea6328a4()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_costString(t_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCostAnimation__init_2(t_this, t_p_image, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_image = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_image = t_p_image
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__initFields(t_this)
~ RTSLayerCostAnimation__uset_image(t_this, t_l_image)
~ RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(t_this, t_l_layerInterfaceFactoryInterface)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCostAnimation__new_2(t_p_image, t_p_layerInterfaceFactoryInterface) ===
~ temp t_this = 0
~ RTSLayerCostAnimation__clinit()
~ t_this = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
~ RTSLayerCostAnimation__init_2(t_this, t_p_image, t_p_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerCostAnimation__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_adjustedCostX(t_this, jm_stringWidth_1__hS(t_l_font, RTSLayerCostAnimation__uget_DOLLAR(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCostAnimation__m_onEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCostAnimation__m_onTechEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_event = t_p_event
~ jh_RTSLayerCostAnimation__m_onTechEvent_1__pO_1(t_this)
{ jh_RTSLayerCostAnimation__m_onTechEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_745abbd3e7de84a9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayerCostAnimation__m_onTechEvent_1__pO_1(ref t_this) ===
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RTSLayerCostAnimation__m_onTechEvent_1__pO_1(t_this)
=== function jh_RTSLayerCostAnimation__m_onTechEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RTSLayerCostAnimation__m_update_0(t_this) ===
~ RTSLayerCostAnimation__uset_len(t_this, 0)
~ RTSLayerCostAnimation__uset_costString(t_this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(t_this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerCostAnimation__uset_len(t_this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerCostAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_adjustedCostY = 0
~ temp t_l_xa = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ Animation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedCostY = (jm_getHeight_0(RTSLayerCostAnimation__uget_image(t_this)) - RTSLayerCostAnimation__uget_fontHeight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xa = (t_l_x + 2)
~ jm_drawString_4__hSIII(t_l_graphics, RTSLayerCostAnimation__uget_DOLLAR(t_this), t_l_xa, (t_l_y + t_l_adjustedCostY), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, RTSLayerCostAnimation__uget_costString(t_this), 0, RTSLayerCostAnimation__uget_len(t_this), (t_l_x + RTSLayerCostAnimation__uget_adjustedCostX(t_this)), (t_l_y + t_l_adjustedCostY), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_19ca14e7ea6328a4 36
// jstr jls_745abbd3e7de84a9 111,110,84,101,99,104,69,118,101,110,116

