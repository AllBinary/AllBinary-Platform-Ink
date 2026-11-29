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
// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
VAR AdjustedCircleAnimation__sinit = 0
=== function AdjustedCircleAnimation__clinit() ===
{ (AdjustedCircleAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedCircleAnimation__sinit = 1
~ CircleAnimation__clinit()
~ return 0
=== function AdjustedCircleAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(t_p_width, t_p_height, t_p_xAdjustment, t_p_yAdjustment, t_p_basicColor) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_xAdjustment = 0
~ temp t_l_yAdjustment = 0
~ temp t_l_basicColor = 0
~ temp t_l_adjustedCircleAnimation = 0
~ AdjustedCircleAnimation__clinit()
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_xAdjustment = t_p_xAdjustment
~ t_l_yAdjustment = t_p_yAdjustment
~ t_l_basicColor = t_p_basicColor
~ t_l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(t_l_width, t_l_height, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_initXY_2__hII(t_l_adjustedCircleAnimation, t_l_xAdjustment, t_l_yAdjustment)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_adjustedCircleAnimation
~ return 0
=== function AdjustedCircleAnimation__s_createW_4__pIIIO(t_p_width, t_p_height, t_p_innerWidth, t_p_basicColor) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_innerWidth = 0
~ temp t_l_basicColor = 0
~ temp t_l_adjustedCircleAnimation = 0
~ AdjustedCircleAnimation__clinit()
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_innerWidth = t_p_innerWidth
~ t_l_basicColor = t_p_basicColor
~ t_l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(t_l_width, t_l_height, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hI(t_l_adjustedCircleAnimation, t_l_innerWidth)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_adjustedCircleAnimation
~ return 0
=== function AdjustedCircleAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_basicColor = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_basicColor = t_p_basicColor
~ CircleAnimation__init_3(t_this, t_l_width, t_l_height, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedCircleAnimation__initFields(t_this)
~ return 0
=== function AdjustedCircleAnimation__new_3(t_p_width, t_p_height, t_p_basicColor) ===
~ temp t_this = 0
~ AdjustedCircleAnimation__clinit()
~ t_this = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
~ AdjustedCircleAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedCircleAnimation__m_initXY_2__pII(t_this, t_p_xAdjustment, t_p_yAdjustment) ===
~ temp t_l_xAdjustment = 0
~ temp t_l_yAdjustment = 0
~ t_l_xAdjustment = t_p_xAdjustment
~ t_l_yAdjustment = t_p_yAdjustment
~ AdjustedCircleAnimation__uset_xAdjustment(t_this, t_l_xAdjustment)
~ AdjustedCircleAnimation__uset_yAdjustment(t_this, t_l_yAdjustment)
~ return 0
=== function AdjustedCircleAnimation__m_init_1__pI(t_this, t_p_innerWidth) ===
~ temp t_l_innerWidth = 0
~ temp t_l_widthPortion = 0
~ t_l_innerWidth = t_p_innerWidth
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ t_l_widthPortion = jidiv((jidiv(t_l_innerWidth, 3) * 10), 7)
    ~ AdjustedCircleAnimation__uset_xAdjustment(t_this, (0 - (jishr(AdjustedCircleAnimation__uget_width(t_this), 1) - t_l_widthPortion)))
    ~ AdjustedCircleAnimation__uset_yAdjustment(t_this, AdjustedCircleAnimation__uget_xAdjustment(t_this))
- else:
    ~ AdjustedCircleAnimation__uset_xAdjustment(t_this, (0 - (jishr(AdjustedCircleAnimation__uget_width(t_this), 1) - t_l_innerWidth)))
    ~ AdjustedCircleAnimation__uset_yAdjustment(t_this, AdjustedCircleAnimation__uget_xAdjustment(t_this))
}
~ return 0
=== function AdjustedCircleAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawArc_6__hIIUUIU(t_l_graphics, (t_l_x + AdjustedCircleAnimation__uget_xAdjustment(t_this)), (t_l_y + AdjustedCircleAnimation__uget_yAdjustment(t_this)), AdjustedCircleAnimation__uget_width(t_this), AdjustedCircleAnimation__uget_height(t_this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

