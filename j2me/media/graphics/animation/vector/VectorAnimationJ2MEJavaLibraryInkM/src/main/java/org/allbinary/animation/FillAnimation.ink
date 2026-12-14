// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
VAR FillAnimation__sinit = 0
=== function FillAnimation__clinit() ===
{ (FillAnimation__sinit != 0):
    ~ return 0
}
~ FillAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function FillAnimation__initFields(t_this) ===
~ return 0
=== function FillAnimation__init_4(t_this, t_p_pixelBuffer, t_p_width, t_p_height, t_p_animationBehavior) ===
~ temp t_l_pixelBuffer = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehavior = 0
~ t_l_pixelBuffer = t_p_pixelBuffer
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ FillAnimation__initFields(t_this)
~ FillAnimation__uset_width(t_this, 100)
~ FillAnimation__uset_height(t_this, 100)
~ FillAnimation__uset_pixelBuffer(t_this, t_l_pixelBuffer)
~ return 0
=== function FillAnimation__new_4(t_p_pixelBuffer, t_p_width, t_p_height, t_p_animationBehavior) ===
~ temp t_this = 0
~ FillAnimation__clinit()
~ t_this = jnew(jcid_FillAnimation, jsize_FillAnimation)
~ FillAnimation__init_4(t_this, t_p_pixelBuffer, t_p_width, t_p_height, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FillAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_FillAnimation__m_setBasicColorP_1__pO_1(t_this, t_l_basicColor):
    ~ t_l_changed = 1
}
~ IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_updateModifiers_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_FillAnimation__m_setBasicColorP_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getBasicColorP_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getBasicColorP_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function FillAnimation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_FillAnimation__m_changeBasicColor_1__pO_1(t_this, t_l_basicColor):
    ~ t_l_changed = 1
}
~ IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_updateModifiers_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_FillAnimation__m_changeBasicColor_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getChangeBasicColor_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getChangeBasicColor_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function FillAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_changed = 0
~ t_l_alpha = t_p_alpha
~ t_l_changed = 0
{ (FillAnimation__uget_alphaP(t_this) != t_l_alpha):
    ~ t_l_changed = 1
}
~ IndexedAnimation__m_setAlpha_1__hI(t_this, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_updateModifiers_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function FillAnimation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ return 0
=== function FillAnimation__m_setMaxScale_2__pDD(t_this, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ return 0
=== function FillAnimation__m_updateModifiers_0(t_this) ===
~ return 0
=== function FillAnimation__m_paint_1__pO(t_this, t_p_g) ===
~ temp t_l_g = 0
~ t_l_g = t_p_g
~ jm_drawRGB_8__hAIIIIIIZ(t_l_g, FillAnimation__uget_pixelBuffer(t_this), 0, FillAnimation__uget_width(t_this), 0, 0, FillAnimation__uget_width(t_this), FillAnimation__uget_height(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0

