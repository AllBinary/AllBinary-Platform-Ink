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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
VAR AllBinaryJ2SEImageRotationAnimationFactory__sinit = 0
=== function AllBinaryJ2SEImageRotationAnimationFactory__clinit() ===
{ (AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function AllBinaryJ2SEImageRotationAnimationFactory__initFields(t_this) ===
~ return 0
=== function AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_resizeCanvasForRotation = 0
~ temp t_l_imageRotationAnimationFactory = 0
~ AllBinaryJ2SEImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_resizeCanvasForRotation = t_p_resizeCanvasForRotation
~ t_l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6(t_l_image, t_l_width, t_l_height, t_l_angleIncrement, t_l_animationBehaviorFactory, t_l_resizeCanvasForRotation)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_dx(jgetf_animationFactoryInitializationVisitor(t_l_imageRotationAnimationFactory), t_l_dx)
~ jsetf_dy(jgetf_animationFactoryInitializationVisitor(t_l_imageRotationAnimationFactory), t_l_dy)
~ jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(t_l_imageRotationAnimationFactory), t_l_dx)
~ jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(t_l_imageRotationAnimationFactory), t_l_dy)
~ return t_l_imageRotationAnimationFactory
~ return 0
=== function AllBinaryJ2SEImageRotationAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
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
~ AllBinaryJ2SEImageRotationAnimationFactory__initFields(t_this)
~ AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(t_this, t_l_angleIncrement)
~ AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(t_this, t_l_resizeCanvasForRotation)
~ return 0
=== function AllBinaryJ2SEImageRotationAnimationFactory__new_6(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation) ===
~ temp t_this = 0
~ AllBinaryJ2SEImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
~ AllBinaryJ2SEImageRotationAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory, t_p_resizeCanvasForRotation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0_1(t_this, t_l_features):
    ~ return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(t_this), 1.44, 0)
- else:
    ~ return jm_getImage_0(t_this)
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0_1(ref t_this, ref t_l_features) ===
{ (AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(t_this) != 0):
    ~ return (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) == 0)
}
~ return false
=== function AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_imageCopyUtil = 0
~ temp t_l_canvasImage = 0
~ temp t_l_scaledImage = 0
~ temp t_l_openGLUtil = 0
~ temp t_l_copyOfScaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_imageCopyUtil = ImageCopyUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasImage = jm_getCanvasImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = jm_createImage_5__hOIIII(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLUtil = OpenGLUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = jm_addImage_1__hO(t_l_openGLUtil, t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyOfScaledImage = jm_createImageForRotation_1__hO(t_l_imageCopyUtil, t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return AllBinaryJ2SEImageRotationAnimation__new_5(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(t_this) ===
~ return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(t_this)
~ return 0

