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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
VAR LogConfigTypes__sinit = 0
VAR LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = 0
=== function LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() ===
~ LogConfigTypes__clinit()
~ return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
=== function LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(t_v) ===
~ LogConfigTypes__clinit()
~ LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = t_v
~ return t_v
VAR LogConfigTypes__sv_LOGGING = 0
=== function LogConfigTypes__sget_LOGGING() ===
~ LogConfigTypes__clinit()
~ return LogConfigTypes__sv_LOGGING
=== function LogConfigTypes__sset_LOGGING(t_v) ===
~ LogConfigTypes__clinit()
~ LogConfigTypes__sv_LOGGING = t_v
~ return t_v
=== function LogConfigTypes__clinit() ===
{ (LogConfigTypes__sinit != 0):
    ~ return 0
}
~ LogConfigTypes__sinit = 1
~ Object__clinit()
~ LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(jls_4313f5f7bdbf560a())
~ LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
~ LogConfigTypes__s_init_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypes__initFields(t_this) ===
~ return 0
=== function LogConfigTypes__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypes__initFields(t_this)
~ return 0
=== function LogConfigTypes__new_0() ===
~ temp t_this = 0
~ LogConfigTypes__clinit()
~ t_this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
~ LogConfigTypes__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfigTypes__s_init_0() ===
~ temp t_l_e = 0
~ LogConfigTypes__clinit()
~ jh_LogConfigTypes__s_init_0_1()
{ jh_LogConfigTypes__s_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_22f85908703d9518()), jr_str(jls_7a050a5418f335df()), jr_str(jls_dbfaad300e533abf()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LogConfigTypes__s_init_0_1() ===
~ temp t_l_loggingInitInfo = 0
~ temp t_l_logConfigTypeVector = 0
~ PreLogUtil__s_put_3__hSSS(jr_str(jls_416cd935bbab625c()), jr_str(jls_7a050a5418f335df()), jr_str(jls_dbfaad300e533abf()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_loggingInitInfo = LoggingInitInfo__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigTypeVector = jm_getTypeList_0(t_l_loggingInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_d31009ba87fe8f55()), jr_strOfLong(jm_getNumberOfLogConfigs_0(t_l_loggingInitInfo))), jr_str(jls_7a050a5418f335df()), jr_str(jls_dbfaad300e533abf()))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_d7bec56a88a9561f()), jr_strOfLong(jm_size_0(t_l_logConfigTypeVector))), jr_str(jls_7a050a5418f335df()), jr_str(jls_dbfaad300e533abf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), t_l_logConfigTypeVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LogConfigTypes__s_init_0_1()
=== function jh_LogConfigTypes__s_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LogConfigTypes__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nameValueNode = 0
~ temp t_l_name = 0
~ temp t_l_descriptionValueNode = 0
~ temp t_l_description = 0
~ temp t_l_availableLogConfigTypes = 0
~ temp t_l_size = 0
~ temp t_l_logConfigType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69269 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ LogConfigTypes__clinit()
~ t_l_node = t_p_node
~ t_l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_nameValueNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_descriptionValueNode != 0):
    ~ t_l_description = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_descriptionValueNode)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes()
~ t_l_size = jm_size_0(t_l_availableLogConfigTypes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigType = 0
~ t_l_index = 0
~ t_jfirst_N69269 = true
~ t_jk = jh_LogConfigTypes__s_getInstance_1__pO_1(t_jfirst_N69269, t_l_index, t_l_size, t_l_availableLogConfigTypes, t_l_logConfigType, t_l_name, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_523b2a21eb122acd()), t_l_name)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LogConfigTypes__s_getInstance_1__pO_1(ref t_jfirst_N69269, ref t_l_index, ref t_l_size, ref t_l_availableLogConfigTypes, ref t_l_logConfigType, ref t_l_name, ref t_jrv) ===
{ (not t_jfirst_N69269):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69269 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_logConfigType = jm_get_1__hI(t_l_availableLogConfigTypes, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_logConfigType), t_l_name) == 0):
    ~ t_jrv = t_l_logConfigType
    ~ return 2
}
~ return jh_LogConfigTypes__s_getInstance_1__pO_1(t_jfirst_N69269, t_l_index, t_l_size, t_l_availableLogConfigTypes, t_l_logConfigType, t_l_name, t_jrv)
// jstr jls_4313f5f7bdbf560a 105,110,32,74,83,80,32,78,111,116,32,73,110,32,70,117,110,99,116,105,111,110
// jstr jls_416cd935bbab625c 73,110,105,116,105,97,108,105,122,101,32,76,111,103,99,111,110,102,105,103,84,121,112,101,115
// jstr jls_7a050a5418f335df 76,111,103,67,111,110,102,105,103,84,121,112,101,115
// jstr jls_dbfaad300e533abf 105,110,105,116,40,41
// jstr jls_d31009ba87fe8f55 78,117,109,98,101,114,32,79,102,32,76,111,103,32,67,111,110,102,105,103,115,58,32
// jstr jls_d7bec56a88a9561f 78,117,109,98,101,114,32,79,102,32,76,111,103,32,67,111,110,102,105,103,32,84,121,112,101,32,78,97,109,101,115,58,32
// jstr jls_22f85908703d9518 85,110,97,98,108,101,32,116,111,32,105,110,105,116,105,97,108,105,122,101,32,76,111,103,67,111,110,102,105,103,84,121,112,101,115
// jstr jls_523b2a21eb122acd 78,111,32,83,117,99,104,32,76,111,103,67,111,110,102,105,103,84,121,112,101,58,32

