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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
VAR NullRotationAnimationFactory__sinit = 0
VAR NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = 0
=== function NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() ===
~ NullRotationAnimationFactory__clinit()
~ return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
=== function NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(t_v) ===
~ NullRotationAnimationFactory__clinit()
~ NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = t_v
~ return t_v
=== function NullRotationAnimationFactory__clinit() ===
{ (NullRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ NullRotationAnimationFactory__sinit = 1
~ Object__clinit()
~ NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
~ return 0
=== function NullRotationAnimationFactory__initFields(t_this) ===
~ NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ NullRotationAnimationFactory__uset_NULL_ANIMATION(t_this, NullRotationAnimation2__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullRotationAnimationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullRotationAnimationFactory__initFields(t_this)
~ return 0
=== function NullRotationAnimationFactory__new_0() ===
~ temp t_this = 0
~ NullRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
~ NullRotationAnimationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullRotationAnimationFactory__s_getFactoryInstance_0() ===
~ NullRotationAnimationFactory__clinit()
~ return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
~ return 0
=== function NullRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return NullRotationAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullRotationAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return NullRotationAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullRotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

