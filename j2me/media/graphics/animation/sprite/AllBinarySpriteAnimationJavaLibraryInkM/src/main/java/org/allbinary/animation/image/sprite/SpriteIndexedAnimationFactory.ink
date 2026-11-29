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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
VAR SpriteIndexedAnimationFactory__sinit = 0
=== function SpriteIndexedAnimationFactory__clinit() ===
{ (SpriteIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ SpriteIndexedAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function SpriteIndexedAnimationFactory__initFields(t_this) ===
~ SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(t_this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimationFactory__uset_basicColorArray(t_this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(t_p_image, t_p_basicColorArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ SpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return SpriteIndexedAnimationFactory__new_8(t_l_image, t_l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, t_l_dx, t_l_dy, t_l_animationBehaviorFactory)
~ return 0
=== function SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(t_p_image, t_p_basicColorArray, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_spriteIndexedAnimationFactory = 0
~ SpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(t_l_image, t_l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_initHWH_0(t_l_spriteIndexedAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_spriteIndexedAnimationFactory
~ return 0
=== function SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(t_p_image, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ SpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return SpriteIndexedAnimationFactory__new_8(t_l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
~ return 0
=== function SpriteIndexedAnimationFactory__init_8(t_this, t_p_image, t_p_basicColorArray, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, t_l_sequenceArray, t_l_width, t_l_height, t_l_dx, t_l_dy, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimationFactory__initFields(t_this)
~ SpriteIndexedAnimationFactory__uset_basicColorArray(t_this, t_l_basicColorArray)
~ return 0
=== function SpriteIndexedAnimationFactory__new_8(t_p_image, t_p_basicColorArray, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ SpriteIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
~ SpriteIndexedAnimationFactory__init_8(t_this, t_p_image, t_p_basicColorArray, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteIndexedAnimationFactory__m_initHWH_0(t_this) ===
~ jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), (0 - jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), 2)))
~ jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), (0 - jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), 2)))
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), (jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) + 3))
}
~ return 0
=== function SpriteIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_sprite = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_sprite = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_SpriteIndexedAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ return AdjustedSpriteIndexedAnimation__new_6(t_l_sprite, jm_getImage_0(t_this), SpriteIndexedAnimationFactory__uget_basicColorArray(t_this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return SpriteIndexedAnimation__new_4(t_l_sprite, jm_getImage_0(t_this), SpriteIndexedAnimationFactory__uget_basicColorArray(t_this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_SpriteIndexedAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return jm_getInstance_1__hI(t_this, 0)
~ return 0

