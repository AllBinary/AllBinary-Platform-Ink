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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
VAR TransformGeneratorUtil__sinit = 0
VAR TransformGeneratorUtil__sv_instance = 0
=== function TransformGeneratorUtil__sget_instance() ===
~ TransformGeneratorUtil__clinit()
~ return TransformGeneratorUtil__sv_instance
=== function TransformGeneratorUtil__sset_instance(t_v) ===
~ TransformGeneratorUtil__clinit()
~ TransformGeneratorUtil__sv_instance = t_v
~ return t_v
=== function TransformGeneratorUtil__clinit() ===
{ (TransformGeneratorUtil__sinit != 0):
    ~ return 0
}
~ TransformGeneratorUtil__sinit = 1
~ Object__clinit()
~ TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
~ return 0
=== function TransformGeneratorUtil__initFields(t_this) ===
~ TransformGeneratorUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformGeneratorUtil__s_getInstance_0() ===
~ TransformGeneratorUtil__clinit()
~ return TransformGeneratorUtil__sget_instance()
~ return 0
=== function TransformGeneratorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformGeneratorUtil__initFields(t_this)
~ return 0
=== function TransformGeneratorUtil__new_0() ===
~ temp t_this = 0
~ TransformGeneratorUtil__clinit()
~ t_this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
~ TransformGeneratorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformGeneratorUtil__m_generate_3__pOOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_ownerTransformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_ownerTransformInfoInterface = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_ownerTransformInfoInterface = t_p_ownerTransformInfoInterface
~ jh_TransformGeneratorUtil__m_generate_3__pOOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_l_ownerTransformInfoInterface)
{ jh_TransformGeneratorUtil__m_generate_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(t_this), jr_str(jls_5f1d0eaf8c6a6729()), t_this, jr_str(jls_e26d5ed8d60bb56e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformGeneratorUtil__m_generate_3__pOOO_1(ref t_this, ref t_l_transformInfoInterface, ref t_l_abeClientInformation, ref t_l_ownerTransformInfoInterface) ===
~ temp t_l_componentInterface = 0
~ temp t_l_result = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_inputOutputTypeData = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_ca8b28f62403ce91()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_componentInterface = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), t_l_abeClientInformation, jm_getName_0(t_l_transformInfoInterface), t_l_ownerTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_view_0(t_l_componentInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_l_componentInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_result, jr_str(jls_cccb30ac73139b4b())) >= 0):
    ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_NAME(t_l_inputOutputTypeData), jgetf_DEFAULT(t_l_inputOutputTypeData))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_NAME(t_l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(t_l_inputOutputTypeData))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(t_l_componentInterface)), t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TransformGeneratorUtil__m_generate_3__pOOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_l_ownerTransformInfoInterface)
=== function jh_TransformGeneratorUtil__m_generate_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformGeneratorUtil__m_generate_3__pOOO(t_this, t_p_abeClientInformation, t_p_transformInfoDomNode, t_p_ownerTransformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoDomNode = 0
~ temp t_l_ownerTransformInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoDomNode = t_p_transformInfoDomNode
~ t_l_ownerTransformInfoInterface = t_p_ownerTransformInfoInterface
~ jm_generate_3__hOUO(t_this, t_l_abeClientInformation, jm_getTransformInfoInterface_0(t_l_transformInfoDomNode), t_l_ownerTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ca8b28f62403ce91 71,101,110,101,114,97,116,105,110,103,32,86,105,101,119,58,32
// jstr jls_e26d5ed8d60bb56e 103,101,110,101,114,97,116,101,40,41
// jstr jls_cccb30ac73139b4b 60,72,84,77,76,62
// jstr jls_5f1d0eaf8c6a6729 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,97,32,118,105,101,119

