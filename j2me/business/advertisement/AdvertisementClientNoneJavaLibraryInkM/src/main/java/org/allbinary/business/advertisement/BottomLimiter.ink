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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
VAR BottomLimiter__sinit = 0
VAR BottomLimiter__sv_instance = 0
=== function BottomLimiter__sget_instance() ===
~ BottomLimiter__clinit()
~ return BottomLimiter__sv_instance
=== function BottomLimiter__sset_instance(t_v) ===
~ BottomLimiter__clinit()
~ BottomLimiter__sv_instance = t_v
~ return t_v
=== function BottomLimiter__clinit() ===
{ (BottomLimiter__sinit != 0):
    ~ return 0
}
~ BottomLimiter__sinit = 1
~ Object__clinit()
~ BottomLimiter__sv_instance = BottomLimiter__new_0()
~ return 0
=== function BottomLimiter__initFields(t_this) ===
~ return 0
=== function BottomLimiter__s_getInstance_0() ===
~ BottomLimiter__clinit()
~ return BottomLimiter__sget_instance()
~ return 0
=== function BottomLimiter__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BottomLimiter__initFields(t_this)
~ return 0
=== function BottomLimiter__new_0() ===
~ temp t_this = 0
~ BottomLimiter__clinit()
~ t_this = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
~ BottomLimiter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BottomLimiter__m_init_2__pII(t_this, t_p_lower, t_p_higher) ===
~ temp t_l_lower = 0
~ temp t_l_higher = 0
~ t_l_lower = t_p_lower
~ t_l_higher = t_p_higher
~ BottomLimiter__uset_lower(t_this, t_l_lower)
~ BottomLimiter__uset_higher(t_this, t_l_higher)
~ return 0
=== function BottomLimiter__m_update_0(t_this) ===
~ temp t_l_displayInfo = 0
~ temp t_l_gameAdState = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isShowingAt_0(t_l_gameAdState) != 0):
    ~ BottomLimiter__uset_deltaY(t_this, BottomLimiter__uget_higher(t_this))
- else:
    ~ BottomLimiter__uset_deltaY(t_this, BottomLimiter__uget_lower(t_this))
}
~ BottomLimiter__uset_bottom(t_this, (jm_getLastHeight_0(t_l_displayInfo) - BottomLimiter__uget_deltaY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BottomLimiter__m_getDeltaY_0(t_this) ===
~ return BottomLimiter__uget_deltaY(t_this)
~ return 0
=== function BottomLimiter__m_getBottom_0(t_this) ===
~ return BottomLimiter__uget_bottom(t_this)
~ return 0

