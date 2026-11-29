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
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
VAR CategoryHelperFactory__sinit = 0
VAR CategoryHelperFactory__sv_CLASSNAME = 0
=== function CategoryHelperFactory__sget_CLASSNAME() ===
~ CategoryHelperFactory__clinit()
~ return CategoryHelperFactory__sv_CLASSNAME
=== function CategoryHelperFactory__sset_CLASSNAME(t_v) ===
~ CategoryHelperFactory__clinit()
~ CategoryHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR CategoryHelperFactory__sv_FACTORYNAME = 0
=== function CategoryHelperFactory__sget_FACTORYNAME() ===
~ CategoryHelperFactory__clinit()
~ return CategoryHelperFactory__sv_FACTORYNAME
=== function CategoryHelperFactory__sset_FACTORYNAME(t_v) ===
~ CategoryHelperFactory__clinit()
~ CategoryHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function CategoryHelperFactory__clinit() ===
{ (CategoryHelperFactory__sinit != 0):
    ~ return 0
}
~ CategoryHelperFactory__sinit = 1
~ Object__clinit()
~ CategoryHelperFactory__sv_CLASSNAME = jr_str(jls_14ae290958d85b7e())
~ CategoryHelperFactory__sv_FACTORYNAME = jr_str(jls_580fa0a911455c97())
~ return 0
=== function CategoryHelperFactory__initFields(t_this) ===
~ return 0
=== function CategoryHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryHelperFactory__initFields(t_this)
~ return 0
=== function CategoryHelperFactory__new_0() ===
~ temp t_this = 0
~ CategoryHelperFactory__clinit()
~ t_this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
~ CategoryHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(t_this), CategoryHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_14ae290958d85b7e 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,97,116,101,103,111,114,121,72,101,108,112,101,114
// jstr jls_580fa0a911455c97 67,97,116,101,103,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121

