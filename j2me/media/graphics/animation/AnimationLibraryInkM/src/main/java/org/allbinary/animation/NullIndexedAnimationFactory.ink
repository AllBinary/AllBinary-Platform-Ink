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
// jpackage org.allbinary.animation
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
VAR NullIndexedAnimationFactory__sinit = 0
VAR NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = 0
=== function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() ===
~ NullIndexedAnimationFactory__clinit()
~ return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
=== function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(t_v) ===
~ NullIndexedAnimationFactory__clinit()
~ NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = t_v
~ return t_v
VAR NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = 0
=== function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() ===
~ NullIndexedAnimationFactory__clinit()
~ return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
=== function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(t_v) ===
~ NullIndexedAnimationFactory__clinit()
~ NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = t_v
~ return t_v
=== function NullIndexedAnimationFactory__clinit() ===
{ (NullIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ NullIndexedAnimationFactory__sinit = 1
~ Object__clinit()
~ NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
~ NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
~ return 0
=== function NullIndexedAnimationFactory__initFields(t_this) ===
~ NullIndexedAnimationFactory__uset_NULL_ANIMATION(t_this, NullIndexedAnimationInner__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullIndexedAnimationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullIndexedAnimationFactory__initFields(t_this)
~ return 0
=== function NullIndexedAnimationFactory__new_0() ===
~ temp t_this = 0
~ NullIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
~ NullIndexedAnimationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullIndexedAnimationFactory__s_getFactoryInstance_0() ===
~ NullIndexedAnimationFactory__clinit()
~ return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
~ return 0
=== function NullIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return NullIndexedAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return NullIndexedAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullIndexedAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

