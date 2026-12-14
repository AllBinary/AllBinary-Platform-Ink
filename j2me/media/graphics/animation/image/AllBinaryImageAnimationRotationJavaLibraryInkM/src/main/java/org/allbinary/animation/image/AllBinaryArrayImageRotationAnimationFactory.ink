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
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
VAR AllBinaryArrayImageRotationAnimationFactory__sinit = 0
=== function AllBinaryArrayImageRotationAnimationFactory__clinit() ===
{ (AllBinaryArrayImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryArrayImageRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__initFields(t_this) ===
~ AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(t_this, NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(t_p_image, t_p_dx, t_p_dy) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_arrayImageRotationAnimationFactory = 0
~ AllBinaryArrayImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_initDXY_2__hII(t_l_arrayImageRotationAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_arrayImageRotationAnimationFactory
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(t_p_image, t_p_dx, t_p_dy, t_p_angleIncrement) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_arrayImageRotationAnimationFactory = 0
~ AllBinaryArrayImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), t_l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_initDXY_2__hII(t_l_arrayImageRotationAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_arrayImageRotationAnimationFactory
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryArrayImageRotationAnimationFactory__initFields(t_this)
~ AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__new_5(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ AllBinaryArrayImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
~ AllBinaryArrayImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryArrayImageRotationAnimationFactory__m_init_0(t_this) ===
~ jm_setImageArray_1__hU(t_this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(t_this), jm_getAngleIncrement_0(t_this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImageArray = 0
~ temp t_l_size = 0
~ temp t_l_image = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74418 = false
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImageArray = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_scaledImageArray)
~ t_l_image = jm_getImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74418 = true
~ jh_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI_1(t_jfirst_N74418, t_l_index, t_l_size, t_l_scaledImageArray, t_this, t_l_image)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI_2(t_this):
    ~ jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AdjustedImageArrayRotationAnimation__new_6(t_l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(t_this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return ImageArrayRotationAnimation__new_4(t_l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(t_this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI_1(ref t_jfirst_N74418, ref t_l_index, ref t_l_size, ref t_l_scaledImageArray, ref t_this, ref t_l_image) ===
{ (not t_jfirst_N74418):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74418 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_scaledImageArray, t_l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI_1(t_jfirst_N74418, t_l_index, t_l_size, t_l_scaledImageArray, t_this, t_l_image)
=== function jh_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI_2(ref t_this) ===
{ (jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(t_this, t_l_imageArray)
~ return 0
=== function AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(t_this) ===
~ return AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(t_this)
~ return 0

