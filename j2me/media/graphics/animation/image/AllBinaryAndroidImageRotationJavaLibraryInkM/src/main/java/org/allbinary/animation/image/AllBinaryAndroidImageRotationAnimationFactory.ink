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
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
VAR AllBinaryAndroidImageRotationAnimationFactory__sinit = 0
=== function AllBinaryAndroidImageRotationAnimationFactory__clinit() ===
{ (AllBinaryAndroidImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__initFields(t_this) ===
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(t_p_image, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return AllBinaryAndroidImageRotationAnimationFactory__new_6(t_l_image, t_l_width, t_l_height, jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), t_l_animationBehaviorFactory, 0)
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return AllBinaryAndroidImageRotationAnimationFactory__new_6(t_l_image, t_l_width, t_l_height, t_l_angleIncrement, t_l_animationBehaviorFactory, 0)
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(t_p_image, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_androidImageRotationAnimationFactory = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), t_l_animationBehaviorFactory, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_androidImageRotationAnimationFactory, (0 - jishr(jm_getWidth_0(t_l_image), 2)), (0 - jishr(jm_getHeight_0(t_l_image), 2)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_androidImageRotationAnimationFactory
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(t_p_image, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_androidImageRotationAnimationFactory = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), t_l_animationBehaviorFactory, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_androidImageRotationAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_androidImageRotationAnimationFactory
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_resizeCanvasForRotation = 0
~ temp t_l_androidImageRotationAnimationFactory = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_resizeCanvasForRotation = t_p_resizeCanvasForRotation
~ t_l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(t_l_image, t_l_width, t_l_height, t_l_angleIncrement, t_l_animationBehaviorFactory, t_l_resizeCanvasForRotation)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_androidImageRotationAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_androidImageRotationAnimationFactory
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_resizeCanvasForRotation = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_resizeCanvasForRotation = t_p_resizeCanvasForRotation
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryAndroidImageRotationAnimationFactory__initFields(t_this)
~ AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(t_this, t_l_resizeCanvasForRotation)
~ return 0
=== function AllBinaryAndroidImageRotationAnimationFactory__new_6(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
~ temp t_this = 0
~ AllBinaryAndroidImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
~ AllBinaryAndroidImageRotationAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0_1(t_this, t_l_features):
    ~ return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(t_this), 1.44, 0)
- else:
    ~ return jm_getImage_0(t_this)
}
~ return 0
=== function jh_AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0_1(ref t_this, ref t_l_features) ===
{ (AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(t_this) != 0):
    ~ return (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0)
}
~ return false
=== function AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_canvasImage = 0
~ temp t_l_scaledImage = 0
~ temp t_l_copyOfScaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_canvasImage = jm_getCanvasImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return AllBinaryFlickerAndroidImageRotationAnimation__new_5(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)

