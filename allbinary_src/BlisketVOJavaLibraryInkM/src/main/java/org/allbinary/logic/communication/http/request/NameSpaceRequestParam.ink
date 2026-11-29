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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
VAR NameSpaceRequestParam__sinit = 0
=== function NameSpaceRequestParam__clinit() ===
{ (NameSpaceRequestParam__sinit != 0):
    ~ return 0
}
~ NameSpaceRequestParam__sinit = 1
~ Object__clinit()
~ return 0
=== function NameSpaceRequestParam__initFields(t_this) ===
~ NameSpaceRequestParam__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NameSpaceRequestParam__init_2(t_this, t_p_nameSpace, t_p_value) ===
~ temp t_l_nameSpace = 0
~ temp t_l_value = 0
~ temp t_l_beginIndex = 0
~ temp t_l_packages = 0
~ temp t_l_sepTokenizer = 0
~ temp t_l_nameSpaceWithPropertiesVector = 0
~ temp t_l_nameSpaceAndPropertiesTokenizer = 0
~ temp t_l_packageIndex = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_l_size = 0
~ t_l_nameSpace = t_p_nameSpace
~ t_l_value = t_p_value
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParam__initFields(t_this)
~ NameSpaceRequestParam__uset_nameSpaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParam__uset_value(t_this, t_l_value)
~ t_l_beginIndex = jm_indexOf_1__hS(t_l_nameSpace, NameSpaceRequestParamData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_beginIndex < 0):
    ~ jthrow(Exception__new_1(jr_str(jls_34a35f48881a4017())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_packages = jm_substring_1__hI(t_l_nameSpace, ((t_l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME())) + jm_length_0(NameSpaceRequestParamData__sget_SEP())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO(t_l_sepTokenizer, t_l_packages, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_ec37796b25207fb9()), jm_toString_0(t_l_nameSpaceWithPropertiesVector)), t_this, jr_str(jls_a8e586447488211e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_packageIndex = 0
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_size = jm_size_0(t_l_nameSpaceWithPropertiesVector)
{ (jexc != 0):
    ~ return 0
}
~ jh_NameSpaceRequestParam__init_2_1(t_l_index, t_l_size, t_l_nameSpaceWithPropertiesVector, t_l_list, t_l_nameSpaceAndPropertiesTokenizer, t_this, t_l_packageIndex)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_296d702bdd119e4d()), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(t_this))), t_this, jr_str(jls_a8e586447488211e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_NameSpaceRequestParam__init_2_1(ref t_l_index, ref t_l_size, ref t_l_nameSpaceWithPropertiesVector, ref t_l_list, ref t_l_nameSpaceAndPropertiesTokenizer, ref t_this, ref t_l_packageIndex) ===
~ temp t_l_nameSpaceWithProperties = 0
~ temp t_l_nameSpaceAndPropertiesVector = 0
~ temp t_l_packageName = 0
~ temp t_l_properties = 0
~ temp t_l_packagePropertiesHashMap = 0
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ t_l_nameSpaceWithProperties = jm_get_1__hI(t_l_nameSpaceWithPropertiesVector, jr_postinc(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO(t_l_nameSpaceAndPropertiesTokenizer, t_l_nameSpaceWithProperties, t_l_list)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_f2730e37cf6805a5()), jm_toString_0(t_l_nameSpaceAndPropertiesVector)), t_this, jr_str(jls_a8e586447488211e()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(t_l_nameSpaceAndPropertiesVector) > 0):
    ~ t_l_packageName = jm_get_1__hI(t_l_nameSpaceAndPropertiesVector, 0)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_packageName == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_58d8943b57fdb769())))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(t_this), t_l_packageName)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_size_0(t_l_nameSpaceAndPropertiesVector) > 1):
        ~ t_l_properties = jm_get_1__hI(t_l_nameSpaceAndPropertiesVector, 1)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(t_this, t_l_properties)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(t_this), jr_strOfLong(t_l_packageIndex), t_l_packagePropertiesHashMap)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_packageIndex = (t_l_packageIndex + 1)
}
~ return jh_NameSpaceRequestParam__init_2_1(t_l_index, t_l_size, t_l_nameSpaceWithPropertiesVector, t_l_list, t_l_nameSpaceAndPropertiesTokenizer, t_this, t_l_packageIndex)
=== function NameSpaceRequestParam__new_2(t_p_nameSpace, t_p_value) ===
~ temp t_this = 0
~ NameSpaceRequestParam__clinit()
~ t_this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
~ NameSpaceRequestParam__init_2(t_this, t_p_nameSpace, t_p_value)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NameSpaceRequestParam__m_getPackages_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_296d702bdd119e4d()), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(t_this))), t_this, jr_str(jls_578f44cffa5833c4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return NameSpaceRequestParam__uget_nameSpaceVector(t_this)
~ return 0
=== function NameSpaceRequestParam__m_getPackageProperties_1__pI(t_this, t_p_packageIndex) ===
~ temp t_l_packageIndex = 0
~ temp t_l_packagePropertiesHashMap = 0
~ t_l_packageIndex = t_p_packageIndex
~ t_l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(t_this), jr_strOfLong(t_l_packageIndex))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_packagePropertiesHashMap == 0):
    ~ t_l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_e533ca3d6c6145f0()), jm_toString_0(t_l_packagePropertiesHashMap)), t_this, jr_str(jls_7e1cdf60c59bb8f9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_packagePropertiesHashMap
~ return 0
=== function NameSpaceRequestParam__m_getValue_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_str(jls_37df1731ebdd857d()), NameSpaceRequestParam__uget_value(t_this)), t_this, jr_str(jls_48da0603af033657()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return NameSpaceRequestParam__uget_value(t_this)
~ return 0
=== function NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(t_this, t_p_properties) ===
~ temp t_l_properties = 0
~ temp t_l_propertiesTokenizer = 0
~ temp t_l_packagePropertiesHashMap = 0
~ temp t_l_propertyVector = 0
~ temp t_l_list = 0
~ temp t_l_propertyTokenizer = 0
~ temp t_l_index = 0
~ temp t_l_size = 0
~ t_l_properties = t_p_properties
~ t_l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
{ (jexc != 0):
    ~ return 0
}
~ t_l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyVector = jm_getTokensFromString_2__hSO(t_l_propertiesTokenizer, t_l_properties, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_size = jm_size_0(t_l_propertyVector)
{ (jexc != 0):
    ~ return 0
}
~ jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_1(t_l_index, t_l_size, t_l_propertyVector, t_l_list, t_l_propertyTokenizer, t_this, t_l_packagePropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_packagePropertiesHashMap
~ return 0
=== function jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_2(ref t_l_index2, ref t_l_propertyNameValueVector, ref t_this, ref t_l_packagePropertiesHashMap) ===
~ temp t_l_propertyName = 0
~ temp t_l_propertyValue = 0
{ not (t_l_index2 < jm_size_0(t_l_propertyNameValueVector)):
    ~ return 0
}
~ t_l_propertyName = jm_get_1__hI(t_l_propertyNameValueVector, jr_postinc(t_l_index2))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_propertyNameValueVector) > 1):
    ~ t_l_propertyValue = jm_get_1__hI(t_l_propertyNameValueVector, jr_postinc(t_l_index2))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_a5b4a116f2b3f611()), t_l_propertyName), jr_str(jls_a95f10986cf6650a())), t_l_propertyValue), t_this, jr_str(jls_89c5e29b6e0de749()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSS(t_l_packagePropertiesHashMap, t_l_propertyName, t_l_propertyValue)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_packagePropertiesHashMap, t_l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_2(t_l_index2, t_l_propertyNameValueVector, t_this, t_l_packagePropertiesHashMap)
=== function jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_1(ref t_l_index, ref t_l_size, ref t_l_propertyVector, ref t_l_list, ref t_l_propertyTokenizer, ref t_this, ref t_l_packagePropertiesHashMap) ===
~ temp t_l_property = 0
~ temp t_l_propertyNameValueVector = 0
~ temp t_l_index2 = 0
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ t_l_property = jm_get_1__hI(t_l_propertyVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyNameValueVector = jm_getTokensFromString_2__hSO(t_l_propertyTokenizer, t_l_property, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_2(t_l_index2, t_l_propertyNameValueVector, t_this, t_l_packagePropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return jh_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS_1(t_l_index, t_l_size, t_l_propertyVector, t_l_list, t_l_propertyTokenizer, t_this, t_l_packagePropertiesHashMap)
// jstr jls_34a35f48881a4017 78,111,116,32,97,32,78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116
// jstr jls_ec37796b25207fb9 10,83,101,112,32,84,111,107,101,110,115,58,32
// jstr jls_a8e586447488211e 78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,80,97,114,97,109,40,41
// jstr jls_f2730e37cf6805a5 10,80,97,99,107,97,103,101,78,97,109,101,32,97,110,100,32,80,97,99,107,97,103,101,78,97,109,101,32,80,114,111,112,101,114,116,105,101,115,32,84,111,107,101,110,115,58,32
// jstr jls_58d8943b57fdb769 80,97,99,107,97,103,101,32,78,97,109,101,32,73,115,32,78,117,108,108
// jstr jls_296d702bdd119e4d 78,97,109,101,83,112,97,99,101,58,32
// jstr jls_578f44cffa5833c4 103,101,116,80,97,99,107,97,103,101,115,40,41
// jstr jls_e533ca3d6c6145f0 80,97,99,107,97,103,101,32,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_7e1cdf60c59bb8f9 103,101,116,80,97,99,107,97,103,101,115,80,114,111,112,101,114,116,105,101,115,40,41
// jstr jls_37df1731ebdd857d 10,86,97,108,117,101,58,32
// jstr jls_48da0603af033657 103,101,116,86,97,108,117,101,40,41
// jstr jls_a5b4a116f2b3f611 10,80,114,111,112,101,114,116,121,32,78,97,109,101,58,32
// jstr jls_a95f10986cf6650a 10,80,114,111,112,101,114,116,121,32,86,97,108,117,101,58,32
// jstr jls_89c5e29b6e0de749 103,101,110,101,114,97,116,101,80,97,99,107,97,103,101,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41

