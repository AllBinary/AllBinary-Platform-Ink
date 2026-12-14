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
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
VAR SelectionHudPaintable__sinit = 0
=== function SelectionHudPaintable__clinit() ===
{ (SelectionHudPaintable__sinit != 0):
    ~ return 0
}
~ SelectionHudPaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function SelectionHudPaintable__initFields(t_this) ===
~ SelectionHudPaintable__uset_y(t_this, (jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_myFontProcessor(t_this, SelectionHudPaintable__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_basicColor(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_backgroundColor(t_this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionHudPaintable__init_0(t_this) ===
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__initFields(t_this)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionHudPaintable__new_0() ===
~ temp t_this = 0
~ SelectionHudPaintable__clinit()
~ t_this = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectionHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_commonButtons = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHeight_1__hU(t_this, (jgetf_STANDARD_BUTTON_SIZE(t_l_commonButtons) + jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionHudPaintable__m_update_0(t_this) ===
~ temp t_l_commonButtons = 0
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_displayInfoSingleton = 0
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_x(t_this, (jgetf_STANDARD_BUTTON_SIZE(t_l_commonButtons) + jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper)))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_textX(t_this, (jm_getX_0(t_this) + 4))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_width(t_this, (jm_getLastWidth_0(t_l_displayInfoSingleton) - (jm_getX_0(t_this) * 2)))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_imageX(t_this, ((jm_getWidth_0(t_this) + jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper)) - 10))
{ (jexc != 0):
    ~ return 0
}
~ SelectionHudPaintable__uset_myFontProcessor(t_this, SelectionHudPaintable__uget_updateMyFontProcessor(t_this))
~ return 0
=== function SelectionHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ return 0
=== function SelectionHudPaintable__m_updateInfo_0(t_this) ===
~ return 0
=== function SelectionHudPaintable__m_getPrimitiveLongUtil_0(t_this) ===
~ return SelectionHudPaintable__uget_primitiveLongUtil(t_this)
~ return 0
=== function SelectionHudPaintable__m_setAnimationInterface_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ SelectionHudPaintable__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function SelectionHudPaintable__m_getAnimationInterface_0(t_this) ===
~ return SelectionHudPaintable__uget_animationInterface(t_this)
~ return 0
=== function SelectionHudPaintable__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ SelectionHudPaintable__uset_name(t_this, t_l_name)
~ return 0
=== function SelectionHudPaintable__m_getName_0(t_this) ===
~ return SelectionHudPaintable__uget_name(t_this)
~ return 0
=== function SelectionHudPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ SelectionHudPaintable__uset_basicColor(t_this, t_l_basicColor)
~ jm_setColor_1__hI(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionHudPaintable__m_getBasicColorP_0(t_this) ===
~ return SelectionHudPaintable__uget_basicColor(t_this)
~ return 0
=== function SelectionHudPaintable__m_setColor_1__pI(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ SelectionHudPaintable__uset_color(t_this, t_l_color)
~ return 0
=== function SelectionHudPaintable__m_getColor_0(t_this) ===
~ return SelectionHudPaintable__uget_color(t_this)
~ return 0
=== function SelectionHudPaintable__m_getWidth_0(t_this) ===
~ return SelectionHudPaintable__uget_width(t_this)
~ return 0
=== function SelectionHudPaintable__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ SelectionHudPaintable__uset_height(t_this, t_l_height)
~ return 0
=== function SelectionHudPaintable__m_getHeight_0(t_this) ===
~ return SelectionHudPaintable__uget_height(t_this)
~ return 0
=== function SelectionHudPaintable__m_getX_0(t_this) ===
~ return SelectionHudPaintable__uget_x(t_this)
~ return 0
=== function SelectionHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, SelectionHudPaintable__uget_backgroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, jm_getX_0(t_this), SelectionHudPaintable__uget_y(t_this), jm_getWidth_0(t_this), jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jm_getName_0(t_this), SelectionHudPaintable__uget_textX(t_this), SelectionHudPaintable__uget_y(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

