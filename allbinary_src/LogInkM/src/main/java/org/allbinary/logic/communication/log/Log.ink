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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
VAR Log__sinit = 0
=== function Log__clinit() ===
{ (Log__sinit != 0):
    ~ return 0
}
~ Log__sinit = 1
~ Object__clinit()
~ return 0
=== function Log__initFields(t_this) ===
~ Log__uset_logFormatUtil(t_this, LogFormatUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Log__init_4(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Log__initFields(t_this)
~ Log__uset_specialMessage(t_this, t_l_specialMessage)
~ Log__uset_anyType(t_this, t_l_anyType)
~ Log__uset_functionName(t_this, t_l_functionName)
~ Log__uset_exception(t_this, t_l_exception)
~ return 0
=== function Log__new_4(t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_this = 0
~ Log__clinit()
~ t_this = jnew(jcid_Log, jsize_Log)
~ Log__init_4(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Log__m_getSpecialMessage_0(t_this) ===
~ return Log__uget_specialMessage(t_this)
~ return 0
=== function Log__m_getObject_0(t_this) ===
~ return Log__uget_anyType(t_this)
~ return 0
=== function Log__m_getFunctionName_0(t_this) ===
~ return Log__uget_functionName(t_this)
~ return 0
=== function Log__m_getThrowable_0(t_this) ===
~ return Log__uget_exception(t_this)
~ return 0
=== function Log__m_toString_0(t_this) ===
~ temp t_l_className = 0
~ temp t_l_clazz = 0
~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_clazz = jr_classOfObject(Log__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(t_l_clazz) != 0):
    ~ t_l_className = jm_getName_0(t_l_clazz)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_get_4__hSSSO(Log__uget_logFormatUtil(t_this), t_l_className, Log__uget_functionName(t_this), Log__uget_specialMessage(t_this), Log__uget_exception(t_this))
~ return 0

