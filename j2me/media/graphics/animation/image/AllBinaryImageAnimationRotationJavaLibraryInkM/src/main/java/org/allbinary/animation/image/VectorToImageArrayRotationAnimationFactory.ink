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
// jpackage org.allbinary.animation.image
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
VAR VectorToImageArrayRotationAnimationFactory__sinit = 0
=== function VectorToImageArrayRotationAnimationFactory__clinit() ===
{ (VectorToImageArrayRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ VectorToImageArrayRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function VectorToImageArrayRotationAnimationFactory__initFields(t_this) ===
~ VectorToImageArrayRotationAnimationFactory__uset_imageArray(t_this, NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorToImageArrayRotationAnimationFactory__init_3(t_this, t_p_vectorInfo, t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_l_vectorInfo = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_vectorInfo = t_p_vectorInfo
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(t_l_vectorInfo), jm_getHeight_0(t_l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(t_l_vectorInfo), t_l_basicColor, jm_getOrCreateInstance_0(t_l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ VectorToImageArrayRotationAnimationFactory__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorToImageArrayRotationAnimationFactory__new_3(t_p_vectorInfo, t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ VectorToImageArrayRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
~ VectorToImageArrayRotationAnimationFactory__init_3(t_this, t_p_vectorInfo, t_p_basicColor, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorToImageArrayRotationAnimationFactory__m_init_0(t_this) ===
~ temp t_l_angleFactory = 0
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(t_this, jidiv(jgetf_TOTAL_ANGLE(t_l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ VectorToImageArrayRotationAnimationFactory__uset_imageArray(t_this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(t_this), jm_getAngleIncrement_0(t_this), jgetf_TOTAL_ANGLE(t_l_angleFactory)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
{ jh_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(t_this), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(t_this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(t_this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(t_this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(t_this) ===
~ return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(t_this)
~ return 0
=== function VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

