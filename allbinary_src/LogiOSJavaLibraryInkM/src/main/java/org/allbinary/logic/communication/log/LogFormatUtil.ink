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
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
~ LogFormatUtil__uset_timeStampUtil(t_this, TimeStampUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_NONE(t_this, jr_str(jls_cfd0c0ce44163b3d()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_LOG_ERROR(t_this, jr_str(jls_ae1d355d58e0c444()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_EMPTY(t_this, jr_str(jls_643dc40dddf5ab04()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_STACK_TRACE(t_this, jr_str(jls_f7464a044f4edab2()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_TIME(t_this, jr_str(jls_fc5e851e9838df1b()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_CLASS_NAME(t_this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_FUNCTION_CALL(t_this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_SPECIAL_MESSAGE(t_this, jr_str(jls_27398dec7c50e447()))
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_exceptionUtil(t_this, ExceptionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LogFormatUtil__uset_nullUtil(t_this, NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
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
~ temp t_l_stringBuffer = 0
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_specialMessage = t_p_specialMessage
~ t_l_exception = t_p_exception
~ t_l_stringBuffer = jm_getF_2__hSS(t_this, t_l_className, t_l_functionName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getO_1__hO(t_this, t_l_exception)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function LogFormatUtil__m_getS_3__pSSS(t_this, t_p_className, t_p_functionName, t_p_specialMessage) ===
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_specialMessage = 0
~ temp t_l_stringBuffer = 0
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_specialMessage = t_p_specialMessage
~ t_l_stringBuffer = jm_getF_2__hSS(t_this, t_l_className, t_l_functionName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function LogFormatUtil__m_getF_2__pSS(t_this, t_p_className, t_p_functionName) ===
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_stringBuffer = 0
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
{ (t_l_functionName == 0):
    ~ t_l_functionName = LogFormatUtil__uget_NONE(t_this)
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_TIME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_className)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_functionName)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_stringBuffer
~ return 0
=== function LogFormatUtil__m_getO_1__pO(t_this, t_p_exception) ===
~ temp t_l_exception = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_exceptionAsString = 0
~ t_l_exception = t_p_exception
{ (t_l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(t_this))):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_exceptionAsString = jm_toString_0(t_l_exception)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_exceptionAsString != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_exceptionAsString)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_EMPTY(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(t_this))):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(t_this), t_l_exception))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_ae1d355d58e0c444 10,76,111,103,45,69,114,114,111,114,58,32
// jstr jls_643dc40dddf5ab04 69,109,112,116,121
// jstr jls_f7464a044f4edab2 10,83,116,97,99,107,32,84,114,97,99,101,58,32
// jstr jls_fc5e851e9838df1b 84,105,109,101,58,32
// jstr jls_27398dec7c50e447 62,32

