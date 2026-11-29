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
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
VAR ViewHelperFactory__sinit = 0
VAR ViewHelperFactory__sv_CLASSNAME = 0
=== function ViewHelperFactory__sget_CLASSNAME() ===
~ ViewHelperFactory__clinit()
~ return ViewHelperFactory__sv_CLASSNAME
=== function ViewHelperFactory__sset_CLASSNAME(t_v) ===
~ ViewHelperFactory__clinit()
~ ViewHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR ViewHelperFactory__sv_FACTORYNAME = 0
=== function ViewHelperFactory__sget_FACTORYNAME() ===
~ ViewHelperFactory__clinit()
~ return ViewHelperFactory__sv_FACTORYNAME
=== function ViewHelperFactory__sset_FACTORYNAME(t_v) ===
~ ViewHelperFactory__clinit()
~ ViewHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function ViewHelperFactory__clinit() ===
{ (ViewHelperFactory__sinit != 0):
    ~ return 0
}
~ ViewHelperFactory__sinit = 1
~ Object__clinit()
~ ViewHelperFactory__sv_CLASSNAME = jr_str(jls_746a7ae5f704ea78())
~ ViewHelperFactory__sv_FACTORYNAME = jr_str(jls_84dceea77691ae89())
~ return 0
=== function ViewHelperFactory__initFields(t_this) ===
~ return 0
=== function ViewHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewHelperFactory__initFields(t_this)
~ return 0
=== function ViewHelperFactory__new_0() ===
~ temp t_this = 0
~ ViewHelperFactory__clinit()
~ t_this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
~ ViewHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewHelperFactory__m_getInstance_2__pOO(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(t_this), ViewHelperFactory__uget_CLASSNAME(t_this), t_l_propertiesHashMap, t_l_pageContext)
~ return 0
// jstr jls_746a7ae5f704ea78 116,97,103,104,101,108,112,101,114,115,46,86,105,101,119,72,101,108,112,101,114
// jstr jls_84dceea77691ae89 116,97,103,104,101,108,112,101,114,115,46,86,105,101,119,72,101,108,112,101,114,70,97,99,116,111,114,121

