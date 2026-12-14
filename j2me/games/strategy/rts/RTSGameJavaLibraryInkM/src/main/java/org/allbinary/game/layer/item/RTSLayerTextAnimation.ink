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
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
VAR RTSLayerTextAnimation__sinit = 0
=== function RTSLayerTextAnimation__clinit() ===
{ (RTSLayerTextAnimation__sinit != 0):
    ~ return 0
}
~ RTSLayerTextAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function RTSLayerTextAnimation__initFields(t_this) ===
~ RTSLayerTextAnimation__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerTextAnimation__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerTextAnimation__init_2(t_this, t_p_text, t_p_image) ===
~ temp t_l_text = 0
~ temp t_l_image = 0
~ t_l_text = t_p_text
~ t_l_image = t_p_image
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerTextAnimation__initFields(t_this)
~ RTSLayerTextAnimation__uset_text(t_this, t_l_text)
~ RTSLayerTextAnimation__uset_image(t_this, t_l_image)
~ return 0
=== function RTSLayerTextAnimation__new_2(t_p_text, t_p_image) ===
~ temp t_this = 0
~ RTSLayerTextAnimation__clinit()
~ t_this = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
~ RTSLayerTextAnimation__init_2(t_this, t_p_text, t_p_image)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerTextAnimation__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerTextAnimation__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerTextAnimation__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerTextAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_adjustedCostY = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ Animation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedCostY = (jm_getHeight_0(RTSLayerTextAnimation__uget_image(t_this)) - RTSLayerTextAnimation__uget_fontHeight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, RTSLayerTextAnimation__uget_text(t_this), t_l_x, (t_l_y + t_l_adjustedCostY), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

