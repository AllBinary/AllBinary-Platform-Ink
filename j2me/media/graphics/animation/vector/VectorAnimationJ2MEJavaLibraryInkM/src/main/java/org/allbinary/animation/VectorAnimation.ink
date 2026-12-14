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
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
VAR VectorAnimation__sinit = 0
=== function VectorAnimation__clinit() ===
{ (VectorAnimation__sinit != 0):
    ~ return 0
}
~ VectorAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function VectorAnimation__initFields(t_this) ===
~ VectorAnimation__uset_currentPoints(t_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VectorAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__s_createVectorAnimation_3__pAOO(t_p_currentPoints2, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_l_currentPoints2 = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehavior = 0
~ temp t_l_currentPoints = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69151 = false
~ VectorAnimation__clinit()
~ t_l_currentPoints2 = t_p_currentPoints2
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehavior = t_p_animationBehavior
~ t_l_currentPoints = jr_newArray3(1, jr_alen(t_l_currentPoints2), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_currentPoints2)
~ t_l_index = 0
~ t_jfirst_N69151 = true
~ jh_VectorAnimation__s_createVectorAnimation_3__pAOO_1(t_jfirst_N69151, t_l_index, t_l_size, t_l_currentPoints, t_l_currentPoints2)
{ (jexc != 0):
    ~ return 0
}
~ return VectorAnimation__new_3(t_l_currentPoints, t_l_basicColor, t_l_animationBehavior)
~ return 0
=== function jh_VectorAnimation__s_createVectorAnimation_3__pAOO_1(ref t_jfirst_N69151, ref t_l_index, ref t_l_size, ref t_l_currentPoints, ref t_l_currentPoints2) ===
{ (not t_jfirst_N69151):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69151 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_currentPoints, 0), t_l_index), 0, jr_aget(jr_aget(t_l_currentPoints2, t_l_index), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_currentPoints, 0), t_l_index), 1, jr_aget(jr_aget(t_l_currentPoints2, t_l_index), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimation__s_createVectorAnimation_3__pAOO_1(t_jfirst_N69151, t_l_index, t_l_size, t_l_currentPoints, t_l_currentPoints2)
=== function VectorAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_l_currentPoints = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehavior = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ VectorAnimation__initFields(t_this)
~ jm_setPoints_1__hA(t_this, t_l_currentPoints)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__new_3(t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_this = 0
~ VectorAnimation__clinit()
~ t_this = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
~ VectorAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_VectorAnimation__m_setBasicColorP_1__pO_1(t_this, t_l_basicColor):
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
=== function jh_VectorAnimation__m_setBasicColorP_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getBasicColorP_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getBasicColorP_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function VectorAnimation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_VectorAnimation__m_changeBasicColor_1__pO_1(t_this, t_l_basicColor):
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
=== function jh_VectorAnimation__m_changeBasicColor_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getChangeBasicColor_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getChangeBasicColor_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function VectorAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_changed = 0
~ t_l_alpha = t_p_alpha
~ t_l_changed = 0
{ (VectorAnimation__uget_alphaP(t_this) != t_l_alpha):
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
=== function VectorAnimation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ return 0
=== function VectorAnimation__m_setMaxScale_2__pDD(t_this, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ return 0
=== function VectorAnimation__m_updateModifiers_0(t_this) ===
~ return 0
=== function VectorAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function VectorAnimation__m_getSize_0(t_this) ===
~ return jr_alen(VectorAnimation__uget_currentPoints(t_this))
~ return 0
=== function VectorAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function VectorAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function VectorAnimation__m_nextFrame_0(t_this) ===
~ jm_next_0(VectorAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__m_previousFrame_0(t_this) ===
~ jm_previous_0(VectorAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__m_paintVectors_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_VectorAnimation__m_paintVectors_3__pOII_1(t_this, t_l_graphics, t_l_x, t_l_y)
{ jh_VectorAnimation__m_paintVectors_3__pOII_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(VectorAnimation__uget_logUtil(t_this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(t_this)), t_this, jr_str(jls_c9518d087f4f961b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorAnimation__m_paintVectors_3__pOII_2(ref t_l_index, ref t_l_currentPointsFrame, ref t_l_nextPoint, ref t_l_point, ref t_l_nextPointX, ref t_l_nextPointY, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
{ not (jr_predec(t_l_index) >= 0):
    ~ return 0
}
~ t_l_nextPoint = jr_aget(t_l_currentPointsFrame, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jr_aget(t_l_currentPointsFrame, (t_l_index + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextPointX = jr_aget(t_l_nextPoint, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextPointY = jr_aget(t_l_nextPoint, 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextPointX != 1000):
    ~ jm_drawLine_4__hIIII(t_l_graphics, (jr_aget(t_l_point, 0) + t_l_x), (jr_aget(t_l_point, 1) + t_l_y), (t_l_nextPointX + t_l_x), (t_l_nextPointY + t_l_y))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_index = (t_l_index - 1)
}
~ return jh_VectorAnimation__m_paintVectors_3__pOII_2(t_l_index, t_l_currentPointsFrame, t_l_nextPoint, t_l_point, t_l_nextPointX, t_l_nextPointY, t_l_graphics, t_l_x, t_l_y)
=== function jh_VectorAnimation__m_paintVectors_3__pOII_1(ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ temp t_l_nextPointX = 0
~ temp t_l_nextPointY = 0
~ temp t_l_nextPoint = 0
~ temp t_l_point = 0
~ temp t_l_currentPointsFrame = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ t_l_nextPointX = 0
~ t_l_nextPointY = 0
~ t_l_nextPoint = 0
~ t_l_point = 0
~ t_l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(t_this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_currentPointsFrame)
~ t_l_index = (t_l_size - 2)
~ jh_VectorAnimation__m_paintVectors_3__pOII_2(t_l_index, t_l_currentPointsFrame, t_l_nextPoint, t_l_point, t_l_nextPointX, t_l_nextPointY, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_VectorAnimation__m_paintVectors_3__pOII_1(t_this, t_l_graphics, t_l_x, t_l_y)
=== function jh_VectorAnimation__m_paintVectors_3__pOII_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VectorAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, VectorAnimation__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintVectors_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__m_getFrame_0(t_this) ===
~ return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function VectorAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__m_getPoints_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ return jr_aget(VectorAnimation__uget_currentPoints(t_this), t_l_frame)
~ return 0
=== function VectorAnimation__m_setPoints_1__pA(t_this, t_p_currentPoints) ===
~ temp t_l_currentPoints = 0
~ t_l_currentPoints = t_p_currentPoints
~ VectorAnimation__uset_currentPoints(t_this, t_l_currentPoints)
~ VectorAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(t_l_currentPoints)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorAnimation__m_getBasicColorP_0(t_this) ===
~ return IndexedAnimation__m_getBasicColorP_0(t_this)
~ return 0
// jstr jls_c9518d087f4f961b 112,97,105,110,116,86,101,99,116,111,114,115

