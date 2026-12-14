//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
VAR PooledThread__sinit = 0
=== function PooledThread__clinit() ===
{ (PooledThread__sinit != 0):
    ~ return 0
}
~ PooledThread__sinit = 1
~ Thread__clinit()
~ return 0
=== function PooledThread__initFields(t_this) ===
~ PooledThread__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PooledThread__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PooledThread__uset_threadObjectUtil(t_this, ThreadObjectUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PooledThread__uset_INTERRUPT_EXCEPTION(t_this, jr_str(jls_66abc01d558a1af5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PooledThread__init_1(t_this, t_p_threadPool) ===
~ temp t_l_threadPool = 0
~ t_l_threadPool = t_p_threadPool
~ Thread__init_1(t_this, jm_createName_0(t_l_threadPool))
{ (jexc != 0):
    ~ return 0
}
~ PooledThread__initFields(t_this)
~ jm_putF_3__hSOS(PooledThread__uget_logUtil(t_this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ PooledThread__uset_threadPool(t_this, t_l_threadPool)
~ return 0
=== function PooledThread__new_1(t_p_threadPool) ===
~ temp t_this = 0
~ PooledThread__clinit()
~ t_this = jnew(jcid_PooledThread, jsize_PooledThread)
~ PooledThread__init_1(t_this, t_p_threadPool)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PooledThread__m_run_0(t_this) ===
~ jm_threadStarted_0(PooledThread__uget_threadPool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jh_PooledThread__m_run_0_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_threadStopped_0(PooledThread__uget_threadPool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PooledThread__m_run_0_2(ref t_this, ref t_l_task2) ===
~ t_l_task2 = jm_getTask_0(PooledThread__uget_threadPool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_runningTask(PooledThread__uget_threadPool(t_this), 1)
~ jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(t_this), t_l_task2)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PooledThread__m_run_0_2(t_this, t_l_task2)
=== function jh_PooledThread__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_InterruptedException)
}
~ return false
=== function jh_PooledThread__m_run_0_4(ref t_l_task2, ref t_this) ===
~ jm_run_0(t_l_task2)
{ (jexc != 0):
    ~ return 0
}
~ jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(t_this), t_l_task2)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_runningTask(PooledThread__uget_threadPool(t_this), 0)
~ return 0
~ return jh_PooledThread__m_run_0_4(t_l_task2, t_this)
=== function jh_PooledThread__m_run_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_PooledThread__m_run_0_1(ref t_this) ===
~ temp t_l_task2 = 0
~ temp t_l_ex = 0
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
{ not (1 != 0):
    ~ return 0
}
~ t_l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(t_this))
~ jh_PooledThread__m_run_0_2(t_this, t_l_task2)
{ jh_PooledThread__m_run_0_3():
    ~ t_l_ex = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(t_l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(t_this), t_this, jgetf_RUN(PooledThread__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
{ (t_l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(t_this))):
    ~ return 0
}
~ jh_PooledThread__m_run_0_4(t_l_task2, t_this)
{ jh_PooledThread__m_run_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(t_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), t_l_task2))), t_this, jgetf_RUN(PooledThread__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_PooledThread__m_run_0_1(t_this)
// jstr jls_66abc01d558a1af5 69,120,105,116,32,73,110,116,101,114,114,117,112,116,101,100,69,120,99,101,112,116,105,111,110

