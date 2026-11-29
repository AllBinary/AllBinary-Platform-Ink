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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
VAR TransformInfo__sinit = 0
=== function TransformInfo__clinit() ===
{ (TransformInfo__sinit != 0):
    ~ return 0
}
~ TransformInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfo__initFields(t_this) ===
~ TransformInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__uset_isChild(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__uset_data(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__initFields(t_this)
~ return 0
=== function TransformInfo__new_0() ===
~ temp t_this = 0
~ TransformInfo__clinit()
~ t_this = jnew(jcid_TransformInfo, jsize_TransformInfo)
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfo__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfo__new_1(t_p_name) ===
~ temp t_this = 0
~ TransformInfo__clinit()
~ t_this = jnew(jcid_TransformInfo, jsize_TransformInfo)
~ TransformInfo__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfo__init_5(t_this, t_p_name, t_p_objectFileName, t_p_objectConfigFileName, t_p_templateFileName, t_p_dataFileName) ===
~ temp t_l_name = 0
~ temp t_l_objectFileName = 0
~ temp t_l_objectConfigFileName = 0
~ temp t_l_templateFileName = 0
~ temp t_l_dataFileName = 0
~ t_l_name = t_p_name
~ t_l_objectFileName = t_p_objectFileName
~ t_l_objectConfigFileName = t_p_objectConfigFileName
~ t_l_templateFileName = t_p_templateFileName
~ t_l_dataFileName = t_p_dataFileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfo__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hS(t_this, t_l_objectFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectConfigFile_1__hS(t_this, t_l_objectConfigFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTemplateFile_1__hS(t_this, t_l_templateFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDataFile_1__hS(t_this, t_l_dataFileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfo__new_5(t_p_name, t_p_objectFileName, t_p_objectConfigFileName, t_p_templateFileName, t_p_dataFileName) ===
~ temp t_this = 0
~ TransformInfo__clinit()
~ t_this = jnew(jcid_TransformInfo, jsize_TransformInfo)
~ TransformInfo__init_5(t_this, t_p_name, t_p_objectFileName, t_p_objectConfigFileName, t_p_templateFileName, t_p_dataFileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfo__m_override_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_aName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_aStoreName = 0
~ temp t_l_aObjectFileName = 0
~ temp t_l_fileAbPath = 0
~ temp t_l_aObject = 0
~ temp t_l_fileDataString = 0
~ temp t_l_objectConfigFileName = 0
~ temp t_l_type = 0
~ temp t_l_aTemplateFileName = 0
~ temp t_l_aTemplate = 0
~ temp t_l_aDataFileName = 0
~ temp t_l_aData = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_aName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aName) == 0):
    ~ TransformInfo__uset_name(t_this, t_l_aName)
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7d3745f974371234()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e5a41d3ac9abc2f2()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_hashMap))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_5a65f3d9bc1cf993()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_aStoreName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aStoreName) == 0):
    ~ TransformInfo__uset_storeName(t_this, t_l_aStoreName)
}
~ t_l_aObjectFileName = jm_get_1__hS(t_l_hashMap, jgetf_OBJECTFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aObjectFileName) == 0):
    ~ TransformInfo__uset_objectFileName(t_this, t_l_aObjectFileName)
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_aObject = jm_get_1__hS(t_l_hashMap, jgetf_OBJECT(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aObject) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_24e4458bddf851d0()), jm_getName_0(t_this)), t_this, jr_str(jls_5a65f3d9bc1cf993()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(t_l_fileAbPath), t_l_aObject))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_fileDataString != 0):
        ~ TransformInfo__uset_anyType(t_this, t_l_fileDataString)
    }
}
{ (jm_isEmpty_1__hO(t_l_stringValidationUtil, jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_a676afb1c7efbe96()), jm_getName_0(t_this)), t_this, jr_str(jls_5a65f3d9bc1cf993()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setObjectConfig_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_objectConfigFileName = jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_objectConfigFileName) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_cafb229adc8adc84()), jm_getName_0(t_this)), t_this, jr_str(jls_5a65f3d9bc1cf993()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setObjectConfigFile_1__hS(t_this, t_l_objectConfigFileName)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_type = jm_get_1__hS(t_l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_type) == 0):
    { (jm_getObjectConfigInterface_0(t_this) == 0):
        ~ jm_setObjectConfigInterface_1__hO(t_this, TransformInfoObjectConfig__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(t_this), t_l_type)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_aTemplateFileName = jm_get_1__hS(t_l_hashMap, jgetf_TEMPLATEFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aTemplateFileName) == 0):
    ~ TransformInfo__uset_templateFileName(t_this, t_l_aTemplateFileName)
}
~ t_l_aTemplate = jm_get_1__hS(t_l_hashMap, jgetf_TEMPLATE(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aTemplate) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_21c51cc588415fd1()), jm_getName_0(t_this)), t_this, jr_str(jls_5a65f3d9bc1cf993()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(t_l_fileAbPath), t_l_aTemplate))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_fileDataString) == 0):
        ~ TransformInfo__uset_template(t_this, t_l_fileDataString)
    }
}
~ t_l_aDataFileName = jm_get_1__hS(t_l_hashMap, jgetf_DATAFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aDataFileName) == 0):
    ~ TransformInfo__uset_dataFileName(t_this, t_l_aDataFileName)
}
~ t_l_aData = jm_get_1__hS(t_l_hashMap, jgetf_DATA(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aData) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_a4c80374a5407ac6()), jm_getName_0(t_this)), t_this, jr_str(jls_5a65f3d9bc1cf993()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(t_l_fileAbPath), t_l_aData))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_fileDataString) == 0):
        ~ TransformInfo__uset_data(t_this, t_l_fileDataString)
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b54709a983eb1e67()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_aName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_69d25087b87fade7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_aObject)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c672a24f014ab90f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2ddbf1a8dc53e931()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_aTemplate)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6d2d1451c51d3f99()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_aData)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_262738398f5b98d3()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_aStoreName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_eda6e9c75435d54a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getObjectFile_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1451c23265171384()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_ec31a3643037351e()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hOOS(TransformInfo__uget_logUtil(t_this), jm_log_0(t_this), t_this, jr_str(jls_f68cba6e5d328d19()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfo__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b54709a983eb1e67()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_657cf0c6e072e0ae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_objectFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2c628a355ed2695c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_87588776c52bfba5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_templateFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e10637ec80b0f76a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_dataFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_262738398f5b98d3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getObjectFile_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1451c23265171384()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ec31a3643037351e()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransformInfo__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_name(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_storeName(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_getStoreName_0(t_this) ===
~ return TransformInfo__uget_storeName(t_this)
~ return 0
=== function TransformInfo__m_setObject_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ TransformInfo__uset_anyType(t_this, t_l_anyType)
~ return 0
=== function TransformInfo__m_setObjectFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_objectFileName(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setTemplate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_template(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setTemplateFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_templateFileName(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setObjectConfigFileName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_objectConfigFileName(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setObjectConfigFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_objectConfigFileName(t_this, t_l_value)
~ jm_setObjectConfigInterface_1__hU(t_this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(t_this), t_this, jm_getObjectConfigFilePath_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfo__m_setObjectConfig_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_document = 0
~ t_l_value = t_p_value
~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectConfigInterface_1__hU(t_this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(t_this), t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfo__m_setDataFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_dataFileName(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_setData_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfo__uset_data(t_this, t_l_value)
~ return 0
=== function TransformInfo__m_getName_0(t_this) ===
~ return TransformInfo__uget_name(t_this)
~ return 0
=== function TransformInfo__m_getObject_0(t_this) ===
~ return TransformInfo__uget_anyType(t_this)
~ return 0
=== function TransformInfo__m_getObjectFile_0(t_this) ===
~ return TransformInfo__uget_objectFileName(t_this)
~ return 0
=== function TransformInfo__m_getTemplate_0(t_this) ===
~ return TransformInfo__uget_template(t_this)
~ return 0
=== function TransformInfo__m_getTemplateFile_0(t_this) ===
~ return TransformInfo__uget_templateFileName(t_this)
~ return 0
=== function TransformInfo__m_getTemplateFilePath_0(t_this) ===
~ return AbFilePath__new_1(jm_getTemplateFile_0(t_this))
~ return 0
=== function TransformInfo__m_getObjectConfigFilePath_0(t_this) ===
~ return AbFilePath__new_1(jm_getObjectConfigFile_0(t_this))
~ return 0
=== function TransformInfo__m_getDataFilePath_0(t_this) ===
~ return AbFilePath__new_1(jm_getDataFile_0(t_this))
~ return 0
=== function TransformInfo__m_getObjectConfigFile_0(t_this) ===
~ return TransformInfo__uget_objectConfigFileName(t_this)
~ return 0
=== function TransformInfo__m_getData_0(t_this) ===
~ temp t_l_stringValidationUtil = 0
~ temp t_l_dataFileString = 0
~ temp t_l_e = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataFileString = jm_getDataFile_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_dataFileString) == 0):
    ~ jh_TransformInfo__m_getData_0_1(t_this, t_l_stringValidationUtil)
    { jh_TransformInfo__m_getData_0_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_661d7d8a7c026519()), jr_strOf(jm_getDataFile_0(t_this))), t_this, jr_str(jls_5831bc49df823c6b()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ jh_TransformInfo__m_getData_0_3(t_l_stringValidationUtil, t_this, t_l_dataFileString)
{ jh_TransformInfo__m_getData_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_0fd086b24cc097d1()), TransformInfo__uget_data(t_this)), t_this, jr_str(jls_5831bc49df823c6b()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return TransformInfo__uget_data(t_this)
~ return 0
=== function jh_TransformInfo__m_getData_0_1(ref t_this, ref t_l_stringValidationUtil) ===
~ temp t_l_fileData = 0
~ t_l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, TransformInfo__uget_data(t_this)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_011c6b413b571d20()), jr_strOf(jm_getDataFilePath_0(t_this))), t_this, jr_str(jls_5831bc49df823c6b()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ TransformInfo__uset_data(t_this, t_l_fileData)
~ return 0
~ return jh_TransformInfo__m_getData_0_1(t_this, t_l_stringValidationUtil)
=== function jh_TransformInfo__m_getData_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_TransformInfo__m_getData_0_3(ref t_l_stringValidationUtil, ref t_this, ref t_l_dataFileString) ===
~ temp t_l_stringBuffer = 0
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, TransformInfo__uget_data(t_this)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_c9b9e8f66fcf14fc()), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(t_this)))), t_this, jr_str(jls_5831bc49df823c6b()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b54709a983eb1e67()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, TransformInfo__uget_name(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_95fb592634bda123()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_dataFileString)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b44974ed0ae83938()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_5831bc49df823c6b()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_TransformInfo__m_getData_0_3(t_l_stringValidationUtil, t_this, t_l_dataFileString)
=== function jh_TransformInfo__m_getData_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfo__m_getDataDocument_0(t_this) ===
~ temp t_l_localData = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_document = 0
~ t_l_localData = jm_getData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_localData) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfo__uget_logUtil(t_this), jr_str(jls_8d072a84d9099a41()), t_this, jr_str(jls_7bb6cf35f5e0a0e4()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return DomDocumentHelper__s_create_0()
- else:
    ~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_localData)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_document
}
~ return 0
=== function TransformInfo__m_getDataFile_0(t_this) ===
~ return TransformInfo__uget_dataFileName(t_this)
~ return 0
=== function TransformInfo__m_toHashMap_0(t_this) ===
~ temp t_l_transformInfoData = 0
~ temp t_l_hashMap = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(t_l_transformInfoData), TransformInfo__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_OBJECTFILENAME(t_l_transformInfoData), TransformInfo__uget_objectFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_OBJECT(t_l_transformInfoData), TransformInfo__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData), jm_getObjectConfigFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TEMPLATEFILENAME(t_l_transformInfoData), TransformInfo__uget_templateFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TEMPLATE(t_l_transformInfoData), TransformInfo__uget_template(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DATAFILENAME(t_l_transformInfoData), TransformInfo__uget_dataFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DATA(t_l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(t_this))))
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
=== function TransformInfo__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_objectFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, TransformInfo__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, jm_getObjectConfigFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_templateFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_template(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, TransformInfo__uget_dataFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(t_this))))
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
~ jm_add_1__hS(t_l_vector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function TransformInfo__m_getKey_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function TransformInfo__m_setChild_0(t_this) ===
~ TransformInfo__uset_isChild(t_this, 1)
~ return 0
=== function TransformInfo__m_isChild_0(t_this) ===
~ return TransformInfo__uget_isChild(t_this)
~ return 0
=== function TransformInfo__m_getObjectConfigInterface_0(t_this) ===
~ return TransformInfo__uget_objectConfigInterface(t_this)
~ return 0
=== function TransformInfo__m_setObjectConfigInterface_1__pO(t_this, t_p_objectConfigInterface) ===
~ temp t_l_objectConfigInterface = 0
~ t_l_objectConfigInterface = t_p_objectConfigInterface
~ TransformInfo__uset_objectConfigInterface(t_this, t_l_objectConfigInterface)
~ return 0
// jstr jls_7d3745f974371234 84,114,97,110,115,102,111,114,109,73,110,102,111,32,112,114,111,112,101,114,116,105,101,115,32,111,118,101,114,114,105,100,100,101,110,32,102,111,114,58,32
// jstr jls_e5a41d3ac9abc2f2 10,32,112,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_5a65f3d9bc1cf993 111,118,101,114,114,105,100,101,40,72,97,115,104,77,97,112,32,104,97,115,104,77,97,112,41
// jstr jls_24e4458bddf851d0 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,118,105,101,119,32,79,98,106,101,99,116,32,102,111,114,58,32
// jstr jls_a676afb1c7efbe96 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,79,98,106,101,99,116,67,111,110,102,105,103,32,102,111,114,58,32
// jstr jls_cafb229adc8adc84 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,79,98,106,101,99,116,67,111,110,102,105,103,32,70,105,108,101,32,102,111,114,58,32
// jstr jls_21c51cc588415fd1 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,84,101,109,112,108,97,116,101,32,102,111,114,58,32
// jstr jls_a4c80374a5407ac6 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,68,97,116,97,32,102,111,114,58,32
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_69d25087b87fade7 10,84,101,109,112,32,79,98,106,101,99,116,32,70,105,108,101,58,32
// jstr jls_c672a24f014ab90f 10,84,101,109,112,32,79,98,106,101,99,116,32,67,111,110,102,105,103,32,70,105,108,101,58,32
// jstr jls_2ddbf1a8dc53e931 10,84,101,109,112,32,84,101,109,112,108,97,116,101,32,70,105,108,101,58,32
// jstr jls_6d2d1451c51d3f99 10,84,101,109,112,32,68,97,116,97,32,70,105,108,101,58,32
// jstr jls_262738398f5b98d3 10,83,116,111,114,101,32,78,97,109,101,58,32
// jstr jls_eda6e9c75435d54a 10,79,98,106,101,99,116,70,105,108,101,58,32
// jstr jls_1451c23265171384 45,62,84,114,97,110,115,102,111,114,109,73,110,102,111
// jstr jls_ec31a3643037351e 84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,40,72,97,115,104,77,97,112,41
// jstr jls_f68cba6e5d328d19 111,118,101,114,114,105,100,101
// jstr jls_657cf0c6e072e0ae 10,79,98,106,101,99,116,32,70,105,108,101,58,32
// jstr jls_2c628a355ed2695c 10,79,98,106,101,99,116,32,67,111,110,102,105,103,32,70,105,108,101,32,80,97,116,104,58,32
// jstr jls_87588776c52bfba5 10,84,101,109,112,108,97,116,101,32,70,105,108,101,58,32
// jstr jls_e10637ec80b0f76a 10,68,97,116,97,32,70,105,108,101,58,32
// jstr jls_011c6b413b571d20 68,97,116,97,32,70,105,108,101,32,111,118,101,114,114,105,100,105,110,103,32,101,120,105,115,116,105,110,103,32,100,97,116,97,58,32
// jstr jls_5831bc49df823c6b 103,101,116,68,97,116,97,40,41
// jstr jls_661d7d8a7c026519 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,68,97,116,97,32,102,114,111,109,58,32
// jstr jls_c9b9e8f66fcf14fc 68,97,116,97,58,32
// jstr jls_95fb592634bda123 10,69,109,112,116,121,32,68,97,116,97,32,70,111,114,58,32
// jstr jls_b44974ed0ae83938 10,80,97,116,104,58,32
// jstr jls_0fd086b24cc097d1 67,111,117,108,100,32,78,111,116,32,80,114,101,118,105,101,119,32,68,97,116,97,58,32
// jstr jls_8d072a84d9099a41 78,111,32,68,97,116,97,32,83,111,32,67,114,101,97,116,105,110,103,32,78,101,119,32,68,111,99,117,109,101,110,116
// jstr jls_7bb6cf35f5e0a0e4 103,101,116,68,97,116,97,68,111,99,117,109,101,110,116,40,41

