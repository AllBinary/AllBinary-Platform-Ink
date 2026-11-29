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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
VAR SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() ===
{ (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_l_basicAnimationInterfaceFactoryInterfaceArray = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_basicAnimationInterfaceFactoryInterfaceArray = t_p_basicAnimationInterfaceFactoryInterfaceArray
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(t_this)
~ SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(t_this, t_l_basicAnimationInterfaceFactoryInterfaceArray)
~ SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ return 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
~ SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_size = 0
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67747 = false
~ t_l_instanceId = t_p_instanceId
~ t_l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(t_this))
~ t_l_animationInterfaceArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67747 = true
~ jh_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI_1(t_jfirst_N67747, t_l_index, t_l_size, t_l_animationInterfaceArray, t_this, t_l_instanceId)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getOrCreate_1__hA(t_this, t_l_animationInterfaceArray)
~ return 0
=== function jh_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI_1(ref t_jfirst_N67747, ref t_l_index, ref t_l_size, ref t_l_animationInterfaceArray, ref t_this, ref t_l_instanceId) ===
{ (not t_jfirst_N67747):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67747 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_animationInterfaceArray, t_l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(t_this), t_l_index), t_l_instanceId))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI_1(t_jfirst_N67747, t_l_index, t_l_size, t_l_animationInterfaceArray, t_this, t_l_instanceId)
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ return SimultaneousCompoundIndexAnimation__new_2(t_l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(t_this) ===
~ return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(t_this)
~ return 0
=== function SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

