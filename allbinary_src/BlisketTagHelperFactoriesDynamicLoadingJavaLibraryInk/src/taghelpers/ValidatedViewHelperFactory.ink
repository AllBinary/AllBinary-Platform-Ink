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
// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
VAR ValidatedViewHelperFactory__sinit = 0
VAR ValidatedViewHelperFactory__sv_CLASSNAME = 0
=== function ValidatedViewHelperFactory__sget_CLASSNAME() ===
~ ValidatedViewHelperFactory__clinit()
~ return ValidatedViewHelperFactory__sv_CLASSNAME
=== function ValidatedViewHelperFactory__sset_CLASSNAME(t_v) ===
~ ValidatedViewHelperFactory__clinit()
~ ValidatedViewHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR ValidatedViewHelperFactory__sv_FACTORYNAME = 0
=== function ValidatedViewHelperFactory__sget_FACTORYNAME() ===
~ ValidatedViewHelperFactory__clinit()
~ return ValidatedViewHelperFactory__sv_FACTORYNAME
=== function ValidatedViewHelperFactory__sset_FACTORYNAME(t_v) ===
~ ValidatedViewHelperFactory__clinit()
~ ValidatedViewHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function ValidatedViewHelperFactory__clinit() ===
{ (ValidatedViewHelperFactory__sinit != 0):
    ~ return 0
}
~ ValidatedViewHelperFactory__sinit = 1
~ Object__clinit()
~ ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(jls_345a2f034f6aa9e6())
~ ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(jls_e645d150eeac95ca())
~ return 0
=== function ValidatedViewHelperFactory__initFields(t_this) ===
~ return 0
=== function ValidatedViewHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ValidatedViewHelperFactory__initFields(t_this)
~ return 0
=== function ValidatedViewHelperFactory__new_0() ===
~ temp t_this = 0
~ ValidatedViewHelperFactory__clinit()
~ t_this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
~ ValidatedViewHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidatedViewHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(t_this), ValidatedViewHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_345a2f034f6aa9e6 116,97,103,104,101,108,112,101,114,115,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114
// jstr jls_e645d150eeac95ca 116,97,103,104,101,108,112,101,114,115,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114,70,97,99,116,111,114,121

