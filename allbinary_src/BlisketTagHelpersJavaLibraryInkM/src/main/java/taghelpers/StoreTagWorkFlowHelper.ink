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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
VAR StoreTagWorkFlowHelper__sinit = 0
=== function StoreTagWorkFlowHelper__clinit() ===
{ (StoreTagWorkFlowHelper__sinit != 0):
    ~ return 0
}
~ StoreTagWorkFlowHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function StoreTagWorkFlowHelper__initFields(t_this) ===
~ StoreTagWorkFlowHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreTagWorkFlowHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreTagWorkFlowHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreTagWorkFlowHelper__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_0aac471309d55237()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_49c5bdfebb647e1d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(t_this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(t_this), t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreTagWorkFlowHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ StoreTagWorkFlowHelper__clinit()
~ t_this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
~ StoreTagWorkFlowHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreTagWorkFlowHelper__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreTagWorkFlowHelper__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreTagWorkFlowHelper__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33d6308cdaf766e2())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreTagWorkFlowHelper__m_process_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(t_this), jr_str(jls_290d926443c53704()), t_this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(t_this))
~ return 2
~ return 0
~ return jh_StoreTagWorkFlowHelper__m_process_0_1(t_this, t_jrv)
=== function jh_StoreTagWorkFlowHelper__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0aac471309d55237 80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_49c5bdfebb647e1d 83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114,40,41
// jstr jls_290d926443c53704 80,114,111,99,101,115,115
// jstr jls_33d6308cdaf766e2 70,97,105,108,101,100,32,116,111,32,112,114,111,99,101,115,115,32,119,111,114,107,102,108,111,119,58,32
// jstr jls_1e24071326505be4 118,105,101,119,40,41

