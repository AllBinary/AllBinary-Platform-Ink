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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
VAR TitleBodyCustomizerView__sinit = 0
VAR TitleBodyCustomizerView__sv_NAME = 0
=== function TitleBodyCustomizerView__sget_NAME() ===
~ TitleBodyCustomizerView__clinit()
~ return TitleBodyCustomizerView__sv_NAME
=== function TitleBodyCustomizerView__sset_NAME(t_v) ===
~ TitleBodyCustomizerView__clinit()
~ TitleBodyCustomizerView__sv_NAME = t_v
~ return t_v
=== function TitleBodyCustomizerView__clinit() ===
{ (TitleBodyCustomizerView__sinit != 0):
    ~ return 0
}
~ TitleBodyCustomizerView__sinit = 1
~ HttpStoreComponentView__clinit()
~ TitleBodyCustomizerView__sv_NAME = jr_str(jls_cfd0c0ce44163b3d())
~ return 0
=== function TitleBodyCustomizerView__initFields(t_this) ===
~ TitleBodyCustomizerView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyCustomizerView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyCustomizerView__initFields(t_this)
~ return 0
=== function TitleBodyCustomizerView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TitleBodyCustomizerView__clinit()
~ t_this = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
~ TitleBodyCustomizerView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleBodyCustomizerView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, TitleBodyCustomizerView__uget_titleBody(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyCustomizerView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_pageName = 0
~ t_l_document = t_p_document
~ t_l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(t_this)), jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_pageName) != 0):
    ~ t_l_pageName = TitleBodyCustomizerView__sget_NAME()
}
~ return ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(PageData__s_getInstance_0()), t_l_pageName)
~ return 0
=== function TitleBodyCustomizerView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TitleBodyCustomizerView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TitleBodyCustomizerView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(t_this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_TitleBodyCustomizerView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StringEscapeUtils__s_unescapeHtml3_1__hS(t_l_result)
~ return 2
~ return 0
~ return jh_TitleBodyCustomizerView__m_view_0_1(t_this, t_jrv)
=== function jh_TitleBodyCustomizerView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

