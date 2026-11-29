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
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
VAR PreLogUtil__sinit = 0
VAR PreLogUtil__sv_LOG_SUCCESS = 0
=== function PreLogUtil__sget_LOG_SUCCESS() ===
~ PreLogUtil__clinit()
~ return PreLogUtil__sv_LOG_SUCCESS
=== function PreLogUtil__sset_LOG_SUCCESS(t_v) ===
~ PreLogUtil__clinit()
~ PreLogUtil__sv_LOG_SUCCESS = t_v
~ return t_v
=== function PreLogUtil__clinit() ===
{ (PreLogUtil__sinit != 0):
    ~ return 0
}
~ PreLogUtil__sinit = 1
~ Object__clinit()
~ PreLogUtil__sv_LOG_SUCCESS = jr_str(jls_d74dbcd4212f1a92())
~ return 0
=== function PreLogUtil__initFields(t_this) ===
~ return 0
=== function PreLogUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__initFields(t_this)
~ return 0
=== function PreLogUtil__new_0() ===
~ temp t_this = 0
~ PreLogUtil__clinit()
~ t_this = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
~ PreLogUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreLogUtil__s_put_3__pSOS(t_p_specialMessage, t_p_anyType, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
~ PreLogUtil__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_className = PreLogUtil__s_getClassName_1__hO(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_className == 0):
    ~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_anyType)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), t_l_message))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreLogUtil__s_putOE_4__pSOSO(t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
~ PreLogUtil__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_l_className = PreLogUtil__s_getClassName_1__hO(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_className == 0):
    ~ t_l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_anyType)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), t_l_message), t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreLogUtil__s_putS_3__pSSS(t_p_specialMessage, t_p_className, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_message = 0
~ PreLogUtil__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage)
{ (jexc != 0):
    ~ return 0
}
~ jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), t_l_message))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreLogUtil__s_putSE_4__pSSSO(t_p_specialMessage, t_p_className, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_l_message = 0
~ PreLogUtil__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), t_l_message), t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_d74dbcd4212f1a92 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

