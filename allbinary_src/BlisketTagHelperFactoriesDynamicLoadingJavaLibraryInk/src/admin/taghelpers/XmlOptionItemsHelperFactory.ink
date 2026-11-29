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
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR XmlOptionItemsHelperFactory__sinit = 0
VAR XmlOptionItemsHelperFactory__sv_CLASSNAME = 0
=== function XmlOptionItemsHelperFactory__sget_CLASSNAME() ===
~ XmlOptionItemsHelperFactory__clinit()
~ return XmlOptionItemsHelperFactory__sv_CLASSNAME
=== function XmlOptionItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ XmlOptionItemsHelperFactory__clinit()
~ XmlOptionItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR XmlOptionItemsHelperFactory__sv_FACTORYNAME = 0
=== function XmlOptionItemsHelperFactory__sget_FACTORYNAME() ===
~ XmlOptionItemsHelperFactory__clinit()
~ return XmlOptionItemsHelperFactory__sv_FACTORYNAME
=== function XmlOptionItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ XmlOptionItemsHelperFactory__clinit()
~ XmlOptionItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function XmlOptionItemsHelperFactory__clinit() ===
{ (XmlOptionItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ XmlOptionItemsHelperFactory__sinit = 1
~ Object__clinit()
~ XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_a1624380fb5b4294())
~ XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_78a0080552847378())
~ return 0
=== function XmlOptionItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function XmlOptionItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlOptionItemsHelperFactory__initFields(t_this)
~ return 0
=== function XmlOptionItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ XmlOptionItemsHelperFactory__clinit()
~ t_this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
~ XmlOptionItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlOptionItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(t_this), XmlOptionItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_a1624380fb5b4294 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,88,109,108,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_78a0080552847378 88,109,108,79,112,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121

