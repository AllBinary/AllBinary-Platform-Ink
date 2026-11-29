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
// jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield DeleteValidationView logUtil workFlowName
VAR DeleteValidationView__sinit = 0
=== function DeleteValidationView__clinit() ===
{ (DeleteValidationView__sinit != 0):
    ~ return 0
}
~ DeleteValidationView__sinit = 1
~ WorkFlowView__clinit()
~ return 0
=== function DeleteValidationView__initFields(t_this) ===
~ DeleteValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DeleteValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ WorkFlowView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ DeleteValidationView__initFields(t_this)
~ DeleteValidationView__uset_workFlowName(t_this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(t_this)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_b54709a983eb1e67()), DeleteValidationView__uget_workFlowName(t_this)), t_this, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DeleteValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ DeleteValidationView__clinit()
~ t_this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
~ DeleteValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DeleteValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DeleteValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DeleteValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_DeleteValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
{ (DeleteValidationView__uget_workFlowName(t_this) == 0):
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(t_this), jm_getStoreName_0(jm_getWeblisketSession_0(t_this))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(t_this), jr_str(jls_70503bbab2a2a16f()), t_this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_DeleteValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_DeleteValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DeleteValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DeleteValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DeleteValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DeleteValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (DeleteValidationView__uget_workFlowName(t_this) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_709db55c70174f84()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(t_this), jm_getStoreName_0(jm_getWeblisketSession_0(t_this))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(t_this), jr_str(jls_70503bbab2a2a16f()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7fc1ccba9b91cd2f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_DeleteValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_DeleteValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DeleteValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function DeleteValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function DeleteValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return WorkFlowView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_70503bbab2a2a16f 87,111,114,107,70,108,111,119,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_709db55c70174f84 87,111,114,107,70,108,111,119,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,60,98,114,32,47,62
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_7fc1ccba9b91cd2f 87,111,114,107,70,108,111,119,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,60,98,114,32,47,62
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

