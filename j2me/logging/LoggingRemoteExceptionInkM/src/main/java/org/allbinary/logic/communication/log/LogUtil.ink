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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
~ LogUtil__uset_MESSAGE(t_this, jr_str(jls_eb611225aa0dbe7d()))
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__uset_isFirstException(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(200000))
{ (jexc != 0):
    ~ return 0
}
~ LogUtil__uset_stringBuffer(t_this, StringMaker__new_0())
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
{ (t_l_log == 0):
    ~ return 0
}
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
~ return 0
=== function LogUtil__m_putFS_3__pSSS(t_this, t_p_specialMessage, t_p_className, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ return 0
=== function LogUtil__m_put_4__pSOSO(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
~ temp t_l_e = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
{ (t_l_exception != 0):
    { (jm_compareTo_1__hS(jr_classNameOf(t_l_exception), jm_getName_0(jr_str(jls_f4ed4a1d14ce32df()))) == 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(jr_classNameOf(t_l_exception), jm_getName_0(jr_str(jls_1a0c552c2255b823()))) == 0):
        ~ return 0
    }
    { jh_LogUtil__m_put_4__pSOSO_1(t_this):
        ~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ LogUtil__uset_isFirstException(t_this, 0)
        { jh_LogUtil__m_put_4__pSOSO_2(t_l_anyType):
            ~ t_l_className = jr_newString1(jr_classNameOf(t_l_anyType))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
        { (jexc != 0):
            ~ return 0
        }
        ~ jh_LogUtil__m_put_4__pSOSO_3(t_this, t_l_message)
        { jh_LogUtil__m_put_4__pSOSO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jr_println(jr_str(jls_de1a5ba5a40c94c8()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_printStackTrace_0(t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_LogUtil__m_put_4__pSOSO_1(ref t_this) ===
{ (LogUtil__uget_isFirstException(t_this) != 0):
    ~ return true
}
~ return (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(t_this)) != 0)
=== function jh_LogUtil__m_put_4__pSOSO_2(ref t_l_anyType) ===
{ (t_l_anyType != 0):
    ~ return (jr_classNameOf(t_l_anyType) != 0)
}
~ return false
=== function jh_LogUtil__m_put_4__pSOSO_3(ref t_this, ref t_l_message) ===
~ temp t_l_hashtable = 0
~ jr_println(jr_str(jls_61a387c7a85a643c()))
{ (jexc != 0):
    ~ return 0
}
{ (LogUtil__uget_abeClientInformation(t_this) == 0):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(LogUtil__uget_stringBuffer(t_this), 0, jm_length_0(LogUtil__uget_stringBuffer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(LogUtil__uget_stringBuffer(t_this), t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(LogUtil__uget_stringBuffer(t_this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(LogUtil__uget_stringBuffer(t_this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, LogUtil__uget_MESSAGE(t_this), jm_toString_0(LogUtil__uget_stringBuffer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(t_this)), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LogUtil__m_put_4__pSOSO_3(t_this, t_l_message)
=== function jh_LogUtil__m_put_4__pSOSO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Throwable)
}
~ return false
// jstr jls_eb611225aa0dbe7d 109,101,115,115,97,103,101
// jstr jls_f4ed4a1d14ce32df 88,109,108,82,112,99,69,120,99,101,112,116,105,111,110
// jstr jls_1a0c552c2255b823 73,79,69,120,99,101,112,116,105,111,110
// jstr jls_61a387c7a85a643c 69,101,101,101,107
// jstr jls_de1a5ba5a40c94c8 69,120,99,101,112,116,105,111,110

