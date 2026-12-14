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
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
VAR CompoundAnimationInterfaceFactory__sinit = 0
=== function CompoundAnimationInterfaceFactory__clinit() ===
{ (CompoundAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ CompoundAnimationInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CompoundAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function CompoundAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_l_basicAnimationInterfaceFactoryInterfaceArray = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_basicAnimationInterfaceFactoryInterfaceArray = t_p_basicAnimationInterfaceFactoryInterfaceArray
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CompoundAnimationInterfaceFactory__initFields(t_this)
~ CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(t_this, t_l_basicAnimationInterfaceFactoryInterfaceArray)
~ CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ return 0
=== function CompoundAnimationInterfaceFactory__new_2(t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ CompoundAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
~ CompoundAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundAnimationInterfaceFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_size = 0
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67160 = false
~ t_l_instanceId = t_p_instanceId
~ t_l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(t_this))
~ t_l_animationInterfaceArray = jm_createArray_1__hI(t_this, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67160 = true
~ jh_CompoundAnimationInterfaceFactory__m_getInstance_1__pI_1(t_jfirst_N67160, t_l_index, t_l_size, t_l_animationInterfaceArray, t_this, t_l_instanceId)
{ (jexc != 0):
    ~ return 0
}
~ return jm_createAnimation_1__hA(t_this, t_l_animationInterfaceArray)
~ return 0
=== function jh_CompoundAnimationInterfaceFactory__m_getInstance_1__pI_1(ref t_jfirst_N67160, ref t_l_index, ref t_l_size, ref t_l_animationInterfaceArray, ref t_this, ref t_l_instanceId) ===
{ (not t_jfirst_N67160):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67160 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_animationInterfaceArray, t_l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(t_this), t_l_index), t_l_instanceId))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompoundAnimationInterfaceFactory__m_getInstance_1__pI_1(t_jfirst_N67160, t_l_index, t_l_size, t_l_animationInterfaceArray, t_this, t_l_instanceId)
=== function CompoundAnimationInterfaceFactory__m_createArray_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
~ return 0
=== function CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
~ return 0
=== function CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(t_this) ===
~ return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(t_this)
~ return 0
=== function CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67688 = false
~ t_l_scaleProperties = t_p_scaleProperties
~ t_l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(t_this))
~ t_l_index = 0
~ t_jfirst_N67688 = true
~ jh_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO_1(t_jfirst_N67688, t_l_index, t_l_size, t_this, t_l_scaleProperties)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO_1(ref t_jfirst_N67688, ref t_l_index, ref t_l_size, ref t_this, ref t_l_scaleProperties) ===
{ (not t_jfirst_N67688):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67688 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(t_this), t_l_index), t_l_scaleProperties)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO_1(t_jfirst_N67688, t_l_index, t_l_size, t_this, t_l_scaleProperties)

