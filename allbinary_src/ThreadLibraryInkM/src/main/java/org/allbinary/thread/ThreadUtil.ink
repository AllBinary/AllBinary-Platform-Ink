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
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
VAR ThreadUtil__sinit = 0
VAR ThreadUtil__sv_instance = 0
=== function ThreadUtil__sget_instance() ===
~ ThreadUtil__clinit()
~ return ThreadUtil__sv_instance
=== function ThreadUtil__sset_instance(t_v) ===
~ ThreadUtil__clinit()
~ ThreadUtil__sv_instance = t_v
~ return t_v
=== function ThreadUtil__clinit() ===
{ (ThreadUtil__sinit != 0):
    ~ return 0
}
~ ThreadUtil__sinit = 1
~ Object__clinit()
~ ThreadUtil__sv_instance = ThreadUtil__new_0()
~ return 0
=== function ThreadUtil__initFields(t_this) ===
~ ThreadUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThreadUtil__uset_JOIN(t_this, jr_str(jls_6e1b7a80217c5e26()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThreadUtil__initFields(t_this)
=== function ThreadUtil__new_0() ===
~ temp t_this = 0
~ ThreadUtil__clinit()
~ t_this = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
~ ThreadUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreadUtil__s_getInstance_0() ===
~ ThreadUtil__clinit()
~ return ThreadUtil__sget_instance()
~ return 0
=== function ThreadUtil__m_isRunning_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
{ jh_ThreadUtil__m_isRunning_1__pO_1(t_l_thread):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_ThreadUtil__m_isRunning_1__pO_1(ref t_l_thread) ===
{ (t_l_thread != 0):
    ~ return (jm_isAlive_0(t_l_thread) != 0)
}
~ return false
=== function ThreadUtil__m_join_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
{ (jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), t_l_thread) != 0):
    ~ jm_putF_3__hSOS(ThreadUtil__uget_logUtil(t_this), jr_str(jls_e6ea3b22ccb90065()), t_this, ThreadUtil__uget_JOIN(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_join_0(t_l_thread)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_6e1b7a80217c5e26 106,111,105,110
// jstr jls_e6ea3b22ccb90065 87,97,105,116,105,110,103,32,102,111,114,32,84,104,114,101,97,100,32,84,111,32,74,111,105,110,47,69,110,100

