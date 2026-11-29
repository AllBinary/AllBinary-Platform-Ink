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
// jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
VAR StoreFrontsHelperFactory__sinit = 0
VAR StoreFrontsHelperFactory__sv_CLASSNAME = 0
=== function StoreFrontsHelperFactory__sget_CLASSNAME() ===
~ StoreFrontsHelperFactory__clinit()
~ return StoreFrontsHelperFactory__sv_CLASSNAME
=== function StoreFrontsHelperFactory__sset_CLASSNAME(t_v) ===
~ StoreFrontsHelperFactory__clinit()
~ StoreFrontsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR StoreFrontsHelperFactory__sv_FACTORYNAME = 0
=== function StoreFrontsHelperFactory__sget_FACTORYNAME() ===
~ StoreFrontsHelperFactory__clinit()
~ return StoreFrontsHelperFactory__sv_FACTORYNAME
=== function StoreFrontsHelperFactory__sset_FACTORYNAME(t_v) ===
~ StoreFrontsHelperFactory__clinit()
~ StoreFrontsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function StoreFrontsHelperFactory__clinit() ===
{ (StoreFrontsHelperFactory__sinit != 0):
    ~ return 0
}
~ StoreFrontsHelperFactory__sinit = 1
~ Object__clinit()
~ StoreFrontsHelperFactory__sv_CLASSNAME = jr_str(jls_39af66943ce23e91())
~ StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str(jls_adea8ca846066efa())
~ return 0
=== function StoreFrontsHelperFactory__initFields(t_this) ===
~ return 0
=== function StoreFrontsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsHelperFactory__initFields(t_this)
~ return 0
=== function StoreFrontsHelperFactory__new_0() ===
~ temp t_this = 0
~ StoreFrontsHelperFactory__clinit()
~ t_this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
~ StoreFrontsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(t_this), StoreFrontsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_39af66943ce23e91 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,70,114,111,110,116,115,72,101,108,112,101,114
// jstr jls_adea8ca846066efa 83,116,111,114,101,70,114,111,110,116,115,72,101,108,112,101,114,70,97,99,116,111,114,121

