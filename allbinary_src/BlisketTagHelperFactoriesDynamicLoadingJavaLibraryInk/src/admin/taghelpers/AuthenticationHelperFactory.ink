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
// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
VAR AuthenticationHelperFactory__sinit = 0
VAR AuthenticationHelperFactory__sv_CLASSNAME = 0
=== function AuthenticationHelperFactory__sget_CLASSNAME() ===
~ AuthenticationHelperFactory__clinit()
~ return AuthenticationHelperFactory__sv_CLASSNAME
=== function AuthenticationHelperFactory__sset_CLASSNAME(t_v) ===
~ AuthenticationHelperFactory__clinit()
~ AuthenticationHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR AuthenticationHelperFactory__sv_FACTORYNAME = 0
=== function AuthenticationHelperFactory__sget_FACTORYNAME() ===
~ AuthenticationHelperFactory__clinit()
~ return AuthenticationHelperFactory__sv_FACTORYNAME
=== function AuthenticationHelperFactory__sset_FACTORYNAME(t_v) ===
~ AuthenticationHelperFactory__clinit()
~ AuthenticationHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function AuthenticationHelperFactory__clinit() ===
{ (AuthenticationHelperFactory__sinit != 0):
    ~ return 0
}
~ AuthenticationHelperFactory__sinit = 1
~ Object__clinit()
~ AuthenticationHelperFactory__sv_CLASSNAME = jr_str(jls_20edd71c86230338())
~ AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(jls_0bd4c31665dea713())
~ return 0
=== function AuthenticationHelperFactory__initFields(t_this) ===
~ return 0
=== function AuthenticationHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelperFactory__initFields(t_this)
~ return 0
=== function AuthenticationHelperFactory__new_0() ===
~ temp t_this = 0
~ AuthenticationHelperFactory__clinit()
~ t_this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
~ AuthenticationHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(t_this), AuthenticationHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
=== function AuthenticationHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(t_this), AuthenticationHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_httpServletRequest)
~ return 0
// jstr jls_20edd71c86230338 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,117,116,104,101,110,116,105,99,97,116,105,111,110,72,101,108,112,101,114
// jstr jls_0bd4c31665dea713 65,117,116,104,101,110,116,105,99,97,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121

