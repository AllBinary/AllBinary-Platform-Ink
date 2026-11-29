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
// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
// jfield GlobalsView logUtil globalsValidation
VAR GlobalsView__sinit = 0
=== function GlobalsView__clinit() ===
{ (GlobalsView__sinit != 0):
    ~ return 0
}
~ GlobalsView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function GlobalsView__initFields(t_this) ===
~ GlobalsView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ GlobalsView__initFields(t_this)
~ GlobalsView__uset_globalsValidation(t_this, GlobalsValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ GlobalsView__clinit()
~ t_this = jnew(jcid_GlobalsView, jsize_GlobalsView)
~ GlobalsView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GlobalsView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, GlobalsView__uget_globalsValidation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_GlobalsView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GlobalsView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GlobalsView__uget_logUtil(t_this), jgetf_FAILURE(GlobalsView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_GlobalsView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ t_jrv = jm_toXmlNode_1__hO(GlobalsView__uget_globalsValidation(t_this), t_l_document)
~ return 2
~ return 0
~ return jh_GlobalsView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_GlobalsView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GlobalsView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GlobalsView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GlobalsView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GlobalsView__uget_logUtil(t_this), jgetf_EXCEPTION(GlobalsView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_GlobalsView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_GlobalsView__m_view_0_1(t_this, t_jrv)
=== function jh_GlobalsView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

