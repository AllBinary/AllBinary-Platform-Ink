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
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
VAR ThreadPool__sinit = 0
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
~ ThreadPool__sv_NORMAL_PRIORITY = 5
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
~ ThreadPool__uset_taskQueue(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_currentPriorityRunnable(t_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this)))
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
=== function ThreadPool__m_runAPriorityTask_0(t_this) ===
~ temp t_l_runnable = 0
{ (jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(t_this)) == 0):
    ~ jm_run_0(ThreadPool__uget_currentPriorityRunnable(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_runnable = jm_getTask_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_runnable == ThreadPool__uget_NULL_RUNNABLE(t_this)):
        ~ return 0
    }
    ~ ThreadPool__uset_currentPriorityRunnable(t_this, t_l_runnable)
    { (not (ThreadPool__uget_currentPriorityRunnable(t_this) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this)))):
        ~ jm_reset_0(ThreadPool__uget_currentPriorityRunnable(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_run_0(ThreadPool__uget_currentPriorityRunnable(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function ThreadPool__m_runATask_0(t_this) ===
~ temp t_l_runnable = 0
~ t_l_runnable = jm_getTask_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_runnable != 0):
    ~ jm_run_0(t_l_runnable)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_init_0(t_this) ===
{ (ThreadPool__uget_isAlive(t_this) == 0):
    ~ ThreadPool__uset_isAlive(t_this, 1)
    ~ ThreadPool__uset_taskQueue(t_this, BasicArrayListD__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_runTaskWithPriority_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ temp t_l_size = 0
~ temp t_l_runnable = 0
~ temp t_l_lowerPriorityRunnable = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69281 = false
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
    ~ t_jfirst_N69281 = true
    ~ jh_ThreadPool__m_runTaskWithPriority_1__pO_1(t_jfirst_N69281, t_l_index, t_l_size, t_this, t_l_runnable, t_l_task, t_l_lowerPriorityRunnable)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this))):
        ~ jm_add_1__hO(ThreadPool__uget_taskQueue(t_this), t_l_task)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_index = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(t_this), t_l_lowerPriorityRunnable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addAt_2__hIO(ThreadPool__uget_taskQueue(t_this), t_l_index, t_l_task)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_ThreadPool__m_runTaskWithPriority_1__pO_1(ref t_jfirst_N69281, ref t_l_index, ref t_l_size, ref t_this, ref t_l_runnable, ref t_l_task, ref t_l_lowerPriorityRunnable) ===
{ (not t_jfirst_N69281):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69281 = false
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
~ return jh_ThreadPool__m_runTaskWithPriority_1__pO_1(t_jfirst_N69281, t_l_index, t_l_size, t_this, t_l_runnable, t_l_task, t_l_lowerPriorityRunnable)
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
    ~ jm_add_1__hO(ThreadPool__uget_taskQueue(t_this), t_l_task)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ThreadPool__m_getTask_0(t_this) ===
{ (jm_isEmpty_0(ThreadPool__uget_taskQueue(t_this)) != 0):
    ~ return ThreadPool__uget_NULL_RUNNABLE(t_this)
}
~ return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(t_this), 0)
~ return 0
=== function ThreadPool__m_clear_0(t_this) ===
~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadPool__m_close_0(t_this) ===
{ (ThreadPool__uget_isAlive(t_this) != 0):
    ~ ThreadPool__uset_isAlive(t_this, 0)
    ~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ ThreadPool__uset_currentPriorityRunnable(t_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this)))
}
~ return 0
=== function ThreadPool__m_join_0(t_this) ===
~ ThreadPool__uset_isAlive(t_this, 0)
~ jm_clear_0(ThreadPool__uget_taskQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ThreadPool__uset_currentPriorityRunnable(t_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this)))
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
    ~ ThreadPool__uset_currentPriorityRunnable(t_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(t_this)))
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

