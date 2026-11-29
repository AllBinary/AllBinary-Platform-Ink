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
// jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowView logUtil workFlowInterface
VAR WorkFlowView__sinit = 0
=== function WorkFlowView__clinit() ===
{ (WorkFlowView__sinit != 0):
    ~ return 0
}
~ WorkFlowView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function WorkFlowView__initFields(t_this) ===
~ WorkFlowView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowView__initFields(t_this)
~ return 0
=== function WorkFlowView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ WorkFlowView__clinit()
~ t_this = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
~ WorkFlowView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_WorkFlowView__m_toXmlNode_1__pO_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowView__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(t_this)), t_this, jr_str(jls_fc36e8dd9c72cb59()), t_l_e)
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
=== function jh_WorkFlowView__m_toXmlNode_1__pO_1(ref t_jrv) ===
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_WorkFlowView__m_toXmlNode_1__pO_1(t_jrv)
=== function jh_WorkFlowView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_WorkFlowView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowView__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_WorkFlowView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_WorkFlowView__m_view_0_1(t_this, t_jrv)
=== function jh_WorkFlowView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41
// jstr jls_1e24071326505be4 118,105,101,119,40,41

