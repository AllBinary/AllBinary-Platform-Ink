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
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR SpecialItemsHelperFactory__sinit = 0
VAR SpecialItemsHelperFactory__sv_CLASSNAME = 0
=== function SpecialItemsHelperFactory__sget_CLASSNAME() ===
~ SpecialItemsHelperFactory__clinit()
~ return SpecialItemsHelperFactory__sv_CLASSNAME
=== function SpecialItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ SpecialItemsHelperFactory__clinit()
~ SpecialItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR SpecialItemsHelperFactory__sv_FACTORYNAME = 0
=== function SpecialItemsHelperFactory__sget_FACTORYNAME() ===
~ SpecialItemsHelperFactory__clinit()
~ return SpecialItemsHelperFactory__sv_FACTORYNAME
=== function SpecialItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ SpecialItemsHelperFactory__clinit()
~ SpecialItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function SpecialItemsHelperFactory__clinit() ===
{ (SpecialItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ SpecialItemsHelperFactory__sinit = 1
~ Object__clinit()
~ SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(jls_05918c1b357ea5e9())
~ SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_b9d66f90cf333565())
~ return 0
=== function SpecialItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function SpecialItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpecialItemsHelperFactory__initFields(t_this)
~ return 0
=== function SpecialItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ SpecialItemsHelperFactory__clinit()
~ t_this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
~ SpecialItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(t_this), SpecialItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_05918c1b357ea5e9 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,112,101,99,105,97,108,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_b9d66f90cf333565 83,112,101,99,105,97,108,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

