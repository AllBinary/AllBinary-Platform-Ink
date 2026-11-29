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
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
VAR LazyImageRotationAnimationFactory__sinit = 0
=== function LazyImageRotationAnimationFactory__clinit() ===
{ (LazyImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ LazyImageRotationAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function LazyImageRotationAnimationFactory__initFields(t_this) ===
~ LazyImageRotationAnimationFactory__uset_scaleProperties(t_this, ScaleProperties__sget_instance())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyImageRotationAnimationFactory__init_3(t_this, t_p_layoutIndex, t_p_associatedLazyAnimationId, t_p_animationInterfaceFactoryInterface) ===
~ temp t_l_layoutIndex = 0
~ temp t_l_associatedLazyAnimationId = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ t_l_layoutIndex = t_p_layoutIndex
~ t_l_associatedLazyAnimationId = t_p_associatedLazyAnimationId
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LazyImageRotationAnimationFactory__initFields(t_this)
~ LazyImageRotationAnimationFactory__uset_layoutIndex(t_this, t_l_layoutIndex)
~ LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(t_this, t_l_animationInterfaceFactoryInterface)
~ jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this)) == AnimationBehaviorFactory__s_getInstance_0()):
    ~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_ede30e05d24215fb()), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LazyImageRotationAnimationFactory__new_3(t_p_layoutIndex, t_p_associatedLazyAnimationId, t_p_animationInterfaceFactoryInterface) ===
~ temp t_this = 0
~ LazyImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
~ LazyImageRotationAnimationFactory__init_3(t_this, t_p_layoutIndex, t_p_associatedLazyAnimationId, t_p_animationInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LazyImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
{ (jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this))) != 0):
    ~ jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this), LazyImageRotationAnimationFactory__uget_scaleProperties(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this), t_l_instanceId)
- else:
    ~ return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(t_this), t_l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(t_this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(t_this))))
}
~ return 0
=== function LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ LazyImageRotationAnimationFactory__uset_scaleProperties(t_this, t_l_scaleProperties)
~ return 0
// jstr jls_ede30e05d24215fb 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121

