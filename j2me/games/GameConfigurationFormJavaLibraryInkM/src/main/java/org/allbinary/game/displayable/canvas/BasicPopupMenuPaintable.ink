//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
VAR BasicPopupMenuPaintable__sinit = 0
VAR BasicPopupMenuPaintable__sv_NAME = 0
=== function BasicPopupMenuPaintable__sget_NAME() ===
~ BasicPopupMenuPaintable__clinit()
~ return BasicPopupMenuPaintable__sv_NAME
=== function BasicPopupMenuPaintable__sset_NAME(t_v) ===
~ BasicPopupMenuPaintable__clinit()
~ BasicPopupMenuPaintable__sv_NAME = t_v
~ return t_v
=== function BasicPopupMenuPaintable__clinit() ===
{ (BasicPopupMenuPaintable__sinit != 0):
    ~ return 0
}
~ BasicPopupMenuPaintable__sinit = 1
~ Paintable__clinit()
~ BasicPopupMenuPaintable__sv_NAME = jr_str(jls_8c05c897b0437bae())
~ return 0
=== function BasicPopupMenuPaintable__initFields(t_this) ===
~ BasicPopupMenuPaintable__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPopupMenuPaintable__uset_drawStringUtil(t_this, DrawVerticalStringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPopupMenuPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPopupMenuPaintable__init_3(t_this, t_p_rectangle, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_rectangle = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPopupMenuPaintable__initFields(t_this)
~ BasicPopupMenuPaintable__uset_foregroundBasicColor(t_this, t_l_foregroundBasicColor)
~ BasicPopupMenuPaintable__uset_label(t_this, BasicPopupMenuPaintable__sget_NAME())
~ BasicPopupMenuPaintable__uset_rectangle(t_this, t_l_rectangle)
{ jh_BasicPopupMenuPaintable__init_3_1():
    ~ BasicPopupMenuPaintable__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BasicPopupMenuPaintable__uset_animationInterface(t_this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(t_this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(t_this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_1__hO(t_this, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPopupMenuPaintable__init_3_1() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function BasicPopupMenuPaintable__new_3(t_p_rectangle, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ BasicPopupMenuPaintable__clinit()
~ t_this = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
~ BasicPopupMenuPaintable__init_3(t_this, t_p_rectangle, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPopupMenuPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_features = 0
~ temp t_l_isOpenGL = 0
~ temp t_l_BORDER = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isOpenGL = jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateMeasurement_2__hOS(BasicPopupMenuPaintable__uget_drawStringUtil(t_this), t_l_graphics, BasicPopupMenuPaintable__uget_label(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_BORDER = 0
{ ((J2MEUtil__s_isHTML_0() != 0) or (t_l_isOpenGL != 0)):
    ~ t_l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO(t_l_font), 2)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BasicPopupMenuPaintable__m_updateMeasurement_1__pO_2():
        ~ t_l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO(t_l_font)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_BORDER = (MyFontProcessor__s_defaultCharWidth_1__hO(t_l_font) * 2)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ BasicPopupMenuPaintable__uset_BORDER(t_this, t_l_BORDER)
~ BasicPopupMenuPaintable__uset_heightOffset(t_this, (jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(t_this)) - (jm_getHeight_0(t_l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME()))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
    ~ BasicPopupMenuPaintable__uset_heightOffset(t_this, (BasicPopupMenuPaintable__uget_heightOffset(t_this) - (jm_getHeight_0(t_l_font) + 2)))
    { (jexc != 0):
        ~ return 0
    }
    { (AndroidUtil__s_isAndroid_0() != 0):
        ~ BasicPopupMenuPaintable__uset_heightOffset(t_this, jm_getHeight_0(t_l_font))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ BasicPopupMenuPaintable__uset_heightOffset(t_this, (BasicPopupMenuPaintable__uget_heightOffset(t_this) - (jm_getHeight_0(t_l_font) + 2)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ BasicPopupMenuPaintable__uset_offset(t_this, (jishr(BasicPopupMenuPaintable__uget_heightOffset(t_this), 1) + jr_sel((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0), 4, 0)))
{ (jexc != 0):
    ~ return 0
}
~ BasicPopupMenuPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPopupMenuPaintable__m_updateMeasurement_1__pO_1() ===
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isJ2SE_0() != 0)
=== function jh_BasicPopupMenuPaintable__m_updateMeasurement_1__pO_3() ===
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isJ2SE_0() != 0)
=== function jh_BasicPopupMenuPaintable__m_updateMeasurement_1__pO_2() ===
{ jh_BasicPopupMenuPaintable__m_updateMeasurement_1__pO_3():
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function BasicPopupMenuPaintable__m_init_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_rectangleFilledAnimation = 0
~ t_l_rectangle = t_p_rectangle
~ BasicPopupMenuPaintable__uset_rectangle(t_this, t_l_rectangle)
~ t_l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicPopupMenuPaintable__m_init_1__pO_1():
    ~ jdisc = 0
- else:
    ~ t_l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(t_this)
    ~ jm_setWidth_1__hI(t_l_rectangleFilledAnimation, t_l_width)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHeight_1__hI(t_l_rectangleFilledAnimation, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BasicPopupMenuPaintable__m_init_1__pO_1() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function BasicPopupMenuPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_point = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO(BasicPopupMenuPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getX_0(t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII(BasicPopupMenuPaintable__uget_animationInterface(t_this), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(t_this), t_l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintVerticle_5__hOSIII(BasicPopupMenuPaintable__uget_drawStringUtil(t_this), t_l_graphics, BasicPopupMenuPaintable__uget_label(t_this), (t_l_x + BasicPopupMenuPaintable__uget_BORDER(t_this)), (t_l_y + BasicPopupMenuPaintable__uget_offset(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, t_l_x, t_l_y, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8c05c897b0437bae 77,69,78,85

