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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
VAR StoreCustomizerComponentUtil__sinit = 0
VAR StoreCustomizerComponentUtil__sv_instance = 0
=== function StoreCustomizerComponentUtil__sget_instance() ===
~ StoreCustomizerComponentUtil__clinit()
~ return StoreCustomizerComponentUtil__sv_instance
=== function StoreCustomizerComponentUtil__sset_instance(t_v) ===
~ StoreCustomizerComponentUtil__clinit()
~ StoreCustomizerComponentUtil__sv_instance = t_v
~ return t_v
=== function StoreCustomizerComponentUtil__clinit() ===
{ (StoreCustomizerComponentUtil__sinit != 0):
    ~ return 0
}
~ StoreCustomizerComponentUtil__sinit = 1
~ Object__clinit()
~ StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
~ return 0
=== function StoreCustomizerComponentUtil__initFields(t_this) ===
~ StoreCustomizerComponentUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreCustomizerComponentUtil__s_getInstance_0() ===
~ StoreCustomizerComponentUtil__clinit()
~ return StoreCustomizerComponentUtil__sget_instance()
~ return 0
=== function StoreCustomizerComponentUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreCustomizerComponentUtil__initFields(t_this)
~ return 0
=== function StoreCustomizerComponentUtil__new_0() ===
~ temp t_this = 0
~ StoreCustomizerComponentUtil__clinit()
~ t_this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
~ StoreCustomizerComponentUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreCustomizerComponentUtil__m_generate_2__pOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_customizerUtil = 0
~ temp t_l_allCustomizedViews = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70557 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_1aba531448ea381c()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_bd82a590d1ea8d48()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_customizerUtil = CustomizerUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(t_l_customizerUtil, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_allCustomizedViews)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70557 = true
~ jh_StoreCustomizerComponentUtil__m_generate_2__pOO_1(t_jfirst_N70557, t_l_index, t_l_size, t_l_allCustomizedViews, t_l_customizerUtil, t_l_transformInfoInterface, t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function jh_StoreCustomizerComponentUtil__m_generate_2__pOO_1(ref t_jfirst_N70557, ref t_l_index, ref t_l_size, ref t_l_allCustomizedViews, ref t_l_customizerUtil, ref t_l_transformInfoInterface, ref t_this, ref t_l_abeClientInformation) ===
~ temp t_l_nextTransformInfoInterface = 0
~ temp t_l_allViewsToBeModified = 0
{ (not t_jfirst_N70557):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70557 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextTransformInfoInterface = jm_get_1__hI(t_l_allCustomizedViews, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(t_l_customizerUtil, t_l_transformInfoInterface, t_l_nextTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_96eb34bf47896dd5()), jm_getName_0(t_l_nextTransformInfoInterface)), t_this, jr_str(jls_bd82a590d1ea8d48()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_generate_3__hOOO(t_this, t_l_abeClientInformation, t_l_transformInfoInterface, t_l_allViewsToBeModified)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreCustomizerComponentUtil__m_generate_2__pOO_1(t_jfirst_N70557, t_l_index, t_l_size, t_l_allCustomizedViews, t_l_customizerUtil, t_l_transformInfoInterface, t_this, t_l_abeClientInformation)
=== function StoreCustomizerComponentUtil__m_generate_3__pOOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_allViewsToBeModifiedVector) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_allViewsToBeModifiedVector = 0
~ temp t_l_customizerUtil = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71134 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_allViewsToBeModifiedVector = t_p_allViewsToBeModifiedVector
~ t_l_customizerUtil = CustomizerUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_allViewsToBeModifiedVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71134 = true
~ jh_StoreCustomizerComponentUtil__m_generate_3__pOOO_1(t_jfirst_N71134, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_l_customizerUtil, t_l_transformInfoInterface, t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreCustomizerComponentUtil__m_generate_3__pOOO_1(ref t_jfirst_N71134, ref t_l_index, ref t_l_size, ref t_l_allViewsToBeModifiedVector, ref t_l_customizerUtil, ref t_l_transformInfoInterface, ref t_this, ref t_l_abeClientInformation) ===
~ temp t_l_nextTransformInfoInterface = 0
~ temp t_l_specifiedTransformInfoInterface = 0
{ (not t_jfirst_N71134):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71134 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextTransformInfoInterface = jm_get_1__hI(t_l_allViewsToBeModifiedVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO(t_l_customizerUtil, t_l_transformInfoInterface, t_l_nextTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_de619d3fb604eec7()), jm_getName_0(t_l_specifiedTransformInfoInterface)), t_this, jr_str(jls_bd82a590d1ea8d48()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), t_l_abeClientInformation, t_l_nextTransformInfoInterface, t_l_specifiedTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreCustomizerComponentUtil__m_generate_3__pOOO_1(t_jfirst_N71134, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_l_customizerUtil, t_l_transformInfoInterface, t_this, t_l_abeClientInformation)
// jstr jls_1aba531448ea381c 71,101,110,101,114,97,116,105,110,103,32,77,111,100,105,102,105,101,100,32,86,105,101,119,115,32,70,111,114,58,32
// jstr jls_bd82a590d1ea8d48 103,101,110,101,114,97,116,101,77,111,100,105,102,105,101,100,86,105,101,119,115,40,41
// jstr jls_96eb34bf47896dd5 86,105,101,119,32,111,114,32,99,111,109,112,111,110,101,110,116,32,116,104,97,116,32,119,97,115,32,109,111,100,105,102,105,101,100,32,98,121,32,97,32,67,117,115,116,111,109,105,122,101,114,58,32
// jstr jls_de619d3fb604eec7 82,101,116,114,105,101,118,101,100,58,32

