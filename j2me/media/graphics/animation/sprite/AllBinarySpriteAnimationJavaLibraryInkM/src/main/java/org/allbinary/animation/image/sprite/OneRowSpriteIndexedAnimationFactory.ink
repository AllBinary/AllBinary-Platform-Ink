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
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
VAR OneRowSpriteIndexedAnimationFactory__sinit = 0
=== function OneRowSpriteIndexedAnimationFactory__clinit() ===
{ (OneRowSpriteIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ OneRowSpriteIndexedAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__initFields(t_this) ===
~ OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(t_this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(t_p_image, t_p_dx, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_oneRowSpriteIndexedAnimationFactory = 0
~ OneRowSpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_initW_1__hI(t_l_oneRowSpriteIndexedAnimationFactory, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_oneRowSpriteIndexedAnimationFactory
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(t_p_image, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_oneRowSpriteIndexedAnimationFactory = 0
~ OneRowSpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_oneRowSpriteIndexedAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_oneRowSpriteIndexedAnimationFactory
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(t_p_image, t_p_width, t_p_height, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationBehaviorFactory = 0
~ OneRowSpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return OneRowSpriteIndexedAnimationFactory__new_7(t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(t_p_image, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_animationBehaviorFactory = 0
~ OneRowSpriteIndexedAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ return OneRowSpriteIndexedAnimationFactory__new_7(t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, t_l_animationBehaviorFactory)
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__init_7(t_this, t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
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
~ OneRowSpriteIndexedAnimationFactory__initFields(t_this)
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__new_7(t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ OneRowSpriteIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
~ OneRowSpriteIndexedAnimationFactory__init_7(t_this, t_p_image, t_p_sequenceArray, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OneRowSpriteIndexedAnimationFactory__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ jm_init_2__hII(t_this, t_l_dx, 0)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), (jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) + (0 - jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), 2))))
~ return 0
=== function OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_sprite = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_sprite = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ return AdjustedSpriteIndexedAnimation__new_6(t_l_sprite, jm_getImage_0(t_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return SpriteIndexedAnimation__new_4(t_l_sprite, jm_getImage_0(t_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)

