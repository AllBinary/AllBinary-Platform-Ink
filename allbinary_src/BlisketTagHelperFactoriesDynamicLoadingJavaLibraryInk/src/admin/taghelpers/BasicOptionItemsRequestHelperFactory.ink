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
// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasicOptionItemsRequestHelperFactory__sinit = 0
VAR BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() ===
~ BasicOptionItemsRequestHelperFactory__clinit()
~ return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
=== function BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ BasicOptionItemsRequestHelperFactory__clinit()
~ BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ BasicOptionItemsRequestHelperFactory__clinit()
~ return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
=== function BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasicOptionItemsRequestHelperFactory__clinit()
~ BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasicOptionItemsRequestHelperFactory__clinit() ===
{ (BasicOptionItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ BasicOptionItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_43ea041f03735ded())
~ BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_aa2b716fdfb9ae1a())
~ return 0
=== function BasicOptionItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function BasicOptionItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicOptionItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function BasicOptionItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ BasicOptionItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
~ BasicOptionItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(t_this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_43ea041f03735ded 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_aa2b716fdfb9ae1a 66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

