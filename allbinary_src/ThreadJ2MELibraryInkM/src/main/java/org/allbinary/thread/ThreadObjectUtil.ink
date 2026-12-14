// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
VAR ThreadObjectUtil__sinit = 0
VAR ThreadObjectUtil__sv_instance = 0
=== function ThreadObjectUtil__sget_instance() ===
~ ThreadObjectUtil__clinit()
~ return ThreadObjectUtil__sv_instance
=== function ThreadObjectUtil__sset_instance(t_v) ===
~ ThreadObjectUtil__clinit()
~ ThreadObjectUtil__sv_instance = t_v
~ return t_v
=== function ThreadObjectUtil__clinit() ===
{ (ThreadObjectUtil__sinit != 0):
    ~ return 0
}
~ ThreadObjectUtil__sinit = 1
~ Object__clinit()
~ ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
~ return 0
=== function ThreadObjectUtil__initFields(t_this) ===
~ ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(t_this, NullPriorityRunnable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadObjectUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThreadObjectUtil__initFields(t_this)
=== function ThreadObjectUtil__new_0() ===
~ temp t_this = 0
~ ThreadObjectUtil__clinit()
~ t_this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
~ ThreadObjectUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreadObjectUtil__s_getInstance_0() ===
~ ThreadObjectUtil__clinit()
~ return ThreadObjectUtil__sget_instance()
~ return 0
=== function ThreadObjectUtil__m_notifyObject_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_notify_0(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadObjectUtil__m_waitObject_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_wait_0(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadObjectUtil__m_waitObjectFor_2__pOL(t_this, t_p_anyType, t_p_delay) ===
~ temp t_l_anyType = 0
~ temp t_l_delay = 0
~ t_l_anyType = t_p_anyType
~ t_l_delay = t_p_delay
~ jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), t_l_anyType, t_l_delay)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadObjectUtil__m_processThread_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ temp t_l_thread = 0
~ t_l_runnable = t_p_runnable
~ t_l_thread = Thread__new_1(t_l_runnable)
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_thread)
{ (jexc != 0):
    ~ return 0
}
~ return 0

