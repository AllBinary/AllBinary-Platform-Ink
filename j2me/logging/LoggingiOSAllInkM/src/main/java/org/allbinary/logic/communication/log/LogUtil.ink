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
// jfield LogUtil logFormatUtil
VAR LogUtil__sinit = 0
VAR LogUtil__sv_instance = 0
=== function LogUtil__sget_instance() ===
~ LogUtil__clinit()
~ return LogUtil__sv_instance
=== function LogUtil__sset_instance(t_v) ===
~ LogUtil__clinit()
~ LogUtil__sv_instance = t_v
~ return t_v
VAR LogUtil__sv_LOG_SUCCESS = 0
=== function LogUtil__sget_LOG_SUCCESS() ===
~ LogUtil__clinit()
~ return LogUtil__sv_LOG_SUCCESS
=== function LogUtil__sset_LOG_SUCCESS(t_v) ===
~ LogUtil__clinit()
~ LogUtil__sv_LOG_SUCCESS = t_v
~ return t_v
=== function LogUtil__clinit() ===
{ (LogUtil__sinit != 0):
    ~ return 0
}
~ LogUtil__sinit = 1
~ Object__clinit()
~ LogUtil__sv_instance = LogUtil__new_0()
~ LogUtil__sv_LOG_SUCCESS = jr_str(jls_d74dbcd4212f1a92())
~ return 0
=== function LogUtil__initFields(t_this) ===
~ LogUtil__uset_logFormatUtil(t_this, LogFormatUtil__s_getInstance_0())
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
~ temp t_l_className = 0
~ temp t_l_message = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jr_classNameOf(t_l_anyType) != 0):
    ~ t_l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(t_l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_l_anyType)))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(t_this), t_l_className, t_l_functionName, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jr_print(LogUtil__sget_LOG_SUCCESS())
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogUtil__m_putFS_3__pSSS(t_this, t_p_specialMessage, t_p_className, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_message = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(t_this), t_l_className, t_l_functionName, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jr_print(LogUtil__sget_LOG_SUCCESS())
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_message)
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
~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jr_classNameOf(t_l_anyType) != 0):
    ~ t_l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(t_l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_l_anyType)))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(t_this), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jr_print(LogUtil__sget_LOG_SUCCESS())
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_d74dbcd4212f1a92 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

