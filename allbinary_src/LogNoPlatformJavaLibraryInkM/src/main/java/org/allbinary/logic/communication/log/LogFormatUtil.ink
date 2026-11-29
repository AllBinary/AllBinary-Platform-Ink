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
// jclass LogFormatUtil extends Object
VAR LogFormatUtil__sinit = 0
VAR LogFormatUtil__sv_instance = 0
=== function LogFormatUtil__sget_instance() ===
~ LogFormatUtil__clinit()
~ return LogFormatUtil__sv_instance
=== function LogFormatUtil__sset_instance(t_v) ===
~ LogFormatUtil__clinit()
~ LogFormatUtil__sv_instance = t_v
~ return t_v
=== function LogFormatUtil__clinit() ===
{ (LogFormatUtil__sinit != 0):
    ~ return 0
}
~ LogFormatUtil__sinit = 1
~ Object__clinit()
~ LogFormatUtil__sv_instance = LogFormatUtil__new_0()
~ return 0
=== function LogFormatUtil__initFields(t_this) ===
~ return 0
=== function LogFormatUtil__s_getInstance_0() ===
~ LogFormatUtil__clinit()
~ return LogFormatUtil__sget_instance()
~ return 0
=== function LogFormatUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__initFields(t_this)
~ return 0
=== function LogFormatUtil__new_0() ===
~ temp t_this = 0
~ LogFormatUtil__clinit()
~ t_this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
~ LogFormatUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogFormatUtil__m_get_4__pSSSO(t_this, t_p_className, t_p_functionName, t_p_specialMessage, t_p_exception) ===
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_specialMessage = 0
~ temp t_l_exception = 0
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_specialMessage = t_p_specialMessage
~ t_l_exception = t_p_exception
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogFormatUtil__m_getS_3__pSSS(t_this, t_p_className, t_p_functionName, t_p_specialMessage) ===
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_specialMessage = 0
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_specialMessage = t_p_specialMessage
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogFormatUtil__m_getO_1__pO(t_this, t_p_exception) ===
~ temp t_l_exception = 0
~ t_l_exception = t_p_exception
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

