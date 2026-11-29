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
// jclass LogFactory extends Object
VAR LogFactory__sinit = 0
=== function LogFactory__clinit() ===
{ (LogFactory__sinit != 0):
    ~ return 0
}
~ LogFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function LogFactory__initFields(t_this) ===
~ return 0
=== function LogFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LogFactory__initFields(t_this)
=== function LogFactory__new_0() ===
~ temp t_this = 0
~ LogFactory__clinit()
~ t_this = jnew(jcid_LogFactory, jsize_LogFactory)
~ LogFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogFactory__s_getInstanceD_0() ===
~ temp t_l_stringUtil = 0
~ temp t_l_nullUtil = 0
~ LogFactory__clinit()
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nullUtil = NullUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return Log__new_4(jgetf_EMPTY_STRING(t_l_stringUtil), jgetf_NULL_OBJECT(t_l_nullUtil), jgetf_EMPTY_STRING(t_l_stringUtil), jgetf_NULL_OBJECT(t_l_nullUtil))
~ return 0
=== function LogFactory__s_getInstanceNoF_3__pSOO(t_p_specialMessage, t_p_anyType, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_exception = 0
~ LogFactory__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_exception = t_p_exception
~ return Log__new_4(t_l_specialMessage, t_l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_exception)
~ return 0
=== function LogFactory__s_getInstance_4__pSOSO(t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ LogFactory__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ return Log__new_4(t_l_specialMessage, t_l_anyType, t_l_functionName, t_l_exception)
~ return 0
=== function LogFactory__s_getInstanceF_3__pSOS(t_p_specialMessage, t_p_anyType, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_nullUtil = 0
~ LogFactory__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_nullUtil = NullUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return Log__new_4(t_l_specialMessage, t_l_anyType, t_l_functionName, jgetf_NULL_OBJECT(t_l_nullUtil))
~ return 0

