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
// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
VAR AppUrlGlobals__sinit = 0
VAR AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = 0
=== function AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() ===
~ AppUrlGlobals__clinit()
~ return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
=== function AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(t_v) ===
~ AppUrlGlobals__clinit()
~ AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = t_v
~ return t_v
=== function AppUrlGlobals__clinit() ===
{ (AppUrlGlobals__sinit != 0):
    ~ return 0
}
~ AppUrlGlobals__sinit = 1
~ UrlGlobalsInterface__clinit()
~ AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
~ return 0
=== function AppUrlGlobals__initFields(t_this) ===
~ AppUrlGlobals__uset_path(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AppUrlGlobals__init_0(t_this) ===
~ UrlGlobalsInterface__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AppUrlGlobals__initFields(t_this)
=== function AppUrlGlobals__new_0() ===
~ temp t_this = 0
~ AppUrlGlobals__clinit()
~ t_this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
~ AppUrlGlobals__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AppUrlGlobals__m_isTestingMode_0(t_this) ===
~ return 0
~ return 0
=== function AppUrlGlobals__m_getWebappPath_0(t_this) ===
~ return AppUrlGlobals__uget_path(t_this)
~ return 0
=== function AppUrlGlobals__m_setWebappPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ AppUrlGlobals__uset_path(t_this, t_l_path)
{ (not jh_AppUrlGlobals__m_setWebappPath_1__pS_1(t_this)):
    ~ AppUrlGlobals__uset_path(t_this, jr_concat(AppUrlGlobals__uget_path(t_this), jr_str(jls_92cc227532d17e56())))
}
~ return 0
=== function jh_AppUrlGlobals__m_setWebappPath_1__pS_1(ref t_this) ===
{ (jm_endsWith_1__hS(AppUrlGlobals__uget_path(t_this), jr_str(jls_92cc227532d17e56())) != 0):
    ~ return true
}
~ return (jm_endsWith_1__hS(AppUrlGlobals__uget_path(t_this), jr_str(jls_67c6a1e7ce56d3d6())) != 0)
=== function AppUrlGlobals__m_getTestHtmlPath_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function AppUrlGlobals__m_getMainPath_0(t_this) ===
~ return AppUrlGlobals__uget_path(t_this)
~ return 0
// jstr jls_92cc227532d17e56 92
// jstr jls_67c6a1e7ce56d3d6 47

