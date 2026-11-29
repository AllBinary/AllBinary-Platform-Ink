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
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR CustomItemsHelperFactory__sinit = 0
VAR CustomItemsHelperFactory__sv_CLASSNAME = 0
=== function CustomItemsHelperFactory__sget_CLASSNAME() ===
~ CustomItemsHelperFactory__clinit()
~ return CustomItemsHelperFactory__sv_CLASSNAME
=== function CustomItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ CustomItemsHelperFactory__clinit()
~ CustomItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR CustomItemsHelperFactory__sv_FACTORYNAME = 0
=== function CustomItemsHelperFactory__sget_FACTORYNAME() ===
~ CustomItemsHelperFactory__clinit()
~ return CustomItemsHelperFactory__sv_FACTORYNAME
=== function CustomItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ CustomItemsHelperFactory__clinit()
~ CustomItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function CustomItemsHelperFactory__clinit() ===
{ (CustomItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ CustomItemsHelperFactory__sinit = 1
~ Object__clinit()
~ CustomItemsHelperFactory__sv_CLASSNAME = jr_str(jls_7f2238566b67fb37())
~ CustomItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_b56b3f111c261d1b())
~ return 0
=== function CustomItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function CustomItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomItemsHelperFactory__initFields(t_this)
~ return 0
=== function CustomItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ CustomItemsHelperFactory__clinit()
~ t_this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
~ CustomItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(t_this), CustomItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_7f2238566b67fb37 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_b56b3f111c261d1b 67,117,115,116,111,109,73,116,101,109,115,101,108,112,101,114,70,97,99,116,111,114,121

