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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
VAR TouchScreenFactory__sinit = 0
VAR TouchScreenFactory__sv_SINGLETON = 0
=== function TouchScreenFactory__sget_SINGLETON() ===
~ TouchScreenFactory__clinit()
~ return TouchScreenFactory__sv_SINGLETON
=== function TouchScreenFactory__sset_SINGLETON(t_v) ===
~ TouchScreenFactory__clinit()
~ TouchScreenFactory__sv_SINGLETON = t_v
~ return t_v
=== function TouchScreenFactory__clinit() ===
{ (TouchScreenFactory__sinit != 0):
    ~ return 0
}
~ TouchScreenFactory__sinit = 1
~ Object__clinit()
~ TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
~ return 0
=== function TouchScreenFactory__initFields(t_this) ===
~ TouchScreenFactory__uset_touchScreenType(t_this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchScreenFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchScreenFactory__initFields(t_this)
~ return 0
=== function TouchScreenFactory__new_0() ===
~ temp t_this = 0
~ TouchScreenFactory__clinit()
~ t_this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
~ TouchScreenFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchScreenFactory__s_getInstance_0() ===
~ TouchScreenFactory__clinit()
~ return TouchScreenFactory__sget_SINGLETON()
~ return 0
=== function TouchScreenFactory__m_isMultiTouch_0(t_this) ===
~ return TouchScreenFactory__uget_multiTouch(t_this)
~ return 0
=== function TouchScreenFactory__m_setTouch_1__pZ(t_this, t_p_touch) ===
~ temp t_l_touch = 0
~ t_l_touch = t_p_touch
~ return 0
=== function TouchScreenFactory__m_isTouch_0(t_this) ===
~ return TouchScreenFactory__uget_touch(t_this)
~ return 0
=== function TouchScreenFactory__m_getTouchScreenType_0(t_this) ===
~ return TouchScreenFactory__uget_touchScreenType(t_this)
~ return 0

