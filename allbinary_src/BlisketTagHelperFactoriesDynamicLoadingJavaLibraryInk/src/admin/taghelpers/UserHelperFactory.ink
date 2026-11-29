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
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
VAR UserHelperFactory__sinit = 0
VAR UserHelperFactory__sv_CLASSNAME = 0
=== function UserHelperFactory__sget_CLASSNAME() ===
~ UserHelperFactory__clinit()
~ return UserHelperFactory__sv_CLASSNAME
=== function UserHelperFactory__sset_CLASSNAME(t_v) ===
~ UserHelperFactory__clinit()
~ UserHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR UserHelperFactory__sv_FACTORYNAME = 0
=== function UserHelperFactory__sget_FACTORYNAME() ===
~ UserHelperFactory__clinit()
~ return UserHelperFactory__sv_FACTORYNAME
=== function UserHelperFactory__sset_FACTORYNAME(t_v) ===
~ UserHelperFactory__clinit()
~ UserHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function UserHelperFactory__clinit() ===
{ (UserHelperFactory__sinit != 0):
    ~ return 0
}
~ UserHelperFactory__sinit = 1
~ Object__clinit()
~ UserHelperFactory__sv_CLASSNAME = jr_str(jls_d691c38d523cd361())
~ UserHelperFactory__sv_FACTORYNAME = jr_str(jls_d85df2a25b00712d())
~ return 0
=== function UserHelperFactory__initFields(t_this) ===
~ return 0
=== function UserHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserHelperFactory__initFields(t_this)
~ return 0
=== function UserHelperFactory__new_0() ===
~ temp t_this = 0
~ UserHelperFactory__clinit()
~ t_this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
~ UserHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(t_this), UserHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_d691c38d523cd361 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,85,115,101,114,72,101,108,112,101,114
// jstr jls_d85df2a25b00712d 85,115,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

