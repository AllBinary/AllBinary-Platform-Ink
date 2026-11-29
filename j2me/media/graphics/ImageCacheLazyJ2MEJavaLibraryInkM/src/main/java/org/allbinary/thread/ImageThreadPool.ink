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
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
VAR ImageThreadPool__sinit = 0
VAR ImageThreadPool__sv_instance = 0
=== function ImageThreadPool__sget_instance() ===
~ ImageThreadPool__clinit()
~ return ImageThreadPool__sv_instance
=== function ImageThreadPool__sset_instance(t_v) ===
~ ImageThreadPool__clinit()
~ ImageThreadPool__sv_instance = t_v
~ return t_v
=== function ImageThreadPool__clinit() ===
{ (ImageThreadPool__sinit != 0):
    ~ return 0
}
~ ImageThreadPool__sinit = 1
~ ThreadPool__clinit()
~ ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str(jls_4ee3ab13bb8cf5bc()), 1, ThreadPool__sget_NORMAL_PRIORITY())
~ return 0
=== function ImageThreadPool__initFields(t_this) ===
~ ImageThreadPool__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageThreadPool__s_getInstance_0() ===
~ ImageThreadPool__clinit()
~ return ImageThreadPool__sget_instance()
~ return 0
=== function ImageThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority) ===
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
~ ImageThreadPool__initFields(t_this)
~ return 0
=== function ImageThreadPool__new_3(t_p_poolName, t_p_numThreads, t_p_priority) ===
~ temp t_this = 0
~ ImageThreadPool__clinit()
~ t_this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
~ ImageThreadPool__init_3(t_this, t_p_poolName, t_p_numThreads, t_p_priority)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageThreadPool__m_runTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ ThreadPool__m_runTask_1__hO(t_this, t_l_task)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageThreadPool__m_startTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
=== function ImageThreadPool__m_completedTask_1__pO(t_this, t_p_task) ===
~ temp t_l_task = 0
~ t_l_task = t_p_task
~ return 0
// jstr jls_4ee3ab13bb8cf5bc 73,109,97,103,101,76,111,97,100,101,114

