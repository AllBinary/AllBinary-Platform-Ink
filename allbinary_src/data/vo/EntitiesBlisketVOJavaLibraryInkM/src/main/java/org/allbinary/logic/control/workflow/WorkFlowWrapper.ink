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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
VAR WorkFlowWrapper__sinit = 0
=== function WorkFlowWrapper__clinit() ===
{ (WorkFlowWrapper__sinit != 0):
    ~ return 0
}
~ WorkFlowWrapper__sinit = 1
~ Object__clinit()
~ return 0
=== function WorkFlowWrapper__initFields(t_this) ===
~ WorkFlowWrapper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowWrapper__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowWrapper__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowWrapper__initFields(t_this)
~ WorkFlowWrapper__uset_anyType(t_this, t_l_anyType)
~ return 0
=== function WorkFlowWrapper__new_1(t_p_anyType) ===
~ temp t_this = 0
~ WorkFlowWrapper__clinit()
~ t_this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
~ WorkFlowWrapper__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowWrapper__m_getWorkFlowObject_0(t_this) ===
~ return WorkFlowWrapper__uget_anyType(t_this)
~ return 0
=== function WorkFlowWrapper__m_getName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowWrapper__m_getName_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowWrapper__m_getName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_41df0ba988fd579b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(t_this)), t_this, jr_str(jls_f0a4c88df9dd845f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(t_l_error))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowWrapper__m_getName_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_b14b147dea2ffba1()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, WorkFlowWrapper__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_WorkFlowWrapper__m_getName_0_1(t_this, t_jrv)
=== function jh_WorkFlowWrapper__m_getName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowWrapper__m_getStoreName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowWrapper__m_getStoreName_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowWrapper__m_getStoreName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_41df0ba988fd579b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(t_this)), t_this, jr_str(jls_72b78e9f70292024()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(t_l_error))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowWrapper__m_getStoreName_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_244f84f0f85d5677()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, WorkFlowWrapper__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_WorkFlowWrapper__m_getStoreName_0_1(t_this, t_jrv)
=== function jh_WorkFlowWrapper__m_getStoreName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowWrapper__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowWrapper__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowWrapper__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_41df0ba988fd579b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(t_l_error))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowWrapper__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, WorkFlowWrapper__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_WorkFlowWrapper__m_process_0_1(t_this, t_jrv)
=== function jh_WorkFlowWrapper__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b14b147dea2ffba1 103,101,116,78,97,109,101
// jstr jls_41df0ba988fd579b 82,101,102,108,101,99,116,105,111,110,32,69,120,99,101,112,116,105,111,110
// jstr jls_f0a4c88df9dd845f 103,101,116,78,97,109,101,40,41
// jstr jls_244f84f0f85d5677 103,101,116,83,116,111,114,101,78,97,109,101
// jstr jls_72b78e9f70292024 103,101,116,83,116,111,114,101,78,97,109,101,40,41

