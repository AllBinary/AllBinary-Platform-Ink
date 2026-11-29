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
// jpackage views.business.context.modules.storefront
// jclass HttpStoreComponentView extends HttpComponentView
// jfield HttpStoreComponentView logUtil commonStrings
VAR HttpStoreComponentView__sinit = 0
=== function HttpStoreComponentView__clinit() ===
{ (HttpStoreComponentView__sinit != 0):
    ~ return 0
}
~ HttpStoreComponentView__sinit = 1
~ HttpComponentView__clinit()
~ return 0
=== function HttpStoreComponentView__initFields(t_this) ===
~ HttpStoreComponentView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HttpStoreComponentView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpStoreComponentView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ HttpStoreComponentView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setTransformDocumentInterface_1__hU(t_this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(t_this), jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpStoreComponentView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ HttpStoreComponentView__clinit()
~ t_this = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
~ HttpStoreComponentView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpStoreComponentView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_HttpStoreComponentView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HttpStoreComponentView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(t_this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_7e06d5a544344967()), t_l_e)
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
=== function jh_HttpStoreComponentView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(t_this), jgetf_START(HttpStoreComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_7e06d5a544344967()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_toXmlDoc_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_HttpStoreComponentView__m_view_0_1(t_this, t_jrv)
=== function jh_HttpStoreComponentView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_7e06d5a544344967 118,105,101,119

