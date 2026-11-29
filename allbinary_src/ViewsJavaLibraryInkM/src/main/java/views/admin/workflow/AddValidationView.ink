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
// jpackage views.admin.workflow
// jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield AddValidationView logUtil abeClientInformation
VAR AddValidationView__sinit = 0
=== function AddValidationView__clinit() ===
{ (AddValidationView__sinit != 0):
    ~ return 0
}
~ AddValidationView__sinit = 1
~ WorkFlowView__clinit()
~ return 0
=== function AddValidationView__initFields(t_this) ===
~ AddValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AddValidationView__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AddValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ WorkFlowView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AddValidationView__initFields(t_this)
~ AddValidationView__uset_workFlowInterface(t_this, jm_getInstance_3__hOUU(NewWorkFlowFactory__s_getInstance_0(), AddValidationView__uget_abeClientInformation(t_this), jm_getPropertiesHashMap_0(t_this), jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AddValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ AddValidationView__clinit()
~ t_this = jnew(jcid_AddValidationView, jsize_AddValidationView)
~ AddValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AddValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddValidationView__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(AddValidationView__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddValidationView__m_isValid_0_1(ref t_jrv) ===
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AddValidationView__m_isValid_0_1(t_jrv)
=== function jh_AddValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(AddValidationView__uget_workFlowInterface(t_this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AddValidationView__uget_logUtil(t_this), jr_str(jls_b594d339ef417453()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7933aa2c72110a2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AddValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_AddValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function AddValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function AddValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return WorkFlowView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_b594d339ef417453 87,111,114,107,102,108,111,119,32,97,108,114,101,97,100,121,32,101,120,105,115,116
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_7933aa2c72110a2e 84,104,101,32,87,111,114,107,70,108,111,119,32,110,97,109,101,32,121,111,117,32,115,101,108,101,99,116,101,100,32,105,115,32,97,108,114,101,97,100,121,32,105,110,32,117,115,101,46,60,98,114,47,62,32,32,80,108,101,97,115,101,32,115,101,108,101,99,116,32,97,110,111,116,104,101,114,32,78,97,109,101,46,60,98,114,32,47,62
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

