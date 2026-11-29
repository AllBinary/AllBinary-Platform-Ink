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
// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
VAR TransformInfoTag__sinit = 0
=== function TransformInfoTag__clinit() ===
{ (TransformInfoTag__sinit != 0):
    ~ return 0
}
~ TransformInfoTag__sinit = 1
~ ModifyTag__clinit()
~ return 0
=== function TransformInfoTag__initFields(t_this) ===
~ TransformInfoTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__init_0(t_this) ===
~ ModifyTag__init_1(t_this, TransformInfoRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoTag__initFields(t_this)
~ return 0
=== function TransformInfoTag__new_0() ===
~ temp t_this = 0
~ TransformInfoTag__clinit()
~ t_this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
~ TransformInfoTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoTag__init_1(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ ModifyTag__init_1(t_this, t_l_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoTag__initFields(t_this)
~ return 0
=== function TransformInfoTag__new_1(t_p_tagHelperFactoryInterface) ===
~ temp t_this = 0
~ TransformInfoTag__clinit()
~ t_this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
~ TransformInfoTag__init_1(t_this, t_p_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoTag__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_name(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_storeName(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setObjectFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_objectFile(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setObject_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_anyType(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setTemplateFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_templateFile(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setTemplate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_template(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setDataFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_dataFile(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setData_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_data(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setObjectConfigFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_objectConfigFile(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setObjectConfig_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_objectConfig(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTag__m_setType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoTag__uset_type(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(t_this), jr_concat(jr_str(jls_0964d643406813cb()), TransformInfoTag__uget_type(t_this)), t_this, jr_str(jls_471be6a086c7d8af()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoTag__m_getName_0(t_this) ===
~ return TransformInfoTag__uget_name(t_this)
~ return 0
=== function TransformInfoTag__m_getObjectFile_0(t_this) ===
~ return TransformInfoTag__uget_objectFile(t_this)
~ return 0
=== function TransformInfoTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TransformInfoTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return TransformInfoTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = ModifyTag__m_doStartTag_0(t_this)
~ return 2
~ return 0
~ return jh_TransformInfoTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_TransformInfoTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0964d643406813cb 84,114,97,110,115,102,111,114,109,73,110,102,111,84,97,103,32,116,121,112,101,32,115,101,116,58,32
// jstr jls_471be6a086c7d8af 115,101,116,84,121,112,101

