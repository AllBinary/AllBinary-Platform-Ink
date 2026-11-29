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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR TransformInfoRequestHelperFactory__sinit = 0
VAR TransformInfoRequestHelperFactory__sv_CLASSNAME = 0
=== function TransformInfoRequestHelperFactory__sget_CLASSNAME() ===
~ TransformInfoRequestHelperFactory__clinit()
~ return TransformInfoRequestHelperFactory__sv_CLASSNAME
=== function TransformInfoRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ TransformInfoRequestHelperFactory__clinit()
~ TransformInfoRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR TransformInfoRequestHelperFactory__sv_FACTORYNAME = 0
=== function TransformInfoRequestHelperFactory__sget_FACTORYNAME() ===
~ TransformInfoRequestHelperFactory__clinit()
~ return TransformInfoRequestHelperFactory__sv_FACTORYNAME
=== function TransformInfoRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ TransformInfoRequestHelperFactory__clinit()
~ TransformInfoRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function TransformInfoRequestHelperFactory__clinit() ===
{ (TransformInfoRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoRequestHelperFactory__sinit = 1
~ Object__clinit()
~ TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(jls_9fd907104ed55b9d())
~ TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_753ad8180bee7d9b())
~ return 0
=== function TransformInfoRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function TransformInfoRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoRequestHelperFactory__initFields(t_this)
~ return 0
=== function TransformInfoRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoRequestHelperFactory__clinit()
~ t_this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
~ TransformInfoRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(t_this), TransformInfoRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9fd907104ed55b9d 116,97,103,104,101,108,112,101,114,115,46,116,114,97,110,115,102,111,114,109,46,105,110,102,111,46,84,114,97,110,115,102,111,114,109,73,110,102,111,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_753ad8180bee7d9b 84,114,97,110,115,102,111,114,109,73,110,102,111,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

