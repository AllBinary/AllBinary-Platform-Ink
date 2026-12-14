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
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
VAR ThreadPool__sinit = 0
VAR ThreadPool__sv_ROOT_NAME = 0
=== function ThreadPool__sget_ROOT_NAME() ===
~ ThreadPool__clinit()
~ return ThreadPool__sv_ROOT_NAME
=== function ThreadPool__sset_ROOT_NAME(t_v) ===
~ ThreadPool__clinit()
~ ThreadPool__sv_ROOT_NAME = t_v
~ return t_v
VAR ThreadPool__sv_NORMAL_PRIORITY = 0
=== function ThreadPool__sget_NORMAL_PRIORITY() ===
~ ThreadPool__clinit()
~ return ThreadPool__sv_NORMAL_PRIORITY
=== function ThreadPool__sset_NORMAL_PRIORITY(t_v) ===
~ ThreadPool__clinit()
~ ThreadPool__sv_NORMAL_PRIORITY = t_v
~ return t_v
=== function ThreadPool__clinit() ===
{ (ThreadPool__sinit != 0):
    ~ return 0
}
~ ThreadPool__sinit = 1
~ Object__clinit()
~ ThreadPool__sv_ROOT_NAME = jr_str(jls_81cd87150804ed1f())
~ ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
~ return 0
=== function ThreadPool__initFields(t_this) ===
~ ThreadPool__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_NULL_RUNNABLE(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_threadPoolStrings(t_this, ThreadPoolStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_threadObjectUtil(t_this, ThreadObjectUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_isAlive(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_taskQueue(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_l_poolName = 0
~ temp t_l_numThreads = 0
~ temp t_l_priority = 0
~ t_l_poolName = t_p_poolName
~ t_l_numThreads = t_p_numThreads
~ t_l_priority = t_p_priority
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__initFields(t_this)
~ ThreadPool__uset_poolName(t_this, t_l_poolName)
~ ThreadPool__uset_priority(t_this, t_l_priority)
~ ThreadPool__uset_numThreads(t_this, t_l_numThreads)
~ return 0
=== function ThreadPool__new_3(t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_this = 0
~ ThreadPool__clinit()
~ t_this = jnew(jcid_ThreadPool, jsize_ThreadPool)
~ ThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreadPool__m_init_0(t_this) ===
~ temp t_l_pooledThread = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70721 = false
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ ThreadPool__uset_isAlive(t_this, 1)
    ~ ThreadPool__uset_taskQueue(t_this, BasicArrayListD__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_pooledThread = 0
    ~ t_l_i = 0
    ~ t_jfirst_N70721 = true
    ~ jh_ThreadPool__m_init_0_1(t_jfirst_N70721, t_l_i, t_this, t_l_pooledThread)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ThreadPool__m_init_0_1(ref t_jfirst_N70721, ref t_l_i, ref t_this, ref t_l_pooledThread) ===
{ (not t_jfirst_N70721):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70721 = false
{ (not (t_l_i < ThreadPool__uget_numThreads(t_this))):
    ~ return 0
}
~ t_l_pooledThread = PooledThread__new_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPriority_1__hI(t_l_pooledThread, ThreadPool__uget_priority(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_pooledThread)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ThreadPool__m_init_0_1(t_jfirst_N70721, t_l_i, t_this, t_l_pooledThread)
=== function ThreadPool__m_runAPriorityTask_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadPool__m_runTaskWithPriority_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ temp t_l_size = 0
~ temp t_l_runnable = 0
~ temp t_l_lowerPriorityRunnable = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71167 = false
~ t_l_task = t_p_task
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ jm_init_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_task != 0):
    ~ t_l_size = jm_size_0(ThreadPool__uget_taskQueue(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_runnable = 0
    ~ t_l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this))
    ~ t_l_index = 0
    ~ t_jfirst_N71167 = true
    ~ jh_ThreadPool__m_runTaskWithPriority_1__pO_1(t_jfirst_N71167, t_l_index, t_l_size, t_this, t_l_runnable, t_l_task, t_l_lowerPriorityRunnable)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this))):
        ~ jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(t_this), t_l_task)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_index = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(t_this), t_l_lowerPriorityRunnable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(t_this), t_l_index, t_l_task)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_notify_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ThreadPool__m_runTaskWithPriority_1__pO_1(ref t_jfirst_N71167, ref t_l_index, ref t_l_size, ref t_this, ref t_l_runnable, ref t_l_task, ref t_l_lowerPriorityRunnable) ===
{ (not t_jfirst_N71167):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71167 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getPriority_0(t_l_runnable) > jm_getPriority_0(t_l_task)):
    ~ t_l_lowerPriorityRunnable = t_l_runnable
    ~ return 0
}
~ return jh_ThreadPool__m_runTaskWithPriority_1__pO_1(t_jfirst_N71167, t_l_index, t_l_size, t_this, t_l_runnable, t_l_task, t_l_lowerPriorityRunnable)
=== function ThreadPool__m_runTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ jm_init_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_task != 0):
    ~ jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(t_this), t_l_task)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_notify_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_getTask_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_runnable = 0
~ t_jk = jh_ThreadPool__m_getTask_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_runnable = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_runnable
~ return 0
=== function jh_ThreadPool__m_getTask_0_1(ref t_this, ref t_jrv) ===
{ not (jm_size_0(ThreadPool__uget_taskQueue(t_this)) == 0):
    ~ return 0
}
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ t_jrv = ThreadPool__uget_NULL_RUNNABLE(t_this)
    ~ return 2
}
~ jm_wait_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ThreadPool__m_getTask_0_1(t_this, t_jrv)
=== function ThreadPool__m_clear_0(t_this) ===
{ (ThreadPool__uget_isAlive(t_this) != 0):
    ~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_close_0(t_this) ===
{ (ThreadPool__uget_isAlive(t_this) != 0):
    ~ ThreadPool__uset_isAlive(t_this, 0)
    ~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_join_0(t_this) ===
~ ThreadPool__uset_isAlive(t_this, 0)
~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_notifyAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadPool__m_isBusy_0(t_this) ===
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ return 0
}
{ (jm_size_0(ThreadPool__uget_taskQueue(t_this)) > 0):
    ~ return 1
}
{ (ThreadPool__uget_runningTask(t_this) != 0):
    ~ return 1
}
~ return 0
~ return 0
=== function ThreadPool__m_threadStarted_0(t_this) ===
~ return 0
=== function ThreadPool__m_threadStopped_0(t_this) ===
{ (ThreadPool__uget_numThreads(t_this) == 1):
    ~ ThreadPool__uset_isAlive(t_this, 0)
    ~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_startTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
=== function ThreadPool__m_completedTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
=== function ThreadPool__m_createName_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(t_this)), ThreadPool__sget_ROOT_NAME()), (ThreadPool__uset_threadID(t_this, (ThreadPool__uget_threadID(t_this) + 1)) - 1)))
~ return 0
// jstr jls_81cd87150804ed1f 45,80,111,111,108,101,100,84,104,114,101,97,100,45

