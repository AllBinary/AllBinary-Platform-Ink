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
// jclass LogUtil extends Object
// jfield LogUtil commonSeps logFormatUtil LABEL
VAR LogUtil__sinit = 0
VAR LogUtil__sv_instance = 0
=== function LogUtil__sget_instance() ===
~ LogUtil__clinit()
~ return LogUtil__sv_instance
=== function LogUtil__sset_instance(t_v) ===
~ LogUtil__clinit()
~ LogUtil__sv_instance = t_v
~ return t_v
=== function LogUtil__clinit() ===
{ (LogUtil__sinit != 0):
    ~ return 0
}
~ LogUtil__sinit = 1
~ Object__clinit()
~ LogUtil__sv_instance = LogUtil__new_0()
~ return 0
=== function LogUtil__initFields(t_this) ===
~ LogUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__uset_logFormatUtil(t_this, LogFormatUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__uset_LABEL(t_this, jr_str(jls_aa7f2fa26f10c8ed()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__s_getInstance_0() ===
~ LogUtil__clinit()
~ return LogUtil__sget_instance()
~ return 0
=== function LogUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__initFields(t_this)
~ return 0
=== function LogUtil__new_0() ===
~ temp t_this = 0
~ LogUtil__clinit()
~ t_this = jnew(jcid_LogUtil, jsize_LogUtil)
~ LogUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogUtil__m_putL_1__pO(t_this, t_p_log) ===
~ temp t_l_log = 0
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ t_l_log = t_p_log
~ t_l_specialMessage = jm_getSpecialMessage_0(t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getObject_0(t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ t_l_functionName = jm_getFunctionName_0(t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ t_l_exception = jm_getThrowable_0(t_l_log)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_4__hSOSO(t_this, t_l_specialMessage, t_l_anyType, t_l_functionName, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__m_putF_3__pSOS(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ jm_put_4__hSOSU(t_this, t_l_specialMessage, t_l_anyType, t_l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__m_putFS_3__pSSS(t_this, t_p_specialMessage, t_p_string, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_string = 0
~ temp t_l_functionName = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_string = t_p_string
~ t_l_functionName = t_p_functionName
~ jm_putS_4__hSSSU(t_this, t_l_specialMessage, t_l_string, t_l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__m_put_4__pSOSO(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_l_className = LogUtil__uget_LABEL(t_this)
~ t_l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(t_l_anyType)), jgetf_COLON(LogUtil__uget_commonSeps(t_this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_l_anyType)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(t_this), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(t_this), t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__m_putS_4__pSSSO(t_this, t_p_specialMessage, t_p_string, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_string = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_string = t_p_string
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_l_className = LogUtil__uget_LABEL(t_this)
~ t_l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_string), jgetf_COLON(LogUtil__uget_commonSeps(t_this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hS(TsUtil__s_getInstance_0(), t_l_string)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(t_this), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(t_this), t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_aa7f2fa26f10c8ed 111,114,103,46,97,108,108,98,105,110,97,114,121

