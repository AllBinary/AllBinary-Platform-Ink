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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
VAR CachePolicy__sinit = 0
=== function CachePolicy__clinit() ===
{ (CachePolicy__sinit != 0):
    ~ return 0
}
~ CachePolicy__sinit = 1
~ Object__clinit()
~ return 0
=== function CachePolicy__initFields(t_this) ===
~ return 0
=== function CachePolicy__init_3(t_this, t_p_name, t_p_maxTime, t_p_maxSize) ===
~ temp t_l_name = 0
~ temp t_l_maxTime = 0
~ temp t_l_maxSize = 0
~ t_l_name = t_p_name
~ t_l_maxTime = t_p_maxTime
~ t_l_maxSize = t_p_maxSize
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CachePolicy__initFields(t_this)
~ CachePolicy__uset_name(t_this, t_l_name)
~ jm_setMaxTime_1__hL(t_this, t_l_maxTime)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxSize_1__hL(t_this, t_l_maxSize)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CachePolicy__new_3(t_p_name, t_p_maxTime, t_p_maxSize) ===
~ temp t_this = 0
~ CachePolicy__clinit()
~ t_this = jnew(jcid_CachePolicy, jsize_CachePolicy)
~ CachePolicy__init_3(t_this, t_p_name, t_p_maxTime, t_p_maxSize)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CachePolicy__m_getMaxTime_0(t_this) ===
~ return CachePolicy__uget_maxTime(t_this)
~ return 0
=== function CachePolicy__m_setMaxTime_1__pL(t_this, t_p_maxTime) ===
~ temp t_l_maxTime = 0
~ t_l_maxTime = t_p_maxTime
~ CachePolicy__uset_maxTime(t_this, t_l_maxTime)
~ return 0
=== function CachePolicy__m_getMaxSize_0(t_this) ===
~ return CachePolicy__uget_maxSize(t_this)
~ return 0
=== function CachePolicy__m_setMaxSize_1__pL(t_this, t_p_maxSize) ===
~ temp t_l_maxSize = 0
~ t_l_maxSize = t_p_maxSize
~ CachePolicy__uset_maxSize(t_this, t_l_maxSize)
~ return 0
=== function CachePolicy__m_getName_0(t_this) ===
~ return CachePolicy__uget_name(t_this)
~ return 0

