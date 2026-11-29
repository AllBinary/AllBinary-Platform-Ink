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
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasicOptionItemsHelperFactory__sinit = 0
VAR BasicOptionItemsHelperFactory__sv_CLASSNAME = 0
=== function BasicOptionItemsHelperFactory__sget_CLASSNAME() ===
~ BasicOptionItemsHelperFactory__clinit()
~ return BasicOptionItemsHelperFactory__sv_CLASSNAME
=== function BasicOptionItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ BasicOptionItemsHelperFactory__clinit()
~ BasicOptionItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasicOptionItemsHelperFactory__sv_FACTORYNAME = 0
=== function BasicOptionItemsHelperFactory__sget_FACTORYNAME() ===
~ BasicOptionItemsHelperFactory__clinit()
~ return BasicOptionItemsHelperFactory__sv_FACTORYNAME
=== function BasicOptionItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasicOptionItemsHelperFactory__clinit()
~ BasicOptionItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasicOptionItemsHelperFactory__clinit() ===
{ (BasicOptionItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ BasicOptionItemsHelperFactory__sinit = 1
~ Object__clinit()
~ BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_e5c860d2f91c7639())
~ BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_ac1f7bb296538f85())
~ return 0
=== function BasicOptionItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function BasicOptionItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicOptionItemsHelperFactory__initFields(t_this)
~ return 0
=== function BasicOptionItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ BasicOptionItemsHelperFactory__clinit()
~ t_this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
~ BasicOptionItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicOptionItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(t_this), BasicOptionItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_e5c860d2f91c7639 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_ac1f7bb296538f85 66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

