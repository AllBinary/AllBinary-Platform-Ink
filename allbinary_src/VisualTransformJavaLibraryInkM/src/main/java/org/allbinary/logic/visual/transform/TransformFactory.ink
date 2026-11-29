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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
VAR TransformFactory__sinit = 0
VAR TransformFactory__sv_instance = 0
=== function TransformFactory__sget_instance() ===
~ TransformFactory__clinit()
~ return TransformFactory__sv_instance
=== function TransformFactory__sset_instance(t_v) ===
~ TransformFactory__clinit()
~ TransformFactory__sv_instance = t_v
~ return t_v
=== function TransformFactory__clinit() ===
{ (TransformFactory__sinit != 0):
    ~ return 0
}
~ TransformFactory__sinit = 1
~ Object__clinit()
~ TransformFactory__sv_instance = TransformFactory__new_0()
~ return 0
=== function TransformFactory__initFields(t_this) ===
~ TransformFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformFactory__s_getInstance_0() ===
~ TransformFactory__clinit()
~ return TransformFactory__sget_instance()
~ return 0
=== function TransformFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformFactory__initFields(t_this)
~ return 0
=== function TransformFactory__new_0() ===
~ temp t_this = 0
~ TransformFactory__clinit()
~ t_this = jnew(jcid_TransformFactory, jsize_TransformFactory)
~ TransformFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformFactory__m_getInstance_3__pOSO(t_this, t_p_abeClientInformation, t_p_viewName, t_p_ownerTransformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_viewName = 0
~ temp t_l_ownerTransformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_viewName = t_p_viewName
~ t_l_ownerTransformInfoInterface = t_p_ownerTransformInfoInterface
~ t_jk = jh_TransformFactory__m_getInstance_3__pOSO_1(t_this, t_l_viewName, t_l_ownerTransformInfoInterface, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformFactory__m_getInstance_3__pOSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformFactory__uget_logUtil(t_this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(t_this)), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformFactory__m_getInstance_3__pOSO_1(ref t_this, ref t_l_viewName, ref t_l_ownerTransformInfoInterface, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_ownerTransformInfoHttpInterface = 0
~ temp t_l_transformInfoEntity = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_anyType = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_95db64158738bd8f()), t_l_viewName), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_ownerTransformInfoHttpInterface = t_l_ownerTransformInfoInterface
~ t_l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntity, t_l_viewName, jm_getPropertiesHashMap_0(t_l_ownerTransformInfoHttpInterface), jm_getPageContext_0(t_l_ownerTransformInfoHttpInterface))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_transformInfoInterface == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_576c7fc5534908bd()), t_l_viewName)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setChild_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_ea4edc5761482cab()), t_l_viewName), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_TransformFactory__m_getInstance_3__pOSO_1(t_this, t_l_viewName, t_l_ownerTransformInfoInterface, t_l_abeClientInformation, t_jrv)
=== function jh_TransformFactory__m_getInstance_3__pOSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformFactory__m_getInstance_3__pOOO(t_this, t_p_abeClientInformation, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_jk = jh_TransformFactory__m_getInstance_3__pOOO_1(t_this, t_l_propertiesHashMap, t_l_pageContext, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93b4bb257856cfe5()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6bcdce05c4c31cee()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(TransformFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformFactory__m_getInstance_3__pOOO_1(ref t_this, ref t_l_propertiesHashMap, ref t_l_pageContext, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_transformInfoData = 0
~ temp t_l_transformInfoEntity = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_anyType = 0
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_95db64158738bd8f()), jr_strOf(jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(t_l_transformInfoData)))), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoInterface = jm_get_3__hOOO(t_l_transformInfoEntity, jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(t_l_transformInfoData)), t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_transformInfoInterface != 0):
    ~ jm_override_1__hO(t_l_transformInfoInterface, t_l_propertiesHashMap)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(t_l_propertiesHashMap, t_l_pageContext)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_ea4edc5761482cab()), jr_strOf(jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(t_l_transformInfoData)))), t_this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_TransformFactory__m_getInstance_3__pOOO_1(t_this, t_l_propertiesHashMap, t_l_pageContext, t_l_abeClientInformation, t_jrv)
=== function jh_TransformFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformFactory__m_getInstance_2__pOO(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_TransformFactory__m_getInstance_2__pOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformFactory__m_getInstance_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformFactory__uget_logUtil(t_this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_9cc2f5dedcae40b9()), t_l_e)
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
=== function jh_TransformFactory__m_getInstance_2__pOO_1(ref t_this, ref t_l_transformInfoInterface, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_anyType = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_95db64158738bd8f()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_9cc2f5dedcae40b9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_ea4edc5761482cab()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_9cc2f5dedcae40b9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_anyType
~ return 2
~ return 0
~ return jh_TransformFactory__m_getInstance_2__pOO_1(t_this, t_l_transformInfoInterface, t_l_abeClientInformation, t_jrv)
=== function jh_TransformFactory__m_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_95db64158738bd8f 67,114,101,97,116,105,110,103,32,84,114,97,110,115,102,111,114,109,58,32
// jstr jls_576c7fc5534908bd 78,111,32,83,117,99,104,32,86,105,101,119,32,73,110,32,68,66,58,32
// jstr jls_ea4edc5761482cab 67,114,101,97,116,101,100,32,84,114,97,110,115,102,111,114,109,58,32
// jstr jls_93b4bb257856cfe5 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32
// jstr jls_6bcdce05c4c31cee 45,62,84,114,97,110,115,102,111,114,109,70,97,99,116,111,114,121
// jstr jls_9cc2f5dedcae40b9 103,101,116,73,110,115,116,97,110,99,101,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41

