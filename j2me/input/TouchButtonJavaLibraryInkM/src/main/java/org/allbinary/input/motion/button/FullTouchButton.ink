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
// jclass FullTouchButton extends TouchButton
VAR FullTouchButton__sinit = 0
=== function FullTouchButton__clinit() ===
{ (FullTouchButton__sinit != 0):
    ~ return 0
}
~ FullTouchButton__sinit = 1
~ TouchButton__clinit()
~ return 0
=== function FullTouchButton__initFields(t_this) ===
~ return 0
=== function FullTouchButton__s_createButton_6__pOOOOII(t_p_touchButtonInput, t_p_touchButtonResource, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
~ temp t_l_touchButtonInput = 0
~ temp t_l_touchButtonResource = 0
~ temp t_l_rawRectangle = 0
~ temp t_l_cellPosition = 0
~ temp t_l_xBorder = 0
~ temp t_l_yBorder = 0
~ FullTouchButton__clinit()
~ t_l_touchButtonInput = t_p_touchButtonInput
~ t_l_touchButtonResource = t_p_touchButtonResource
~ t_l_rawRectangle = t_p_rawRectangle
~ t_l_cellPosition = t_p_cellPosition
~ t_l_xBorder = t_p_xBorder
~ t_l_yBorder = t_p_yBorder
~ return FullTouchButton__new_7(t_l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(t_l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(t_l_touchButtonResource)), 0), t_l_rawRectangle, t_l_cellPosition, t_l_xBorder, t_l_yBorder)
~ return 0
=== function FullTouchButton__init_7(t_this, t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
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
~ TouchButton__init_7(t_this, t_l_touchButtonInput, t_l_animationInterface, t_l_hintAnimationInterface, t_l_rawRectangle, t_l_cellPosition, t_l_xBorder, t_l_yBorder)
{ (jexc != 0):
    ~ return 0
}
~ FullTouchButton__initFields(t_this)
~ return 0
=== function FullTouchButton__new_7(t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder) ===
~ temp t_this = 0
~ FullTouchButton__clinit()
~ t_this = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
~ FullTouchButton__init_7(t_this, t_p_touchButtonInput, t_p_animationInterface, t_p_hintAnimationInterface, t_p_rawRectangle, t_p_cellPosition, t_p_xBorder, t_p_yBorder)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FullTouchButton__m_updateRectangle_0(t_this) ===
~ temp t_l_e = 0
~ jh_FullTouchButton__m_updateRectangle_0_1(t_this)
{ jh_FullTouchButton__m_updateRectangle_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FullTouchButton__uget_logUtil(t_this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(t_this)), t_this, jr_str(jls_9e90b159413f9e85()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FullTouchButton__m_updateRectangle_0_1(ref t_this) ===
~ temp t_l_pointFactory = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_point = 0
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (jm_getWidth_0(FullTouchButton__uget_rawRectangle(t_this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getHeight_0(FullTouchButton__uget_rawRectangle(t_this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FullTouchButton__uset_rectangleP(t_this, Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, t_l_x, t_l_y), (jm_getWidth_0(FullTouchButton__uget_rawRectangle(t_this)) + (2 * FullTouchButton__uget_xBorder(t_this))), (jm_getHeight_0(FullTouchButton__uget_rawRectangle(t_this)) + (2 * FullTouchButton__uget_yBorder(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ FullTouchButton__uset_animationX(t_this, (jm_getX_0(t_l_point) + FullTouchButton__uget_xBorder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FullTouchButton__uset_animationY(t_this, (jm_getY_0(t_l_point) + FullTouchButton__uget_yBorder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FullTouchButton__uset_hintAnimationY(t_this, jishr((FullTouchButton__uget_animationY(t_this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(t_this))), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FullTouchButton__m_updateRectangle_0_1(t_this)
=== function jh_FullTouchButton__m_updateRectangle_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_9e90b159413f9e85 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101

