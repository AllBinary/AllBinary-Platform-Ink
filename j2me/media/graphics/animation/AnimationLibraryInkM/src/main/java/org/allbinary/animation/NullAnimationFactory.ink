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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
VAR NullAnimationFactory__sinit = 0
VAR NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0
=== function NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() ===
~ NullAnimationFactory__clinit()
~ return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
=== function NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(t_v) ===
~ NullAnimationFactory__clinit()
~ NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = t_v
~ return t_v
VAR NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = 0
=== function NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() ===
~ NullAnimationFactory__clinit()
~ return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
=== function NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(t_v) ===
~ NullAnimationFactory__clinit()
~ NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = t_v
~ return t_v
=== function NullAnimationFactory__clinit() ===
{ (NullAnimationFactory__sinit != 0):
    ~ return 0
}
~ NullAnimationFactory__sinit = 1
~ Object__clinit()
~ NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
~ NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
~ return 0
=== function NullAnimationFactory__initFields(t_this) ===
~ NullAnimationFactory__uset_NULL_ANIMATION(t_this, NullAnimationFactory_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ NullAnimationFactory__uset_EMPTY_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullAnimationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullAnimationFactory__initFields(t_this)
~ return 0
=== function NullAnimationFactory__new_0() ===
~ temp t_this = 0
~ NullAnimationFactory__clinit()
~ t_this = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
~ NullAnimationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullAnimationFactory__s_getFactoryInstance_0() ===
~ NullAnimationFactory__clinit()
~ return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
~ return 0
=== function NullAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return NullAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return NullAnimationFactory__uget_NULL_ANIMATION(t_this)
~ return 0
=== function NullAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
=== function NullAnimationFactory_1__clinit() ===
~ return 0
=== function NullAnimationFactory_1__initFields(t_this) ===
~ return 0
=== function NullAnimationFactory_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
~ NullAnimationFactory_1__uset_jouter(t_this, t_p_jouter)
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullAnimationFactory_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullAnimationFactory_1__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0

