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
// jpackage org.allbinary.data.tree.dom
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
VAR StoreUriResolver__sinit = 0
=== function StoreUriResolver__clinit() ===
{ (StoreUriResolver__sinit != 0):
    ~ return 0
}
~ StoreUriResolver__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreUriResolver__initFields(t_this) ===
~ StoreUriResolver__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreUriResolver__uset_uriResolverStrings(t_this, URIResolverStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreUriResolver__init_2(t_this, t_p_parentTransformInfoInterface, t_p_basicURIResolver) ===
~ temp t_l_parentTransformInfoInterface = 0
~ temp t_l_basicURIResolver = 0
~ t_l_parentTransformInfoInterface = t_p_parentTransformInfoInterface
~ t_l_basicURIResolver = t_p_basicURIResolver
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreUriResolver__initFields(t_this)
~ StoreUriResolver__uset_parentTransformInfoInterface(t_this, t_l_parentTransformInfoInterface)
~ StoreUriResolver__uset_basicURIResolver(t_this, t_l_basicURIResolver)
~ return 0
=== function StoreUriResolver__new_2(t_p_parentTransformInfoInterface, t_p_basicURIResolver) ===
~ temp t_this = 0
~ StoreUriResolver__clinit()
~ t_this = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
~ StoreUriResolver__init_2(t_this, t_p_parentTransformInfoInterface, t_p_basicURIResolver)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreUriResolver__m_resolve_2__pSS(t_this, t_p_href, t_p_base) ===
~ temp t_l_href = 0
~ temp t_l_base = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_href = t_p_href
~ t_l_base = t_p_base
~ t_jk = jh_StoreUriResolver__m_resolve_2__pSS_1(t_this, t_l_href, t_l_base, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreUriResolver__m_resolve_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreUriResolver__m_resolve_2__pSS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jthrow(TransformerException__new_1(t_l_e))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreUriResolver__m_resolve_2__pSS_1(ref t_this, ref t_l_href, ref t_l_base, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_fileAbPath = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(t_this)
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(t_l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), t_l_href)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileAbPath = AbFilePath__new_1(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_href)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_base)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fileAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), t_l_fileAbPath))
~ return 2
~ return 0
~ return jh_StoreUriResolver__m_resolve_2__pSS_1(t_this, t_l_href, t_l_base, t_jrv)
=== function jh_StoreUriResolver__m_resolve_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_TransformerException)
}
~ return false
=== function jh_StoreUriResolver__m_resolve_2__pSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreUriResolver__m_toString_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreUriResolver__m_toString_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreUriResolver__m_toString_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_str(jls_88e8e320d8d2678c())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreUriResolver__m_toString_0_1(ref t_jrv) ===
~ t_jrv = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_d27925f57c99dd71()))
~ return 2
~ return 0
~ return jh_StoreUriResolver__m_toString_0_1(t_jrv)
=== function jh_StoreUriResolver__m_toString_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d27925f57c99dd71 123,83,116,111,114,101,32,78,97,109,101,32,105,102,32,65,110,121,125,47,123,105,109,112,111,114,116,32,117,114,108,125
// jstr jls_88e8e320d8d2678c 83,116,111,114,101,85,114,105,82,101,115,111,108,118,101,114,32,45,32,68,111,101,115,32,110,111,116,32,119,111,114,107,32,119,105,116,104,111,117,116,32,119,101,98,97,112,112,32,112,97,116,104,32,115,104,111,117,108,100,32,98,101,32,99,104,97,110,103,101,100

