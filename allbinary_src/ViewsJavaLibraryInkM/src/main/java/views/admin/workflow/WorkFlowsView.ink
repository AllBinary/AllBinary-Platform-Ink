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
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
VAR WorkFlowsView__sinit = 0
=== function WorkFlowsView__clinit() ===
{ (WorkFlowsView__sinit != 0):
    ~ return 0
}
~ WorkFlowsView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function WorkFlowsView__initFields(t_this) ===
~ WorkFlowsView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowsView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowsView__initFields(t_this)
~ WorkFlowsView__uset_workFlowsVector(t_this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowsView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ WorkFlowsView__clinit()
~ t_this = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
~ WorkFlowsView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowsView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowsView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_WorkFlowsView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowsView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_WorkFlowsView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_WorkFlowsView__m_view_0_1(t_this, t_jrv)
=== function jh_WorkFlowsView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_WorkFlowsView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowsView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(t_this)), t_this, jr_str(jls_fc36e8dd9c72cb59()), t_l_e)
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
=== function jh_WorkFlowsView__m_toXmlNode_1__pO_2(ref t_jfirst_N71751, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_workFlowInterface = 0
{ (not t_jfirst_N71751):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71751 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkFlowsView__m_toXmlNode_1__pO_2(t_jfirst_N71751, t_l_index, t_l_size, t_this)
=== function jh_WorkFlowsView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71751 = false
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71751 = true
~ jh_WorkFlowsView__m_toXmlNode_1__pO_2(t_jfirst_N71751, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_WorkFlowsView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_WorkFlowsView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41

