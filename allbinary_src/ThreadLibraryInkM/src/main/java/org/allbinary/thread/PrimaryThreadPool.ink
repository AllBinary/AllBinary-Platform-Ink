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
// jclass PrimaryThreadPool extends ThreadPool
VAR PrimaryThreadPool__sinit = 0
VAR PrimaryThreadPool__sv_THREAD_POOL = 0
=== function PrimaryThreadPool__sget_THREAD_POOL() ===
~ PrimaryThreadPool__clinit()
~ return PrimaryThreadPool__sv_THREAD_POOL
=== function PrimaryThreadPool__sset_THREAD_POOL(t_v) ===
~ PrimaryThreadPool__clinit()
~ PrimaryThreadPool__sv_THREAD_POOL = t_v
~ return t_v
=== function PrimaryThreadPool__clinit() ===
{ (PrimaryThreadPool__sinit != 0):
    ~ return 0
}
~ PrimaryThreadPool__sinit = 1
~ ThreadPool__clinit()
~ PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jls_08ce8e846267853c()), 1, ThreadPool__sget_NORMAL_PRIORITY())
~ return 0
=== function PrimaryThreadPool__initFields(t_this) ===
~ return 0
=== function PrimaryThreadPool__s_getInstance_0() ===
~ PrimaryThreadPool__clinit()
~ return PrimaryThreadPool__sget_THREAD_POOL()
~ return 0
=== function PrimaryThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority) ===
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
~ PrimaryThreadPool__initFields(t_this)
~ return 0
=== function PrimaryThreadPool__new_3(t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_this = 0
~ PrimaryThreadPool__clinit()
~ t_this = jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool)
~ PrimaryThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PrimaryThreadPool__m_runTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task)), System__s_currentTimeMillis_0())), t_this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__m_runTask_1__hO__xRunnable(t_this, t_l_task)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrimaryThreadPool__m_startTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(t_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task))), t_this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrimaryThreadPool__m_completedTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(t_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task))), t_this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_08ce8e846267853c 80,114,105,109,97,114,121

