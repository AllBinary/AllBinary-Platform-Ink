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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
VAR AbTransformer__sinit = 0
=== function AbTransformer__clinit() ===
{ (AbTransformer__sinit != 0):
    ~ return 0
}
~ AbTransformer__sinit = 1
~ Object__clinit()
~ return 0
=== function AbTransformer__initFields(t_this) ===
~ AbTransformer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbTransformer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbTransformer__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbTransformer__initFields(t_this)
~ AbTransformer__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function AbTransformer__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ AbTransformer__clinit()
~ t_this = jnew(jcid_AbTransformer, jsize_AbTransformer)
~ AbTransformer__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbTransformer__m_getTransformInfoInterface_0(t_this) ===
~ return AbTransformer__uget_transformInfoInterface(t_this)
~ return 0
=== function AbTransformer__m_setInputStream_1__pO(t_this, t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ t_l_inputStream = t_p_inputStream
~ AbTransformer__uset_inputStream(t_this, t_l_inputStream)
~ return 0
=== function AbTransformer__m_setURIResolver_1__pO(t_this, t_p_uriResolver) ===
~ temp t_l_uriResolver = 0
~ t_l_uriResolver = t_p_uriResolver
~ AbTransformer__uset_uriResolver(t_this, t_l_uriResolver)
~ return 0
=== function AbTransformer__m_getInputStream_0(t_this) ===
~ return AbTransformer__uget_inputStream(t_this)
~ return 0
=== function AbTransformer__m_getURIResolver_0(t_this) ===
~ return AbTransformer__uget_uriResolver(t_this)
~ return 0
=== function AbTransformer__m_getStreamSource_0(t_this) ===
~ return StreamSource__new_1(jm_getInputStream_0(t_this))
~ return 0
=== function AbTransformer__m_translate_1__pS(t_this, t_p_xmlDocumentStr) ===
~ temp t_l_xmlDocumentStr = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xmlDocumentStr = t_p_xmlDocumentStr
~ t_jk = jh_AbTransformer__m_translate_1__pS_1(t_this, t_l_xmlDocumentStr, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbTransformer__m_translate_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbTransformer__uget_logUtil(t_this), jm_log_0(AbTransformer__uget_transformInfoInterface(t_this)), t_this, jr_str(jls_4313b83d97dbbf29()), t_l_e)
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
=== function jh_AbTransformer__m_translate_1__pS_1(ref t_this, ref t_l_xmlDocumentStr, ref t_jrv) ===
~ temp t_l_result = 0
~ temp t_l_transformInfoObjectConfigGeneratorInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_404c18fc316c0c63()), t_l_xmlDocumentStr), t_this, jr_str(jls_d33008751603731c()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getURIResolver_0(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_ee8f741c70ca347b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(t_this), StreamSource__new_1(jm_getInputStream_0(t_this)), StreamSource__new_1(StringBufferInputStream__new_1(t_l_xmlDocumentStr)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbTransformer__uget_logUtil(t_this), jr_concat(jr_str(jls_d47238f21588852c()), t_l_result), t_this, jr_str(jls_d33008751603731c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_process_1__hS(t_l_transformInfoObjectConfigGeneratorInterface, t_l_result)
~ return 2
~ return 0
~ return jh_AbTransformer__m_translate_1__pS_1(t_this, t_l_xmlDocumentStr, t_jrv)
=== function jh_AbTransformer__m_translate_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_404c18fc316c0c63 120,109,108,58,32,10
// jstr jls_d33008751603731c 116,114,97,110,115,108,97,116,101,40,83,116,114,105,110,103,32,120,109,108,68,111,99,117,109,101,110,116,83,116,114,41
// jstr jls_ee8f741c70ca347b 78,111,32,85,82,73,82,101,115,111,108,118,101,114
// jstr jls_d47238f21588852c 116,114,97,110,115,108,97,116,101,100,32,120,109,108,58,32
// jstr jls_4313b83d97dbbf29 116,114,97,110,115,108,97,116,101,40,100,111,99,117,109,101,110,116,41

