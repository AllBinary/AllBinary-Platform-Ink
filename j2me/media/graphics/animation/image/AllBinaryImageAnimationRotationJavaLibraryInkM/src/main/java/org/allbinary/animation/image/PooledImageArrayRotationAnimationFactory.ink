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
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
VAR PooledImageArrayRotationAnimationFactory__sinit = 0
=== function PooledImageArrayRotationAnimationFactory__clinit() ===
{ (PooledImageArrayRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ PooledImageArrayRotationAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PooledImageArrayRotationAnimationFactory__initFields(t_this) ===
~ PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(t_p_image, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_totalAngle = 0
~ temp t_l_angleIncrement = 0
~ PooledImageArrayRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleIncrement = jidiv(t_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return PooledImageArrayRotationAnimationFactory__new_7(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), (0 - jishr(jm_getWidth_0(t_l_image), 2)), (0 - jishr(jm_getHeight_0(t_l_image), 2)), t_l_angleIncrement, t_l_animationBehaviorFactory)
~ return 0
=== function PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(t_p_image, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_totalAngle = 0
~ temp t_l_angleIncrement = 0
~ PooledImageArrayRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleIncrement = jidiv(t_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return PooledImageArrayRotationAnimationFactory__new_7(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), t_l_dx, t_l_dy, t_l_angleIncrement, t_l_animationBehaviorFactory)
~ return 0
=== function PooledImageArrayRotationAnimationFactory__init_7(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_totalAngle = 0
~ temp t_l_imageArray = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PooledImageArrayRotationAnimationFactory__initFields(t_this)
~ PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ t_l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), t_l_image, t_l_angleIncrement, t_l_totalAngle)
{ (jexc != 0):
    ~ return 0
}
~ PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(t_this, ImageArrayRotationAnimationInfo__new_5(t_l_imageArray, t_l_angleIncrement, t_l_totalAngle, t_l_dx, t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PooledImageArrayRotationAnimationFactory__new_7(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ PooledImageArrayRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
~ PooledImageArrayRotationAnimationFactory__init_7(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(t_this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

