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
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
VAR UpdateOrderHelperFactory__sinit = 0
VAR UpdateOrderHelperFactory__sv_CLASSNAME = 0
=== function UpdateOrderHelperFactory__sget_CLASSNAME() ===
~ UpdateOrderHelperFactory__clinit()
~ return UpdateOrderHelperFactory__sv_CLASSNAME
=== function UpdateOrderHelperFactory__sset_CLASSNAME(t_v) ===
~ UpdateOrderHelperFactory__clinit()
~ UpdateOrderHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR UpdateOrderHelperFactory__sv_FACTORYNAME = 0
=== function UpdateOrderHelperFactory__sget_FACTORYNAME() ===
~ UpdateOrderHelperFactory__clinit()
~ return UpdateOrderHelperFactory__sv_FACTORYNAME
=== function UpdateOrderHelperFactory__sset_FACTORYNAME(t_v) ===
~ UpdateOrderHelperFactory__clinit()
~ UpdateOrderHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function UpdateOrderHelperFactory__clinit() ===
{ (UpdateOrderHelperFactory__sinit != 0):
    ~ return 0
}
~ UpdateOrderHelperFactory__sinit = 1
~ Object__clinit()
~ UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(jls_7b1668582ae2cdde())
~ UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(jls_d2193debdcb9f1f2())
~ return 0
=== function UpdateOrderHelperFactory__initFields(t_this) ===
~ return 0
=== function UpdateOrderHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelperFactory__initFields(t_this)
~ return 0
=== function UpdateOrderHelperFactory__new_0() ===
~ temp t_this = 0
~ UpdateOrderHelperFactory__clinit()
~ t_this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
~ UpdateOrderHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateOrderHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(t_this), UpdateOrderHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_7b1668582ae2cdde 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,85,112,100,97,116,101,79,114,100,101,114,72,101,108,112,101,114
// jstr jls_d2193debdcb9f1f2 85,112,100,97,116,101,79,114,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

