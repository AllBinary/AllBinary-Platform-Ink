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
// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
VAR TouchButton__sinit = 0
=== function TouchButton__clinit() ===
{ (TouchButton__sinit != 0):
    ~ return 0
}
~ TouchButton__sinit = 1
~ Paintable__clinit()
~ return 0
=== function TouchButton__initFields(t_this) ===
~ TouchButton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_rectangleP(t_this, RectangleFactory__sget_SINGLETON())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButton__s_createButton_6__pOOOOII(t_p_touchButtonInput, t_p_touchButtonResource, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_touchButtonResource = 0
~ temp t_l_rawRectangle = 0
~ temp t_l_cellPosition = 0
~ temp t_l_xBorder = 0
~ temp t_l_yBorder = 0
~ TouchButton__clinit()
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_touchButtonResource = t_p_touchButtonResource
~ t_l_rawRectangle = t_p_rawRectangle
~ t_l_cellPosition = t_p_cellPosition
~ t_l_xBorder = t_p_xBorder
~ t_l_yBorder = t_p_yBorder
~ return TouchButton__new_7(t_l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(t_l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(t_l_touchButtonResource)), 0), t_l_rawRectangle, t_l_cellPosition, t_l_xBorder, t_l_yBorder)
~ return 0
=== function TouchButton__init_7(t_this, t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_animationInterface = 0
~ temp t_l_hintAnimationInterface = 0
~ temp t_l_rawRectangle = 0
~ temp t_l_cellPosition = 0
~ temp t_l_xBorder = 0
~ temp t_l_yBorder = 0
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_animationInterface = t_p_animationInterface
~ t_l_hintAnimationInterface = t_p_hintAnimationInterface
~ t_l_rawRectangle = t_p_rawRectangle
~ t_l_cellPosition = t_p_cellPosition
~ t_l_xBorder = t_p_xBorder
~ t_l_yBorder = t_p_yBorder
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__initFields(t_this)
~ TouchButton__uset_touchButtonInput(t_this, t_l_touchButtonInput)
~ TouchButton__uset_animationInterface(t_this, t_l_animationInterface)
~ TouchButton__uset_hintAnimationInterface(t_this, t_l_hintAnimationInterface)
~ TouchButton__uset_rawRectangle(t_this, t_l_rawRectangle)
~ TouchButton__uset_cellPositionP(t_this, t_l_cellPosition)
~ TouchButton__uset_xBorder(t_this, t_l_xBorder)
~ TouchButton__uset_yBorder(t_this, t_l_yBorder)
~ jm_updateRectangle_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TouchButton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_02826a934bc385f7())), jm_toString_0(t_this))), t_this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButton__new_7(t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
~ temp t_this = 0
~ TouchButton__clinit()
~ t_this = jnew(jcid_TouchButton, jsize_TouchButton)
~ TouchButton__init_7(t_this, t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButton__m_paintHint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(t_this), t_l_graphics, TouchButton__uget_animationX(t_this), TouchButton__uget_hintAnimationY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButton__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(t_this), t_l_graphics, TouchButton__uget_animationX(t_this), TouchButton__uget_animationY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButton__m_updateRectangle_0(t_this) ===
~ temp t_l_e = 0
~ jh_TouchButton__m_updateRectangle_0_1(t_this)
{ jh_TouchButton__m_updateRectangle_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(TouchButton__uget_logUtil(t_this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(t_this)), t_this, jr_str(jls_9e90b159413f9e85()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButton__m_updateRectangle_0_1(ref t_this) ===
~ temp t_l_pointFactory = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_point = 0
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (jm_getWidth_0(TouchButton__uget_rawRectangle(t_this)) * jm_getColumn_0(TouchButton__uget_cellPositionP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getHeight_0(TouchButton__uget_rawRectangle(t_this)) * jm_getRow_0(TouchButton__uget_cellPositionP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_rectangleP(t_this, Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, (t_l_x + TouchButton__uget_xBorder(t_this)), (t_l_y + TouchButton__uget_yBorder(t_this))), jm_getWidth_0(TouchButton__uget_rawRectangle(t_this)), jm_getHeight_0(TouchButton__uget_rawRectangle(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(TouchButton__uget_rectangleP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_animationX(t_this, jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_animationY(t_this, jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ TouchButton__uset_hintAnimationY(t_this, (TouchButton__uget_animationY(t_this) - 32))
~ return 0
~ return jh_TouchButton__m_updateRectangle_0_1(t_this)
=== function jh_TouchButton__m_updateRectangle_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchButton__m_getCellPosition_0(t_this) ===
~ return TouchButton__uget_cellPositionP(t_this)
~ return 0
=== function TouchButton__m_getRectangle_0(t_this) ===
~ return TouchButton__uget_rectangleP(t_this)
~ return 0
=== function TouchButton__m_getTouchButtonInput_0(t_this) ===
~ return TouchButton__uget_touchButtonInput(t_this)
~ return 0
=== function TouchButton__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_stringUtil = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b8f7ae8f80111bc4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, jm_getRectangle_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_118c57a715737d32()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, TouchButton__uget_cellPositionP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d755cd42098a2275()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButton__uget_xBorder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_162cd3071908ed3a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, TouchButton__uget_yBorder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_02826a934bc385f7 67,114,101,97,116,101,100,58,32
// jstr jls_9e90b159413f9e85 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101
// jstr jls_b8f7ae8f80111bc4 84,111,117,99,104,66,117,116,116,111,110,58,32
// jstr jls_118c57a715737d32 32,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_d755cd42098a2275 32,120,66,111,114,100,101,114,58,32
// jstr jls_162cd3071908ed3a 32,121,66,111,114,100,101,114,58,32

