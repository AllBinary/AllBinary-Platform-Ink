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
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
VAR StaticPagesHelperFactory__sinit = 0
VAR StaticPagesHelperFactory__sv_CLASSNAME = 0
=== function StaticPagesHelperFactory__sget_CLASSNAME() ===
~ StaticPagesHelperFactory__clinit()
~ return StaticPagesHelperFactory__sv_CLASSNAME
=== function StaticPagesHelperFactory__sset_CLASSNAME(t_v) ===
~ StaticPagesHelperFactory__clinit()
~ StaticPagesHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR StaticPagesHelperFactory__sv_FACTORYNAME = 0
=== function StaticPagesHelperFactory__sget_FACTORYNAME() ===
~ StaticPagesHelperFactory__clinit()
~ return StaticPagesHelperFactory__sv_FACTORYNAME
=== function StaticPagesHelperFactory__sset_FACTORYNAME(t_v) ===
~ StaticPagesHelperFactory__clinit()
~ StaticPagesHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function StaticPagesHelperFactory__clinit() ===
{ (StaticPagesHelperFactory__sinit != 0):
    ~ return 0
}
~ StaticPagesHelperFactory__sinit = 1
~ Object__clinit()
~ StaticPagesHelperFactory__sv_CLASSNAME = jr_str(jls_9e7df270aeb8a8fd())
~ StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(jls_7a15c1ac2601607c())
~ return 0
=== function StaticPagesHelperFactory__initFields(t_this) ===
~ return 0
=== function StaticPagesHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesHelperFactory__initFields(t_this)
~ return 0
=== function StaticPagesHelperFactory__new_0() ===
~ temp t_this = 0
~ StaticPagesHelperFactory__clinit()
~ t_this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
~ StaticPagesHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(t_this), StaticPagesHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9e7df270aeb8a8fd 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,97,116,105,99,80,97,103,101,115,72,101,108,112,101,114
// jstr jls_7a15c1ac2601607c 83,116,97,116,105,99,80,97,103,101,115,72,101,108,112,101,114,70,97,99,116,111,114,121

