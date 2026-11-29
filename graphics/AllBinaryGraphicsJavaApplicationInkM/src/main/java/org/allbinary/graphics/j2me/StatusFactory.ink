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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
VAR StatusFactory__sinit = 0
VAR StatusFactory__sv_instance = 0
=== function StatusFactory__sget_instance() ===
~ StatusFactory__clinit()
~ return StatusFactory__sv_instance
=== function StatusFactory__sset_instance(t_v) ===
~ StatusFactory__clinit()
~ StatusFactory__sv_instance = t_v
~ return t_v
=== function StatusFactory__clinit() ===
{ (StatusFactory__sinit != 0):
    ~ return 0
}
~ StatusFactory__sinit = 1
~ Object__clinit()
~ StatusFactory__sv_instance = StatusFactory__new_0()
~ return 0
=== function StatusFactory__initFields(t_this) ===
~ StatusFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StatusFactory__uset_SETSTATUS(t_this, jr_str(jls_8f0592746214c4f6()))
{ (jexc != 0):
    ~ return 0
}
~ StatusFactory__uset_STATUS_LABEL(t_this, jr_str(jls_0688b4525994d081()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StatusFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return StatusFactory__initFields(t_this)
=== function StatusFactory__new_0() ===
~ temp t_this = 0
~ StatusFactory__clinit()
~ t_this = jnew(jcid_StatusFactory, jsize_StatusFactory)
~ StatusFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StatusFactory__s_getInstance_0() ===
~ StatusFactory__clinit()
~ return StatusFactory__sget_instance()
~ return 0
=== function StatusFactory__m_setStatusNoLog_1__pS(t_this, t_p_status) ===
~ temp t_l_status = 0
~ t_l_status = t_p_status
~ jm_setText_1__hS(MyFrame__sget_statusJLabel(), t_l_status)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StatusFactory__m_setStatus_1__pS(t_this, t_p_status) ===
~ temp t_l_status = 0
~ t_l_status = t_p_status
~ jm_setStatusNoLog_1__hS(t_this, t_l_status)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(StatusFactory__uget_logUtil(t_this), jr_concat(StatusFactory__uget_STATUS_LABEL(t_this), t_l_status), t_this, StatusFactory__uget_SETSTATUS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8f0592746214c4f6 115,101,116,83,116,97,116,117,115
// jstr jls_0688b4525994d081 83,116,97,116,117,115,58,32

