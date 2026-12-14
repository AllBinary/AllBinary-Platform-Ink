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
// jpackage org.allbinary.game.layer
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
VAR TechnologyRTSInterfaceImageItem__sinit = 0
=== function TechnologyRTSInterfaceImageItem__clinit() ===
{ (TechnologyRTSInterfaceImageItem__sinit != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__sinit = 1
~ ABCustomImageItem__clinit()
~ return 0
=== function TechnologyRTSInterfaceImageItem__initFields(t_this) ===
~ TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_LEVEL(t_this, jr_str(jls_6509d8e5de412c88()))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_COST(t_this, jr_str(jls_d7d4bb5c6c81fcb1()))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_DOLLAR(t_this, jr_str(jls_19ca14e7ea6328a4()))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_costString(t_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_levelString(t_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechnologyRTSInterfaceImageItem__init_6(t_this, t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_rtsInterface) ===
~ temp t_l_label = 0
~ temp t_l_img = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_basicColor = 0
~ temp t_l_rtsInterface = 0
~ t_l_label = t_p_label
~ t_l_img = t_p_img
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_basicColor = t_p_basicColor
~ t_l_rtsInterface = t_p_rtsInterface
~ ABCustomImageItem__init_6(t_this, t_l_label, t_l_img, t_l_layout, t_l_altText, t_l_basicColor, 0)
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__initFields(t_this)
~ TechnologyRTSInterfaceImageItem__uset_rtsInterface(t_this, t_l_rtsInterface)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechnologyRTSInterfaceImageItem__new_6(t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_rtsInterface) ===
~ temp t_this = 0
~ TechnologyRTSInterfaceImageItem__clinit()
~ t_this = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
~ TechnologyRTSInterfaceImageItem__init_6(t_this, t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_rtsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_fontHeight = 0
~ temp t_l_imageHeight = 0
~ temp t_l_image = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fontHeight = jm_getHeight_0(t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageHeight = 0
~ t_l_image = jm_getImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image != NullImage__sget_NULL_IMAGE()):
    ~ t_l_imageHeight = jm_getHeight_0(t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(t_this, (((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(t_this)) + t_l_imageHeight) - (3 * t_l_fontHeight)))
~ TechnologyRTSInterfaceImageItem__uset_adjustedCostY(t_this, (((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(t_this)) + t_l_imageHeight) - (2 * t_l_fontHeight)))
~ TechnologyRTSInterfaceImageItem__uset_adjustedCostX(t_this, (2 + (jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(t_this)) * (t_l_fontHeight - 1))))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(t_this, (((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(t_this)) + t_l_imageHeight) - t_l_fontHeight))
~ TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(t_this, (2 + (jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(t_this)) * (t_l_fontHeight - 1))))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(t_this) ===
~ return TechnologyRTSInterfaceImageItem__uget_rtsInterface(t_this)
~ return 0
=== function TechnologyRTSInterfaceImageItem__m_update_0(t_this) ===
~ TechnologyRTSInterfaceImageItem__uset_costString(t_this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(t_this), jm_getUpgradeCost_0(jm_getRtsInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ TechnologyRTSInterfaceImageItem__uset_levelString(t_this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(t_this), jm_getLevel_0(jm_getRtsInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xa = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xa = (t_l_x + 2)
~ jm_drawString_4__hSIII(t_l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(t_this), t_l_xa, (t_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(t_this), t_l_xa, (t_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(t_this), 0, TechnologyRTSInterfaceImageItem__uget_costLength(t_this), (t_l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(t_this)), (t_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(t_this), t_l_xa, (t_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(t_this), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(t_this), (t_l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(t_this)), (t_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6509d8e5de412c88 76,101,118,101,108
// jstr jls_d7d4bb5c6c81fcb1 67,111,115,116
// jstr jls_19ca14e7ea6328a4 36

