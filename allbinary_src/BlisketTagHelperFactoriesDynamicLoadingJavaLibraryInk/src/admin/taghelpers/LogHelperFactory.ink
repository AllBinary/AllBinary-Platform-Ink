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
// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
VAR LogHelperFactory__sinit = 0
VAR LogHelperFactory__sv_CLASSNAME = 0
=== function LogHelperFactory__sget_CLASSNAME() ===
~ LogHelperFactory__clinit()
~ return LogHelperFactory__sv_CLASSNAME
=== function LogHelperFactory__sset_CLASSNAME(t_v) ===
~ LogHelperFactory__clinit()
~ LogHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR LogHelperFactory__sv_FACTORYNAME = 0
=== function LogHelperFactory__sget_FACTORYNAME() ===
~ LogHelperFactory__clinit()
~ return LogHelperFactory__sv_FACTORYNAME
=== function LogHelperFactory__sset_FACTORYNAME(t_v) ===
~ LogHelperFactory__clinit()
~ LogHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function LogHelperFactory__clinit() ===
{ (LogHelperFactory__sinit != 0):
    ~ return 0
}
~ LogHelperFactory__sinit = 1
~ Object__clinit()
~ LogHelperFactory__sv_CLASSNAME = jr_str(jls_76e9016a085e9ad9())
~ LogHelperFactory__sv_FACTORYNAME = jr_str(jls_fe90b7722d599adc())
~ return 0
=== function LogHelperFactory__initFields(t_this) ===
~ return 0
=== function LogHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogHelperFactory__initFields(t_this)
~ return 0
=== function LogHelperFactory__new_0() ===
~ temp t_this = 0
~ LogHelperFactory__clinit()
~ t_this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
~ LogHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(t_this), LogHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_76e9016a085e9ad9 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,76,111,103,72,101,108,112,101,114
// jstr jls_fe90b7722d599adc 76,111,103,101,108,112,101,114,70,97,99,116,111,114,121

