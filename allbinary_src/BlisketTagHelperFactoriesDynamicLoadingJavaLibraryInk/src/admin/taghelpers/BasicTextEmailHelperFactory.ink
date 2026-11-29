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
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasicTextEmailHelperFactory__sinit = 0
VAR BasicTextEmailHelperFactory__sv_CLASSNAME = 0
=== function BasicTextEmailHelperFactory__sget_CLASSNAME() ===
~ BasicTextEmailHelperFactory__clinit()
~ return BasicTextEmailHelperFactory__sv_CLASSNAME
=== function BasicTextEmailHelperFactory__sset_CLASSNAME(t_v) ===
~ BasicTextEmailHelperFactory__clinit()
~ BasicTextEmailHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasicTextEmailHelperFactory__sv_FACTORYNAME = 0
=== function BasicTextEmailHelperFactory__sget_FACTORYNAME() ===
~ BasicTextEmailHelperFactory__clinit()
~ return BasicTextEmailHelperFactory__sv_FACTORYNAME
=== function BasicTextEmailHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasicTextEmailHelperFactory__clinit()
~ BasicTextEmailHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasicTextEmailHelperFactory__clinit() ===
{ (BasicTextEmailHelperFactory__sinit != 0):
    ~ return 0
}
~ BasicTextEmailHelperFactory__sinit = 1
~ Object__clinit()
~ BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jls_c014efddc03919d8())
~ BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jls_3c727d32aae9d191())
~ return 0
=== function BasicTextEmailHelperFactory__initFields(t_this) ===
~ return 0
=== function BasicTextEmailHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextEmailHelperFactory__initFields(t_this)
~ return 0
=== function BasicTextEmailHelperFactory__new_0() ===
~ temp t_this = 0
~ BasicTextEmailHelperFactory__clinit()
~ t_this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
~ BasicTextEmailHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextEmailHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(t_this), BasicTextEmailHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_c014efddc03919d8 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,84,101,120,116,69,109,97,105,108,72,101,108,112,101,114
// jstr jls_3c727d32aae9d191 66,97,115,105,99,84,101,120,116,69,109,97,105,108,72,101,108,112,101,114,70,97,99,116,111,114,121

