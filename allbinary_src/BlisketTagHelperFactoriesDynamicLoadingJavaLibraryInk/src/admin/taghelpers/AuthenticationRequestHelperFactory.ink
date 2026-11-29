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
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR AuthenticationRequestHelperFactory__sinit = 0
VAR AuthenticationRequestHelperFactory__sv_CLASSNAME = 0
=== function AuthenticationRequestHelperFactory__sget_CLASSNAME() ===
~ AuthenticationRequestHelperFactory__clinit()
~ return AuthenticationRequestHelperFactory__sv_CLASSNAME
=== function AuthenticationRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ AuthenticationRequestHelperFactory__clinit()
~ AuthenticationRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR AuthenticationRequestHelperFactory__sv_FACTORYNAME = 0
=== function AuthenticationRequestHelperFactory__sget_FACTORYNAME() ===
~ AuthenticationRequestHelperFactory__clinit()
~ return AuthenticationRequestHelperFactory__sv_FACTORYNAME
=== function AuthenticationRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ AuthenticationRequestHelperFactory__clinit()
~ AuthenticationRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function AuthenticationRequestHelperFactory__clinit() ===
{ (AuthenticationRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ AuthenticationRequestHelperFactory__sinit = 1
~ Object__clinit()
~ AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_2d97abead30a0009())
~ AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_83a20cd47383292b())
~ return 0
=== function AuthenticationRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function AuthenticationRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelperFactory__initFields(t_this)
~ return 0
=== function AuthenticationRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ AuthenticationRequestHelperFactory__clinit()
~ t_this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
~ AuthenticationRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), t_l_hashMap, t_l_pageContext)
~ return 0
=== function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), t_l_hashMap, t_l_httpServletRequest)
~ return 0
// jstr jls_2d97abead30a0009 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,117,116,104,101,110,116,105,99,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_83a20cd47383292b 65,117,116,104,101,110,116,105,99,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

