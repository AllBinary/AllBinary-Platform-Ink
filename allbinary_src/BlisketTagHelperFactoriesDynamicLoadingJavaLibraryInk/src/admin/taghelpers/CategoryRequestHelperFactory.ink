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
// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR CategoryRequestHelperFactory__sinit = 0
VAR CategoryRequestHelperFactory__sv_CLASSNAME = 0
=== function CategoryRequestHelperFactory__sget_CLASSNAME() ===
~ CategoryRequestHelperFactory__clinit()
~ return CategoryRequestHelperFactory__sv_CLASSNAME
=== function CategoryRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ CategoryRequestHelperFactory__clinit()
~ CategoryRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR CategoryRequestHelperFactory__sv_FACTORYNAME = 0
=== function CategoryRequestHelperFactory__sget_FACTORYNAME() ===
~ CategoryRequestHelperFactory__clinit()
~ return CategoryRequestHelperFactory__sv_FACTORYNAME
=== function CategoryRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ CategoryRequestHelperFactory__clinit()
~ CategoryRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function CategoryRequestHelperFactory__clinit() ===
{ (CategoryRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ CategoryRequestHelperFactory__sinit = 1
~ Object__clinit()
~ CategoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_dc5a9ad243cf4586())
~ CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_9b284535b32524dd())
~ return 0
=== function CategoryRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function CategoryRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryRequestHelperFactory__initFields(t_this)
~ return 0
=== function CategoryRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ CategoryRequestHelperFactory__clinit()
~ t_this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
~ CategoryRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(t_this), CategoryRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_dc5a9ad243cf4586 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_9b284535b32524dd 67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

