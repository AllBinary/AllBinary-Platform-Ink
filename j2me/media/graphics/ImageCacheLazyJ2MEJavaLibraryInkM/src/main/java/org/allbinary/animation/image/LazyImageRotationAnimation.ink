//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
VAR LazyImageRotationAnimation__sinit = 0
VAR LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = 0
=== function LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() ===
~ LazyImageRotationAnimation__clinit()
~ return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
=== function LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(t_v) ===
~ LazyImageRotationAnimation__clinit()
~ LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = t_v
~ return t_v
=== function LazyImageRotationAnimation__clinit() ===
{ (LazyImageRotationAnimation__sinit != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str(jls_16a5e7cba3854d6d())
~ return 0
=== function LazyImageRotationAnimation__initFields(t_this) ===
~ LazyImageRotationAnimation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__uset_scaleProperties(t_this, ScaleProperties__sget_instance())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__init_5(t_this, t_p_layoutIndex, t_p_instanceId, t_p_scaleProperties, t_p_animationInterfaceFactoryInterface, t_p_animationBehavior) ===
~ temp t_l_layoutIndex = 0
~ temp t_l_instanceId = 0
~ temp t_l_scaleProperties = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_animationBehavior = 0
~ temp t_l_imageCache = 0
~ t_l_layoutIndex = t_p_layoutIndex
~ t_l_instanceId = t_p_instanceId
~ t_l_scaleProperties = t_p_scaleProperties
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__initFields(t_this)
~ LazyImageRotationAnimation__uset_layoutIndex(t_this, t_l_layoutIndex)
~ LazyImageRotationAnimation__uset_instanceId(t_this, t_l_instanceId)
~ LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(t_this, t_l_animationInterfaceFactoryInterface)
~ t_l_imageCache = ImageCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_imageCache, t_this)
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__uset_scaleProperties(t_this, t_l_scaleProperties)
~ LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(t_this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
// local class ActualRotationAnimation
~ LazyImageRotationAnimation__uset_animation(t_this, ActualRotationAnimation__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__new_5(t_p_layoutIndex, t_p_instanceId, t_p_scaleProperties, t_p_animationInterfaceFactoryInterface, t_p_animationBehavior) ===
~ temp t_this = 0
~ LazyImageRotationAnimation__clinit()
~ t_this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
~ LazyImageRotationAnimation__init_5(t_this, t_p_layoutIndex, t_p_instanceId, t_p_scaleProperties, t_p_animationInterfaceFactoryInterface, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LazyImageRotationAnimation__m_setRealAnimation_0(t_this) ===
~ temp t_l_e = 0
~ jh_LazyImageRotationAnimation__m_setRealAnimation_0_1(t_this)
{ jh_LazyImageRotationAnimation__m_setRealAnimation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(t_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyImageRotationAnimation__m_setRealAnimation_0_1(ref t_this) ===
~ temp t_l_animation = 0
~ t_l_animation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(t_this), LazyImageRotationAnimation__uget_scaleProperties(t_this))
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__uset_animation(t_this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(t_this), LazyImageRotationAnimation__uget_instanceId(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(t_this), t_l_animation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LazyImageRotationAnimation__m_setRealAnimation_0_1(t_this)
=== function jh_LazyImageRotationAnimation__m_setRealAnimation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LazyImageRotationAnimation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(t_this), t_l_scaleX, t_l_scaleY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_getAnimationBehavior_0(t_this) ===
~ return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ jm_set_1__hO(LazyImageRotationAnimation__uget_animation(t_this), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ t_l_alpha = t_p_alpha
~ jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(t_this), t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(t_this), t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(t_this), t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_setMaxScale_2__pDD(t_this, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(t_this), t_l_maxScaleX, t_l_maxScaleY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_nextRotation_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_nextRotation_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_previousRotation_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_previousRotation_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_nextRotationX_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_nextRotationX_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_previousRotationX_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_previousRotationX_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_nextRotationZ_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_nextRotationZ_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_previousRotationZ_0(t_this) ===
~ temp t_l_rotationAnimation = 0
~ t_l_rotationAnimation = LazyImageRotationAnimation__uget_animation(t_this)
~ jm_previousRotationZ_0(t_l_rotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_getBasicColorP_0(t_this) ===
~ return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getChangeBasicColor_0(t_this) ===
~ return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getChangeColor_0(t_this) ===
~ return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getColor_0(t_this) ===
~ return jm_getColor_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getDx_0(t_this) ===
~ return jm_getDx_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getDy_0(t_this) ===
~ return jm_getDy_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_isThreed_0(t_this) ===
~ return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_nextFrame_0(t_this) ===
~ jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_reset_0(t_this) ===
~ jm_reset_0(LazyImageRotationAnimation__uget_animation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_previousFrame_0(t_this) ===
~ jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_isLastFrame_0(t_this) ===
~ return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(t_this), t_l_sequence)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimation__m_getSequence_0(t_this) ===
~ return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_getWidth_0(t_this) ===
~ return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(t_this))
~ return 0
=== function LazyImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(t_this, t_l_graphics, t_l_x, t_l_y)
{ jh_LazyImageRotationAnimation__m_paintXY_3__pOII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(t_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(t_this), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(t_this, t_l_graphics, t_l_x, t_l_y)
=== function jh_LazyImageRotationAnimation__m_paintXY_3__pOII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
{ jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(t_this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y, ref t_l_z) ===
~ jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(t_this), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
=== function jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LazyImageRotationAnimation__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_image = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(t_this)), jgetf_SPACE(t_l_commonSeps)), jm_getName_0(t_l_image)), jgetf_SPACE(t_l_commonSeps)), jm_getWidth_0(t_l_image)), jgetf_SPACE(t_l_commonSeps)), jm_getHeight_0(t_l_image)))
~ return 0
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index
// jouter ActualRotationAnimation LazyImageRotationAnimation
VAR ActualRotationAnimation__sinit = 0
=== function ActualRotationAnimation__clinit() ===
{ (ActualRotationAnimation__sinit != 0):
    ~ return 0
}
~ ActualRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function ActualRotationAnimation__initFields(t_this) ===
~ return 0
=== function LazyImageRotationAnimation__init_1(t_this, t_p_lazyImageRotationAnimation) ===
~ temp t_l_lazyImageRotationAnimation = 0
~ t_l_lazyImageRotationAnimation = t_p_lazyImageRotationAnimation
~ RotationAnimation__init_3(t_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), LazyImageRotationAnimation__uget_animationBehavior(t_this))
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimation__initFields(t_this)
~ LazyImageRotationAnimation__uset_lazyImageRotationAnimation(t_this, t_l_lazyImageRotationAnimation)
~ return 0
=== function LazyImageRotationAnimation__new_1(t_p_lazyImageRotationAnimation) ===
~ temp t_this = 0
~ LazyImageRotationAnimation__clinit()
~ t_this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
~ LazyImageRotationAnimation__init_1(t_this, t_p_lazyImageRotationAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LazyImageRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ LazyImageRotationAnimation__uset_index(t_this, t_l_index)
~ return 0
=== function LazyImageRotationAnimation__m_getFrame_0(t_this) ===
~ return LazyImageRotationAnimation__uget_index(t_this)
~ return 0
=== function LazyImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(t_this)
{ jh_LazyImageRotationAnimation__m_paintXY_3__pOII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(ref t_this) ===
~ jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(t_this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(t_this)))
~ return 0
~ return jh_LazyImageRotationAnimation__m_paintXY_3__pOII_1(t_this)
=== function jh_LazyImageRotationAnimation__m_paintXY_3__pOII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_this)
{ jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(ref t_this) ===
~ jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(t_this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(t_this)))
~ return 0
~ return jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_this)
=== function jh_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_16a5e7cba3854d6d 115,101,116,82,101,97,108,65,110,105,109,97,116,105,111,110

