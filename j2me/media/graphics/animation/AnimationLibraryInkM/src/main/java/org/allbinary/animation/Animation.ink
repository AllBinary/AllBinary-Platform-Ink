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
// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
VAR Animation__sinit = 0
=== function Animation__clinit() ===
{ (Animation__sinit != 0):
    ~ return 0
}
~ Animation__sinit = 1
~ Object__clinit()
~ return 0
=== function Animation__initFields(t_this) ===
~ Animation__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Animation__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ Animation__uset_changeBasicColorP(t_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Animation__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Animation__initFields(t_this)
~ return 0
=== function Animation__new_0() ===
~ temp t_this = 0
~ Animation__clinit()
~ t_this = jnew(jcid_Animation, jsize_Animation)
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Animation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ t_l_alpha = t_p_alpha
~ Animation__uset_alphaP(t_this, t_l_alpha)
~ return 0
=== function Animation__m_nextFrame_0(t_this) ===
~ return 0
=== function Animation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Animation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0
=== function Animation__m_isThreed_0(t_this) ===
~ return 0
~ return 0
=== function Animation__m_getBasicColorP_0(t_this) ===
~ return Animation__uget_basicColor(t_this)
~ return 0
=== function Animation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__uset_basicColor(t_this, t_l_basicColor)
~ Animation__uset_colorP(t_this, jm_intValue_0(Animation__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Animation__m_setBackgroundBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function Animation__m_getChangeBasicColor_0(t_this) ===
~ return Animation__uget_changeBasicColorP(t_this)
~ return 0
=== function Animation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__uset_changeBasicColorP(t_this, t_l_basicColor)
~ Animation__uset_changeColorP(t_this, jm_intValue_0(Animation__uget_changeBasicColorP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Animation__m_getChangeColor_0(t_this) ===
~ return Animation__uget_changeColorP(t_this)
~ return 0
=== function Animation__m_getColor_0(t_this) ===
~ return Animation__uget_colorP(t_this)
~ return 0
=== function Animation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ return 0
=== function Animation__m_setMaxScale_2__pDD(t_this, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ return 0
=== function Animation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0
=== function Animation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ return 0
=== function Animation__m_getDx_0(t_this) ===
~ return 0
~ return 0
=== function Animation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ return 0
=== function Animation__m_getDy_0(t_this) ===
~ return 0
~ return 0

