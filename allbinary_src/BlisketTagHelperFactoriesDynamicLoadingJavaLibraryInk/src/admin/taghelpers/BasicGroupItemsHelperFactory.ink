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
// jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasicGroupItemsHelperFactory__sinit = 0
VAR BasicGroupItemsHelperFactory__sv_CLASSNAME = 0
=== function BasicGroupItemsHelperFactory__sget_CLASSNAME() ===
~ BasicGroupItemsHelperFactory__clinit()
~ return BasicGroupItemsHelperFactory__sv_CLASSNAME
=== function BasicGroupItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ BasicGroupItemsHelperFactory__clinit()
~ BasicGroupItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasicGroupItemsHelperFactory__sv_FACTORYNAME = 0
=== function BasicGroupItemsHelperFactory__sget_FACTORYNAME() ===
~ BasicGroupItemsHelperFactory__clinit()
~ return BasicGroupItemsHelperFactory__sv_FACTORYNAME
=== function BasicGroupItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasicGroupItemsHelperFactory__clinit()
~ BasicGroupItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasicGroupItemsHelperFactory__clinit() ===
{ (BasicGroupItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ BasicGroupItemsHelperFactory__sinit = 1
~ Object__clinit()
~ BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(jls_634a12f943b4044a())
~ BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_44a17fbbee6ea710())
~ return 0
=== function BasicGroupItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function BasicGroupItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsHelperFactory__initFields(t_this)
~ return 0
=== function BasicGroupItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ BasicGroupItemsHelperFactory__clinit()
~ t_this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
~ BasicGroupItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGroupItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(t_this), BasicGroupItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_634a12f943b4044a 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_44a17fbbee6ea710 66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

