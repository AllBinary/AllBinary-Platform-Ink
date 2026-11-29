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
// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
VAR ColorCompositeSpriteIndexedAnimationFactory__sinit = 0
=== function ColorCompositeSpriteIndexedAnimationFactory__clinit() ===
{ (ColorCompositeSpriteIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function ColorCompositeSpriteIndexedAnimationFactory__initFields(t_this) ===
~ ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(t_this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorCompositeSpriteIndexedAnimationFactory__init_5(t_this, t_p_image, t_p_basicColorArray, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ ColorCompositeSpriteIndexedAnimationFactory__initFields(t_this)
~ ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(t_this, t_l_basicColorArray)
~ return 0
=== function ColorCompositeSpriteIndexedAnimationFactory__new_5(t_p_image, t_p_basicColorArray, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ ColorCompositeSpriteIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
~ ColorCompositeSpriteIndexedAnimationFactory__init_5(t_this, t_p_image, t_p_basicColorArray, t_p_width, t_p_height, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_sprite = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_sprite = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return SpriteIndexedAnimation__new_4(t_l_sprite, jm_getImage_0(t_this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(t_this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return jm_getInstance_1__hI(t_this, 0)
~ return 0

