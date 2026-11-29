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
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
VAR CustomUriResolver__sinit = 0
=== function CustomUriResolver__clinit() ===
{ (CustomUriResolver__sinit != 0):
    ~ return 0
}
~ CustomUriResolver__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomUriResolver__initFields(t_this) ===
~ CustomUriResolver__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomUriResolver__uset_uriResolverStrings(t_this, URIResolverStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomUriResolver__init_2(t_this, t_p_path, t_p_basicURIResolver) ===
~ temp t_l_path = 0
~ temp t_l_basicURIResolver = 0
~ t_l_path = t_p_path
~ t_l_basicURIResolver = t_p_basicURIResolver
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomUriResolver__initFields(t_this)
~ CustomUriResolver__uset_path(t_this, t_l_path)
~ CustomUriResolver__uset_basicURIResolver(t_this, t_l_basicURIResolver)
~ return 0
=== function CustomUriResolver__new_2(t_p_path, t_p_basicURIResolver) ===
~ temp t_this = 0
~ CustomUriResolver__clinit()
~ t_this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
~ CustomUriResolver__init_2(t_this, t_p_path, t_p_basicURIResolver)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomUriResolver__m_resolve_2__pSS(t_this, t_p_href, t_p_base) ===
~ temp t_l_href = 0
~ temp t_l_base = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_href = t_p_href
~ t_l_base = t_p_base
~ t_jk = jh_CustomUriResolver__m_resolve_2__pSS_1(t_this, t_l_href, t_l_base, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomUriResolver__m_resolve_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_CustomUriResolver__m_resolve_2__pSS_3():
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
=== function jh_CustomUriResolver__m_resolve_2__pSS_1(ref t_this, ref t_l_href, ref t_l_base, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_fileAbPath = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, CustomUriResolver__uget_path(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_href)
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
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_href)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_base)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fileAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), t_l_fileAbPath))
~ return 2
~ return 0
~ return jh_CustomUriResolver__m_resolve_2__pSS_1(t_this, t_l_href, t_l_base, t_jrv)
=== function jh_CustomUriResolver__m_resolve_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_TransformerException)
}
~ return false
=== function jh_CustomUriResolver__m_resolve_2__pSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CustomUriResolver__m_toString_0(t_this) ===
~ return CustomUriResolver__uget_path(t_this)
~ return 0

