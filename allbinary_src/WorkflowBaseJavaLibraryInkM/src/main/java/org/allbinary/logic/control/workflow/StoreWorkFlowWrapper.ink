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
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
VAR StoreWorkFlowWrapper__sinit = 0
=== function StoreWorkFlowWrapper__clinit() ===
{ (StoreWorkFlowWrapper__sinit != 0):
    ~ return 0
}
~ StoreWorkFlowWrapper__sinit = 1
~ WorkFlowWrapper__clinit()
~ return 0
=== function StoreWorkFlowWrapper__initFields(t_this) ===
~ StoreWorkFlowWrapper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreWorkFlowWrapper__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ WorkFlowWrapper__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ StoreWorkFlowWrapper__initFields(t_this)
~ return 0
=== function StoreWorkFlowWrapper__new_1(t_p_anyType) ===
~ temp t_this = 0
~ StoreWorkFlowWrapper__clinit()
~ t_this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
~ StoreWorkFlowWrapper__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreWorkFlowWrapper__m_getStoreName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_StoreWorkFlowWrapper__m_getStoreName_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreWorkFlowWrapper__m_getStoreName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_41df0ba988fd579b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_72b78e9f70292024()), t_l_e)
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
=== function jh_StoreWorkFlowWrapper__m_getStoreName_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_244f84f0f85d5677()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hUN(t_l_method, jm_getWorkFlowObject_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_StoreWorkFlowWrapper__m_getStoreName_0_1(t_this, t_jrv)
=== function jh_StoreWorkFlowWrapper__m_getStoreName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_244f84f0f85d5677 103,101,116,83,116,111,114,101,78,97,109,101
// jstr jls_41df0ba988fd579b 82,101,102,108,101,99,116,105,111,110,32,69,120,99,101,112,116,105,111,110
// jstr jls_72b78e9f70292024 103,101,116,83,116,111,114,101,78,97,109,101,40,41

