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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
VAR CustomLoaderHelperFactory__sinit = 0
VAR CustomLoaderHelperFactory__sv_CLASSNAME = 0
=== function CustomLoaderHelperFactory__sget_CLASSNAME() ===
~ CustomLoaderHelperFactory__clinit()
~ return CustomLoaderHelperFactory__sv_CLASSNAME
=== function CustomLoaderHelperFactory__sset_CLASSNAME(t_v) ===
~ CustomLoaderHelperFactory__clinit()
~ CustomLoaderHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR CustomLoaderHelperFactory__sv_FACTORYNAME = 0
=== function CustomLoaderHelperFactory__sget_FACTORYNAME() ===
~ CustomLoaderHelperFactory__clinit()
~ return CustomLoaderHelperFactory__sv_FACTORYNAME
=== function CustomLoaderHelperFactory__sset_FACTORYNAME(t_v) ===
~ CustomLoaderHelperFactory__clinit()
~ CustomLoaderHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function CustomLoaderHelperFactory__clinit() ===
{ (CustomLoaderHelperFactory__sinit != 0):
    ~ return 0
}
~ CustomLoaderHelperFactory__sinit = 1
~ Object__clinit()
~ CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(jls_c0557c196df9fc58())
~ CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(jls_622ca90a28298079())
~ return 0
=== function CustomLoaderHelperFactory__initFields(t_this) ===
~ return 0
=== function CustomLoaderHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomLoaderHelperFactory__initFields(t_this)
~ return 0
=== function CustomLoaderHelperFactory__new_0() ===
~ temp t_this = 0
~ CustomLoaderHelperFactory__clinit()
~ t_this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
~ CustomLoaderHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomLoaderHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_abeClientInformation = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return HelperFactory__s_getInstance_5__hOSSOO(t_l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(t_this), CustomLoaderHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
=== function CustomLoaderHelperFactory__m_getInstance_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ return HelperFactory__s_getInstance_3__hOSS(t_l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(t_this), CustomLoaderHelperFactory__sget_CLASSNAME())
~ return 0
// jstr jls_c0557c196df9fc58 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,76,111,97,100,101,114,72,101,108,112,101,114
// jstr jls_622ca90a28298079 67,117,115,116,111,109,76,111,97,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

