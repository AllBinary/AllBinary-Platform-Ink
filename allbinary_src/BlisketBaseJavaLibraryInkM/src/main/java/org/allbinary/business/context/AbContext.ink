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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
VAR AbContext__sinit = 0
=== function AbContext__clinit() ===
{ (AbContext__sinit != 0):
    ~ return 0
}
~ AbContext__sinit = 1
~ Object__clinit()
~ return 0
=== function AbContext__initFields(t_this) ===
~ AbContext__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbContext__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbContext__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbContext__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbContext__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ AbContext__uset_propertiesHashMap(t_this, t_l_propertiesHashMap)
~ AbContext__uset_pageContext(t_this, t_l_pageContext)
~ return 0
=== function AbContext__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ AbContext__clinit()
~ t_this = jnew(jcid_AbContext, jsize_AbContext)
~ AbContext__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbContext__m_getWeblisketSession_0(t_this) ===
~ return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(t_this), AbContext__uget_pageContext(t_this))
~ return 0
=== function AbContext__m_getPageContext_0(t_this) ===
~ return AbContext__uget_pageContext(t_this)
~ return 0
=== function AbContext__m_getPropertiesHashMap_0(t_this) ===
~ return AbContext__uget_propertiesHashMap(t_this)
~ return 0
// jstr jls_ee59148e7ec437dc 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32

