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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
VAR BasicWorkFlow__sinit = 0
=== function BasicWorkFlow__clinit() ===
{ (BasicWorkFlow__sinit != 0):
    ~ return 0
}
~ BasicWorkFlow__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicWorkFlow__initFields(t_this) ===
~ BasicWorkFlow__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__init_0(t_this) ===
~ temp t_l_workFlowNode = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__initFields(t_this)
~ BasicWorkFlow__uset_workFlowName(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_workFlowDoc(t_this, DomDocumentHelper__s_create_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_workFlowNode = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(t_this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(t_this), t_l_workFlowNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__new_0() ===
~ temp t_this = 0
~ BasicWorkFlow__clinit()
~ t_this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
~ BasicWorkFlow__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWorkFlow__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_requestHashMap = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__initFields(t_this)
~ t_l_weblisketSession = WeblisketSession__new_2(t_l_hashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_storeName(t_this, jm_getStoreName_0(t_l_weblisketSession))
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_workFlowName(t_this, jm_get_1__hS(t_l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_workFlowDoc(t_this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(t_l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasicWorkFlow__clinit()
~ t_this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
~ BasicWorkFlow__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWorkFlow__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__initFields(t_this)
~ BasicWorkFlow__uset_workFlowName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_storeName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_workFlowDoc(t_this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(t_l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ BasicWorkFlow__clinit()
~ t_this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
~ BasicWorkFlow__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWorkFlow__m_getName_0(t_this) ===
~ return BasicWorkFlow__uget_workFlowName(t_this)
~ return 0
=== function BasicWorkFlow__m_getStoreName_0(t_this) ===
~ return BasicWorkFlow__uget_storeName(t_this)
~ return 0
=== function BasicWorkFlow__m_getKey_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function BasicWorkFlow__m_toVector_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicWorkFlow__uget_workFlowName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicWorkFlow__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function BasicWorkFlow__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function BasicWorkFlow__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_BasicWorkFlow__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWorkFlow__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(t_this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(t_this)), t_this, jr_str(jls_fc36e8dd9c72cb59()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicWorkFlow__m_toXmlNode_1__pO_2(ref t_jfirst_N74795, ref t_l_index, ref t_l_size, ref t_l_nameArray, ref t_l_hashMap, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N74795):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74795 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_nameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicWorkFlow__m_toXmlNode_1__pO_2(t_jfirst_N74795, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_node, t_l_document)
=== function jh_BasicWorkFlow__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_hashMap = 0
~ temp t_l_keySet = 0
~ temp t_l_node = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74795 = false
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hU(t_l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N74795 = true
~ jh_BasicWorkFlow__m_toXmlNode_1__pO_2(t_jfirst_N74795, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_BasicWorkFlow__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_BasicWorkFlow__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWorkFlow__m_toXmlDoc_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWorkFlow__m_toXmlDoc_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWorkFlow__m_toXmlDoc_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(t_this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(t_this)), t_this, jr_str(jls_8e9e5c23cf2de2c1()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicWorkFlow__m_toXmlDoc_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = BasicWorkFlow__uget_workFlowDoc(t_this)
~ return 2
~ return 0
~ return jh_BasicWorkFlow__m_toXmlDoc_0_1(t_this, t_jrv)
=== function jh_BasicWorkFlow__m_toXmlDoc_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWorkFlow__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWorkFlow__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWorkFlow__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicWorkFlow__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_returnBoolean = 0
~ t_l_returnBoolean = 1
{ (BasicWorkFlow__uget_workFlowName(t_this) == 0):
    ~ t_l_returnBoolean = 0
}
~ t_jrv = t_l_returnBoolean
~ return 2
~ return 0
~ return jh_BasicWorkFlow__m_isValid_0_1(t_this, t_jrv)
=== function jh_BasicWorkFlow__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWorkFlow__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWorkFlow__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWorkFlow__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicWorkFlow__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (BasicWorkFlow__uget_workFlowName(t_this) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e3f5dd71284a6b30()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_BasicWorkFlow__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_BasicWorkFlow__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWorkFlow__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function BasicWorkFlow__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41
// jstr jls_8e9e5c23cf2de2c1 116,111,88,109,108,68,111,99,40,41
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_e3f5dd71284a6b30 78,111,32,87,111,114,107,70,108,111,119,32,110,97,109,101,32,115,112,101,99,105,102,105,101,100,46
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

