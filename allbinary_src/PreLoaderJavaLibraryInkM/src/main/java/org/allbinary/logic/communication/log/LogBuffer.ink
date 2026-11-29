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
// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
VAR LogBuffer__sinit = 0
=== function LogBuffer__clinit() ===
{ (LogBuffer__sinit != 0):
    ~ return 0
}
~ LogBuffer__sinit = 1
~ Object__clinit()
~ return 0
=== function LogBuffer__initFields(t_this) ===
~ LogBuffer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogBuffer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogBuffer__initFields(t_this)
~ LogBuffer__uset_logEntryVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogBuffer__new_0() ===
~ temp t_this = 0
~ LogBuffer__clinit()
~ t_this = jnew(jcid_LogBuffer, jsize_LogBuffer)
~ LogBuffer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogBuffer__m_add_1__pO(t_this, t_p_log) ===
~ temp t_l_log = 0
~ t_l_log = t_p_log
~ jm_add_1__hO(LogBuffer__uget_logEntryVector(t_this), t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogBuffer__m_logAll_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68526 = false
~ t_l_size = jm_size_0(LogBuffer__uget_logEntryVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68526 = true
~ jh_LogBuffer__m_logAll_0_1(t_jfirst_N68526, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LogBuffer__m_logAll_0_1(ref t_jfirst_N68526, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_log = 0
{ (not t_jfirst_N68526):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68526 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putL_1__hO(LogBuffer__uget_logUtil(t_this), t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LogBuffer__m_logAll_0_1(t_jfirst_N68526, t_l_index, t_l_size, t_this)

