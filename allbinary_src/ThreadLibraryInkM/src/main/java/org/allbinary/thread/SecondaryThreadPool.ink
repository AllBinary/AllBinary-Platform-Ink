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
// jpackage org.allbinary.thread
// jclass SecondaryThreadPool extends ThreadPool
VAR SecondaryThreadPool__sinit = 0
VAR SecondaryThreadPool__sv_instance = 0
=== function SecondaryThreadPool__sget_instance() ===
~ SecondaryThreadPool__clinit()
~ return SecondaryThreadPool__sv_instance
=== function SecondaryThreadPool__sset_instance(t_v) ===
~ SecondaryThreadPool__clinit()
~ SecondaryThreadPool__sv_instance = t_v
~ return t_v
=== function SecondaryThreadPool__clinit() ===
{ (SecondaryThreadPool__sinit != 0):
    ~ return 0
}
~ SecondaryThreadPool__sinit = 1
~ ThreadPool__clinit()
~ SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(jls_6ff589b68bccf731()), 1, ThreadPool__sget_NORMAL_PRIORITY())
~ return 0
=== function SecondaryThreadPool__initFields(t_this) ===
~ return 0
=== function SecondaryThreadPool__s_getInstance_0() ===
~ SecondaryThreadPool__clinit()
~ return SecondaryThreadPool__sget_instance()
~ return 0
=== function SecondaryThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_l_poolName = 0
~ temp t_l_numThreads = 0
~ temp t_l_priority = 0
~ t_l_poolName = t_p_poolName
~ t_l_numThreads = t_p_numThreads
~ t_l_priority = t_p_priority
~ ThreadPool__init_3(t_this, t_l_poolName, t_l_numThreads, t_l_priority)
{ (jexc != 0):
    ~ return 0
}
~ SecondaryThreadPool__initFields(t_this)
~ return 0
=== function SecondaryThreadPool__new_3(t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_this = 0
~ SecondaryThreadPool__clinit()
~ t_this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
~ SecondaryThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SecondaryThreadPool__m_runTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task)), System__s_currentTimeMillis_0())), t_this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__m_runTask_1__hO__xRunnable(t_this, t_l_task)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SecondaryThreadPool__m_startTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(t_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task)), System__s_currentTimeMillis_0())), t_this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SecondaryThreadPool__m_completedTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(t_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task)), System__s_currentTimeMillis_0())), t_this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6ff589b68bccf731 83,101,99,111,110,100,97,114,121

