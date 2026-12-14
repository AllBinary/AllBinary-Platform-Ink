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
// jclass PathFindingThreadPool extends ThreadPool
VAR PathFindingThreadPool__sinit = 0
VAR PathFindingThreadPool__sv_instance = 0
=== function PathFindingThreadPool__sget_instance() ===
~ PathFindingThreadPool__clinit()
~ return PathFindingThreadPool__sv_instance
=== function PathFindingThreadPool__sset_instance(t_v) ===
~ PathFindingThreadPool__clinit()
~ PathFindingThreadPool__sv_instance = t_v
~ return t_v
=== function PathFindingThreadPool__clinit() ===
{ (PathFindingThreadPool__sinit != 0):
    ~ return 0
}
~ PathFindingThreadPool__sinit = 1
~ ThreadPool__clinit()
~ PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(jls_9f6ad585b9217fdd()), 1, 1)
~ return 0
=== function PathFindingThreadPool__initFields(t_this) ===
~ return 0
=== function PathFindingThreadPool__s_getInstance_0() ===
~ PathFindingThreadPool__clinit()
~ return PathFindingThreadPool__sget_instance()
~ return 0
=== function PathFindingThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_l_poolName = 0
~ temp t_l_numThreads = 0
~ temp t_l_priority = 0
~ t_l_poolName = t_p_poolName
~ t_l_numThreads = t_p_numThreads
~ t_l_priority = t_p_priority
~ ThreadPool__init_3(t_this, t_l_poolName, t_l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
{ (jexc != 0):
    ~ return 0
}
~ PathFindingThreadPool__initFields(t_this)
~ return 0
=== function PathFindingThreadPool__new_3(t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_this = 0
~ PathFindingThreadPool__clinit()
~ t_this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
~ PathFindingThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingThreadPool__m_runTaskWithPriority_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(t_this, t_l_task)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingThreadPool__m_runTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ ThreadPool__m_runTask_1__hO__xRunnable(t_this, t_l_task)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingThreadPool__m_startTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
=== function PathFindingThreadPool__m_completedTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
// jstr jls_9f6ad585b9217fdd 80,97,116,104,70,105,110,100,105,110,103

