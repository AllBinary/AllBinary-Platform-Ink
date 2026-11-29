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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
VAR StoreFront__sinit = 0
VAR StoreFront__sv_RESOURCES = 0
=== function StoreFront__sget_RESOURCES() ===
~ StoreFront__clinit()
~ return StoreFront__sv_RESOURCES
=== function StoreFront__sset_RESOURCES(t_v) ===
~ StoreFront__clinit()
~ StoreFront__sv_RESOURCES = t_v
~ return t_v
=== function StoreFront__clinit() ===
{ (StoreFront__sinit != 0):
    ~ return 0
}
~ StoreFront__sinit = 1
~ Object__clinit()
~ StoreFront__sv_RESOURCES = jr_concat(jr_str(jls_26569e992aa29b9e()), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
~ return 0
=== function StoreFront__initFields(t_this) ===
~ StoreFront__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_abPathUtil(t_this, AbPathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_name(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_basketName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_homeHostName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_homeHostNamePath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_hostName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_hostNamePath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHomeHostName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHomeHostNamePath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHostName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHostNamePath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_imagePath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_staticPath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_categoryPath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_inventoryControl(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_subStores(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_tagLocation(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_packageLocation(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftp(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpPath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpUserName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpPassword(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtp(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpPath(t_this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpUserName(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpPassword(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_timeCreated(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_lastModified(t_this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_MINCHAR(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_MINSTORENAMELENGTH(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_MAXCHAR(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ONE_EMPTY_STRING_ARRAY(t_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__initFields(t_this)
~ StoreFront__uset_contextConfigurationInterface(t_this, ContextConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__new_0() ===
~ temp t_this = 0
~ StoreFront__clinit()
~ t_this = jnew(jcid_StoreFront, jsize_StoreFront)
~ StoreFront__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFront__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__initFields(t_this)
~ jm_getFormData_1__hU(t_this, jm_toHashMap_0(RequestParams__new_1(t_l_request)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFront__uget_logUtil(t_this), jr_str(jls_2a1b96d4da27f522()), t_this, jr_str(jls_e939096a880c69a2()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setContextConfigurationInterface_1__hU(t_this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jls_40d32086360fb81b())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__new_1(t_p_request) ===
~ temp t_this = 0
~ StoreFront__clinit()
~ t_this = jnew(jcid_StoreFront, jsize_StoreFront)
~ StoreFront__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFront__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_domDocumentString = 0
~ temp t_l_document = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_domDocumentString = jm_get_1__hS(t_l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_domDocumentString == 0):
    ~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_domDocumentString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setContextConfigurationInterface_1__hU(t_this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), t_l_document))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function StoreFront__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ StoreFront__clinit()
~ t_this = jnew(jcid_StoreFront, jsize_StoreFront)
~ StoreFront__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFront__m_isColumn_1__pS(t_this, t_p_columnName) ===
~ temp t_l_columnName = 0
~ t_l_columnName = t_p_columnName
{ jh_StoreFront__m_isColumn_1__pS_1(t_l_columnName):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_StoreFront__m_isColumn_1__pS_1(ref t_l_columnName) ===
{ (jm_compareTo_1__hS(t_l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_columnName, UserData__sget_MAINEMAIL()) == 0)
=== function StoreFront__m_createPath_2__pSO(t_this, t_p_key, t_p_hashMap) ===
~ temp t_l_key = 0
~ temp t_l_hashMap = 0
~ t_l_key = t_p_key
~ t_l_hashMap = t_p_hashMap
~ return AbPath__new_2(jm_create_3__hSSO(t_this, StoreFront__uget_EMPTY_STRING(t_this), t_l_key, t_l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function StoreFront__m_createPath_3__pSSO(t_this, t_p_append, t_p_key, t_p_hashMap) ===
~ temp t_l_append = 0
~ temp t_l_key = 0
~ temp t_l_hashMap = 0
~ t_l_append = t_p_append
~ t_l_key = t_p_key
~ t_l_hashMap = t_p_hashMap
~ return AbPath__new_2(jm_create_3__hSSO(t_this, t_l_append, t_l_key, t_l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function StoreFront__m_get_2__pSO(t_this, t_p_key, t_p_hashMap) ===
~ temp t_l_key = 0
~ temp t_l_hashMap = 0
~ t_l_key = t_p_key
~ t_l_hashMap = t_p_hashMap
~ return jm_create_3__hSSO(t_this, StoreFront__uget_EMPTY_STRING(t_this), t_l_key, t_l_hashMap)
~ return 0
=== function StoreFront__m_create_3__pSSO(t_this, t_p_append, t_p_key, t_p_hashMap) ===
~ temp t_l_append = 0
~ temp t_l_key = 0
~ temp t_l_hashMap = 0
~ temp t_l_path = 0
~ t_l_append = t_p_append
~ t_l_key = t_p_key
~ t_l_hashMap = t_p_hashMap
~ t_l_path = jm_get_1__hS(t_l_hashMap, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_path) != 0):
    ~ return StoreFront__uget_EMPTY_STRING(t_this)
- else:
    { (jm_isColumn_1__hS(t_this, t_l_path) != 0):
        ~ return jr_concat(jr_strOf(jm_get_1__hS(t_l_hashMap, t_l_path)), t_l_append)
    - else:
        ~ return t_l_path
    }
}
~ return 0
=== function StoreFront__m_getFormData_1__pO(t_this, t_p_storeHashMap) ===
~ temp t_l_storeHashMap = 0
~ temp t_l_storeFrontData = 0
~ t_l_storeHashMap = t_p_storeHashMap
~ t_l_storeFrontData = StoreFrontData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_name(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_NAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_basketName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_NAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_homeHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOMEHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_homeHostNamePath(t_this, jm_createPath_2__hSO(t_this, jgetf_HOMEHOSTNAMEPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_hostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_hostNamePath(t_this, jm_createPath_2__hSO(t_this, jgetf_HOSTNAMEPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHomeHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOMEHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHomeHostNamePath(t_this, jm_createPath_2__hSO(t_this, jgetf_TESTHOMEHOSTNAMEPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testHostNamePath(t_this, jm_createPath_2__hSO(t_this, jgetf_TESTHOSTNAMEPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_imagePath(t_this, jm_createPath_3__hSSO(t_this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_staticPath(t_this, jm_createPath_3__hSSO(t_this, jr_concat(jr_str(jls_d52ed4da831dc2b5()), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_categoryPath(t_this, jm_createPath_3__hSSO(t_this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_inventoryControl(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_INVENTORYCONTROL(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_subStores(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_SUBSTORES(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_tagLocation(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TAGLOCATION(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_packageLocation(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_PACKAGELOCATION(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftp(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTP(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpPath(t_this, jm_createPath_2__hSO(t_this, jgetf_FTPPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpUserName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTPUSERNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_ftpPassword(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTPPASSWORD(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtp(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTP(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpPath(t_this, jm_createPath_2__hSO(t_this, jgetf_TESTFTPPATH(t_l_storeFrontData), t_l_storeHashMap))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpUserName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTPUSERNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_testFtpPassword(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTPPASSWORD(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_timeCreated(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ StoreFront__uset_lastModified(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_isNameValid_0(t_this) ===
~ temp t_l_isEscapedCharactersContained = 0
~ temp t_l_storeNameEscaped = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_isSpacesContained = 0
~ temp t_l_hashMap = 0
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(t_this), StoreFront__uget_MINSTORENAMELENGTH(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ return 0
- else:
    ~ t_l_isEscapedCharactersContained = 0
    ~ t_l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(StoreFront__uget_name(t_this), t_l_storeNameEscaped) != 0):
        ~ t_l_isEscapedCharactersContained = 1
    }
    ~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_isSpacesContained = 0
    { (jm_containsSpaces_1__hS(t_l_stringValidationUtil, StoreFront__uget_name(t_this)) != 0):
        ~ t_l_isSpacesContained = 1
    }
    { ((t_l_isSpacesContained != 0) or (t_l_isEscapedCharactersContained != 0)):
        ~ t_l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_2__hAA(t_l_hashMap, jh_StoreFront__m_isNameValid_0_1(), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ StoreFront__uset_name(t_this, jm_all_1__hS(Replace__new_1(t_l_hashMap), StoreFront__uget_name(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 1
~ return 0
=== function jh_StoreFront__m_isNameValid_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, jgetf_SPACE(CommonSeps__s_getInstance_0()))
~ return t_jarr
=== function StoreFront__m_isValid_0(t_this) ===
~ temp t_l_valid = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_valid = 1
~ t_l_valid = jm_isNameValid_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_basketName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_homeHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_hostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testHomeHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_inventoryControl(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_subStores(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_tagLocation(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_packageLocation(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftp(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftpUserName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftpPassword(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtp(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtpUserName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtpPassword(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (jm_booleanValue_0(t_l_valid) == 1):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function StoreFront__m_nameValidationInfo_0(t_this) ===
~ temp t_l_stringValidationUtil = 0
~ temp t_l_stringBuffer = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_name(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e13936a0e054b0dc()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
}
~ return StoreFront__uget_EMPTY_STRING(t_this)
~ return 0
=== function StoreFront__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFront__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFront__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFront__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFront__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringValidationUtil = 0
~ temp t_l_stringBuffer = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_basketName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b65af955069b3f3e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_homeHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_768ff3c0a380a5ed()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4c976712202ffc10()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_hostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_aa4d8d746468b46c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_62873684e7fb993e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, StoreFront__uget_MAXCHAR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09386943b6a39490()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testHomeHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1b04d7a5b58b7a36()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5cf7ba92ce949ecd()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testHostName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6059d89f2794d61f()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0820e21acc26e81d()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_da706e0c19b8b429()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_96ba190d23fe9f87()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_42f3df35518372d9()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_inventoryControl(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b54c28af2f378dcb()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_subStores(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_cc208c9e47d21bf4()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_tagLocation(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e0b6280d07958098()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_packageLocation(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1a3ec26d4caba81a()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftp(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e3b896085904bdc9()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_f4981e5356a59b61()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftpUserName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_99eb4053ab013576()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_ftpPassword(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_4b2134ac5c5cf0c0()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtp(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_2d5f91a93eba1345()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(t_this)), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_fb097ee39425cf61()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtpUserName(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_093df3bec1d67240()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, StoreFront__uget_testFtpPassword(t_this), StoreFront__uget_MINCHAR(t_this), StoreFront__uget_MAXCHAR(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e6151580e690f88d()), jr_strOfLong(StoreFront__uget_MAXCHAR(t_this))), jr_str(jls_09386943b6a39490())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_StoreFront__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_StoreFront__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFront__m_getTestHtmlPath_0(t_this) ===
~ return (URLGLOBALS__s_getTestHtmlPath_0() + jm_getCurrentHostNamePath_0(t_this))
~ return 0
=== function StoreFront__m_getCurrentHostName_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = StoreFront__uget_EMPTY_STRING(t_this)
{ (URLGLOBALS__s_isTestingMode_0() != 0):
    ~ t_l_location = jm_getTestHostName_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_location = jm_getHostName_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_location
~ return 0
=== function StoreFront__m_getCurrentHostNamePath_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = StoreFront__uget_EMPTY_STRING(t_this)
{ (URLGLOBALS__s_isTestingMode_0() != 0):
    ~ t_l_location = jm_getTestHostNamePath_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_location = jm_getHostNamePath_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_location
~ return 0
=== function StoreFront__m_getCurrentHomeHostName_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = StoreFront__uget_EMPTY_STRING(t_this)
{ (URLGLOBALS__s_isTestingMode_0() != 0):
    ~ t_l_location = jm_getTestHomeHostName_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_location = jm_getHomeHostName_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_location
~ return 0
=== function StoreFront__m_getCurrentHomeHostNamePath_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = StoreFront__uget_EMPTY_STRING(t_this)
{ (URLGLOBALS__s_isTestingMode_0() != 0):
    ~ t_l_location = jm_getTestHomeHostNamePath_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_location = jm_getHomeHostNamePath_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_location
~ return 0
=== function StoreFront__m_getName_0(t_this) ===
~ return StoreFront__uget_name(t_this)
~ return 0
=== function StoreFront__m_getBasketName_0(t_this) ===
~ return StoreFront__uget_basketName(t_this)
~ return 0
=== function StoreFront__m_getHomeHostName_0(t_this) ===
~ return StoreFront__uget_homeHostName(t_this)
~ return 0
=== function StoreFront__m_getHomeHostNamePath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_homeHostNamePath(t_this))
~ return 0
=== function StoreFront__m_getHostName_0(t_this) ===
~ return StoreFront__uget_hostName(t_this)
~ return 0
=== function StoreFront__m_getHostNamePath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_hostNamePath(t_this))
~ return 0
=== function StoreFront__m_getTestHomeHostName_0(t_this) ===
~ return StoreFront__uget_testHomeHostName(t_this)
~ return 0
=== function StoreFront__m_getTestHomeHostNamePath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_testHomeHostNamePath(t_this))
~ return 0
=== function StoreFront__m_getTestHostName_0(t_this) ===
~ return StoreFront__uget_testHostName(t_this)
~ return 0
=== function StoreFront__m_getTestHostNamePath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_testHostNamePath(t_this))
~ return 0
=== function StoreFront__m_getStaticPath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_staticPath(t_this))
~ return 0
=== function StoreFront__m_getCategoryPath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_categoryPath(t_this))
~ return 0
=== function StoreFront__m_getInventoryControl_0(t_this) ===
~ return StoreFront__uget_inventoryControl(t_this)
~ return 0
=== function StoreFront__m_getSubStores_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFront__m_getSubStores_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFront__m_getSubStores_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFront__m_getSubStores_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_tokenizer = 0
~ temp t_l_subStoreVector = 0
~ t_l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_subStoreVector = jm_getTokensFromString_2__hSO(t_l_tokenizer, StoreFront__uget_subStores(t_this), BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_subStoreVector
~ return 2
~ return 0
~ return jh_StoreFront__m_getSubStores_0_1(t_this, t_jrv)
=== function jh_StoreFront__m_getSubStores_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFront__m_getTagLocation_0(t_this) ===
~ return StoreFront__uget_tagLocation(t_this)
~ return 0
=== function StoreFront__m_getPackageLocation_0(t_this) ===
~ return StoreFront__uget_packageLocation(t_this)
~ return 0
=== function StoreFront__m_getFtp_0(t_this) ===
~ return StoreFront__uget_ftp(t_this)
~ return 0
=== function StoreFront__m_getFtpUserName_0(t_this) ===
~ return StoreFront__uget_ftpUserName(t_this)
~ return 0
=== function StoreFront__m_getFtpPassword_0(t_this) ===
~ return StoreFront__uget_ftpPassword(t_this)
~ return 0
=== function StoreFront__m_getTestFtp_0(t_this) ===
~ return StoreFront__uget_testFtp(t_this)
~ return 0
=== function StoreFront__m_getTestFtpUserName_0(t_this) ===
~ return StoreFront__uget_testFtpUserName(t_this)
~ return 0
=== function StoreFront__m_getTestFtpPassword_0(t_this) ===
~ return StoreFront__uget_testFtpPassword(t_this)
~ return 0
=== function StoreFront__m_getFtpPath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_ftpPath(t_this))
~ return 0
=== function StoreFront__m_getTestFtpPath_0(t_this) ===
~ return jm_toString_0(StoreFront__uget_testFtpPath(t_this))
~ return 0
=== function StoreFront__m_getTimeCreated_0(t_this) ===
~ return StoreFront__uget_timeCreated(t_this)
~ return 0
=== function StoreFront__m_getLastModified_0(t_this) ===
~ return StoreFront__uget_lastModified(t_this)
~ return 0
=== function StoreFront__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_name(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setBasketName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_basketName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setHomeHostName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_homeHostName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setHomeHostNamePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_homeHostNamePath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setHostName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_hostName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setHostNamePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_hostNamePath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setTestHomeHostName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testHomeHostName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTestHomeHostNamePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testHomeHostNamePath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setTestHostName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testHostName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTestHostNamePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testHostNamePath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setImagePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_imagePath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setStaticPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_staticPath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setCategoryPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_categoryPath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setSubStores_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_subStores(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTagLocation_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_tagLocation(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setPackageLocation_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_packageLocation(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setInventoryControl_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_inventoryControl(t_this, t_l_value)
~ return 0
=== function StoreFront__m_getPackageLocation_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_packageLocation(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setFtp_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_ftp(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setFtpUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_ftpUserName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setFtpPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_ftpPassword(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTestFtp_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testFtp(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTestFtpUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testFtpUserName(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTestFtpPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testFtpPassword(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setTimeCreated_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_timeCreated(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setLastModified_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_lastModified(t_this, t_l_value)
~ return 0
=== function StoreFront__m_setFtpPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_ftpPath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_setTestFtpPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFront__uset_testFtpPath(t_this, AbPath__new_2(t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_createDirectories_0(t_this) ===
~ temp t_l_storeAbPath = 0
~ t_l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(t_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_create_1__hO(StoreFront__uget_directory(t_this), t_l_storeAbPath) == 0):
    ~ return 0
}
{ (jm_create_1__hO(StoreFront__uget_directory(t_this), AbPath__new_2((t_l_storeAbPath + jm_getCategoryPath_0(t_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) == 0):
    ~ return 0
}
{ (jm_create_1__hO(StoreFront__uget_directory(t_this), AbPath__new_2((t_l_storeAbPath + jm_getStaticPath_0(t_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) == 0):
    ~ return 0
}
~ return 1
~ return 0
=== function StoreFront__m_install_2__pII(t_this, t_p_current, t_p_total) ===
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_l_e = 0
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ jh_StoreFront__m_install_2__pII_1(t_this, t_l_current, t_l_total)
{ jh_StoreFront__m_install_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFront__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(t_this)), t_this, jr_str(jls_989a518a34cd9b2f()), t_l_e)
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
=== function jh_StoreFront__m_install_2__pII_1(ref t_this, ref t_l_current, ref t_l_total) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_viewPath = 0
~ temp t_l_fromDirectoryAbPath = 0
~ temp t_l_fromSpecialDirectoryAbPath = 0
~ temp t_l_toDirectoryAbPath = 0
~ temp t_l_viewTotal = 0
~ temp t_l_installTotal = 0
~ temp t_l_file = 0
~ temp t_l_halfViewTotal = 0
{ (jm_createDirectories_0(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_ac303b3bae180d30())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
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
~ t_l_viewPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_viewPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_viewPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5ac75d9d954d7973()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_viewPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_current == 0):
    { (jm_create_1__hO(StoreFront__uget_directory(t_this), t_l_toDirectoryAbPath) == 0):
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_06fefbdca2ccbc31()), jm_toString_0(t_l_toDirectoryAbPath))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_viewTotal = jidiv((t_l_total * 85), 100)
~ t_l_installTotal = jidiv((t_l_total * 93), 100)
{ (t_l_current < t_l_viewTotal):
    ~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_fromSpecialDirectoryAbPath)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isDirectory_0(t_l_file) != 0):
        ~ t_l_halfViewTotal = jidiv(t_l_viewTotal, 2)
        { (t_l_current < t_l_halfViewTotal):
            ~ jm_installViews_4__hOOII(t_this, t_l_fromSpecialDirectoryAbPath, t_l_toDirectoryAbPath, t_l_current, t_l_halfViewTotal)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_current < t_l_viewTotal):
                ~ jm_installViews_4__hOOII(t_this, t_l_fromDirectoryAbPath, t_l_toDirectoryAbPath, (t_l_current - t_l_halfViewTotal), (t_l_viewTotal - t_l_halfViewTotal))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    - else:
        ~ jm_installViews_4__hOOII(t_this, t_l_fromDirectoryAbPath, t_l_toDirectoryAbPath, t_l_current, t_l_viewTotal)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (t_l_current < t_l_installTotal):
        ~ jm_installResources_3__hOII(t_this, t_l_fromDirectoryAbPath, (t_l_current - t_l_viewTotal), (t_l_installTotal - t_l_viewTotal))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_installMedia_3__hOII(t_this, t_l_fromDirectoryAbPath, (t_l_current - t_l_installTotal), (t_l_total - t_l_installTotal))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_StoreFront__m_install_2__pII_1(t_this, t_l_current, t_l_total)
=== function jh_StoreFront__m_install_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFront__m_installViews_4__pOOII(t_this, t_p_fromDirectoryAbPath, t_p_toDirectoryAbPath, t_p_current, t_p_total) ===
~ temp t_l_fromDirectoryAbPath = 0
~ temp t_l_toDirectoryAbPath = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ t_l_fromDirectoryAbPath = t_p_fromDirectoryAbPath
~ t_l_toDirectoryAbPath = t_p_toDirectoryAbPath
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), t_l_fromDirectoryAbPath, t_l_toDirectoryAbPath, 1, 0, t_l_current, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_installResources_3__pOII(t_this, t_p_fromDirectoryAbPath, t_p_current, t_p_total) ===
~ temp t_l_fromDirectoryAbPath = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_installCategoryAbPath = 0
~ temp t_l_categoryAbPath = 0
~ t_l_fromDirectoryAbPath = t_p_fromDirectoryAbPath
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromDirectoryAbPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_384a69091052436d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_installCategoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getCategoryPath_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), t_l_installCategoryAbPath, t_l_categoryAbPath, 1, 0, t_l_current, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_installMedia_3__pOII(t_this, t_p_fromDirectoryAbPath, t_p_current, t_p_total) ===
~ temp t_l_fromDirectoryAbPath = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_viewStoreImagesDirectoryAbPath = 0
~ temp t_l_storeAbPath = 0
~ t_l_fromDirectoryAbPath = t_p_fromDirectoryAbPath
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromDirectoryAbPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9b63d3415327b2d4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(t_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), t_l_viewStoreImagesDirectoryAbPath, t_l_storeAbPath, 1, 0, t_l_current, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFront__m_toVector_0(t_this) ===
~ temp t_l_dataVector = 0
~ temp t_l_contextConfigurationDomDocumentMapping = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_dataVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_homeHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_hostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_testHomeHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_testHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_imagePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_staticPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_inventoryControl(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toDomDocumentString_0(t_l_contextConfigurationDomDocumentMapping))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_subStores(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_tagLocation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_packageLocation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_ftp(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_ftpUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_ftpPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_testFtp(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_testFtpUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, StoreFront__uget_testFtpPassword(t_this))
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
~ jm_add_1__hS(t_l_dataVector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_dataVector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_dataVector
~ return 0
=== function StoreFront__m_toHashMap_0(t_this) ===
~ temp t_l_storeFrontData = 0
~ temp t_l_dataHashMap = 0
~ temp t_l_contextConfigurationDomDocumentMapping = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_storeFrontData = StoreFrontData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_NAME(t_l_storeFrontData), StoreFront__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_HOMEHOSTNAME(t_l_storeFrontData), StoreFront__uget_homeHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_HOSTNAME(t_l_storeFrontData), StoreFront__uget_hostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_HOSTNAMEPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTHOMEHOSTNAME(t_l_storeFrontData), StoreFront__uget_testHomeHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTHOSTNAME(t_l_storeFrontData), StoreFront__uget_testHostName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTHOSTNAMEPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_IMAGEPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_STATICPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_CATEGORYPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_INVENTORYCONTROL(t_l_storeFrontData), StoreFront__uget_inventoryControl(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_CONFIGURATION(t_l_storeFrontData), jm_toDomDocumentString_0(t_l_contextConfigurationDomDocumentMapping))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_SUBSTORES(t_l_storeFrontData), StoreFront__uget_subStores(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TAGLOCATION(t_l_storeFrontData), StoreFront__uget_tagLocation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_PACKAGELOCATION(t_l_storeFrontData), StoreFront__uget_packageLocation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_FTP(t_l_storeFrontData), StoreFront__uget_ftp(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_FTPPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_FTPUSERNAME(t_l_storeFrontData), StoreFront__uget_ftpUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_FTPPASSWORD(t_l_storeFrontData), StoreFront__uget_ftpPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTFTP(t_l_storeFrontData), StoreFront__uget_testFtp(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTFTPPATH(t_l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTFTPUSERNAME(t_l_storeFrontData), StoreFront__uget_testFtpUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_TESTFTPPASSWORD(t_l_storeFrontData), StoreFront__uget_testFtpPassword(t_this))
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
~ jm_put_2__hSS(t_l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_dataHashMap
~ return 0
=== function StoreFront__m_getKey_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function StoreFront__m_getContextConfigurationInterface_0(t_this) ===
~ return StoreFront__uget_contextConfigurationInterface(t_this)
~ return 0
=== function StoreFront__m_setContextConfigurationInterface_1__pO(t_this, t_p_contextConfigurationInterface) ===
~ temp t_l_contextConfigurationInterface = 0
~ t_l_contextConfigurationInterface = t_p_contextConfigurationInterface
~ StoreFront__uset_contextConfigurationInterface(t_this, t_l_contextConfigurationInterface)
~ return 0
// jstr jls_26569e992aa29b9e 32,82,101,115,111,117,114,99,101,115
// jstr jls_2a1b96d4da27f522 84,87,66,45,32,110,101,101,100,115,32,117,112,100,97,116,101,32,102,111,114,32,97,100,100,105,110,103,32,97,110,100,32,117,112,100,97,116,105,110,103,32,99,111,110,116,101,120,116,32,99,111,110,102,105,103,117,114,97,116,105,111,110,32,45,32,99,117,114,114,101,110,116,108,121,32,100,101,102,97,117,108,116,115,32,116,111,32,97,100,109,105,110,32,99,111,110,116,101,120,116,32,99,111,110,102,105,103
// jstr jls_e939096a880c69a2 83,116,111,114,101,70,114,111,110,116
// jstr jls_40d32086360fb81b 65,100,109,105,110
// jstr jls_d52ed4da831dc2b5 32,80,114,111,100,117,99,116,115
// jstr jls_e13936a0e054b0dc 78,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_09386943b6a39490 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,62
// jstr jls_b65af955069b3f3e 66,97,115,107,101,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_768ff3c0a380a5ed 72,111,109,101,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_4c976712202ffc10 72,111,109,101,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_aa4d8d746468b46c 72,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_62873684e7fb993e 72,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_1b04d7a5b58b7a36 84,101,115,116,32,104,111,109,101,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_5cf7ba92ce949ecd 84,101,115,116,32,104,111,109,101,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_6059d89f2794d61f 84,101,115,116,32,104,111,115,116,32,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_0820e21acc26e81d 84,101,115,116,32,104,111,115,116,32,110,97,109,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_da706e0c19b8b429 73,109,97,103,101,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_96ba190d23fe9f87 83,116,97,116,105,99,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_42f3df35518372d9 67,97,116,101,103,111,114,121,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_b54c28af2f378dcb 73,110,118,101,110,116,111,114,121,32,99,111,110,116,114,111,108,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_cc208c9e47d21bf4 83,117,98,32,115,116,111,114,101,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_e0b6280d07958098 84,97,103,32,108,111,99,97,116,105,111,110,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_1a3ec26d4caba81a 80,97,99,107,97,103,101,32,108,111,99,97,116,105,111,110,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_e3b896085904bdc9 70,116,112,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_f4981e5356a59b61 70,116,112,32,112,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_99eb4053ab013576 70,116,112,32,117,115,101,114,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_4b2134ac5c5cf0c0 70,116,112,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_2d5f91a93eba1345 84,101,115,116,32,102,116,112,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_fb097ee39425cf61 84,101,115,116,32,102,116,112,32,80,97,116,104,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_093df3bec1d67240 84,101,115,116,32,102,116,112,32,117,115,101,114,110,97,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_e6151580e690f88d 84,101,115,116,32,102,116,112,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
// jstr jls_ac303b3bae180d30 85,110,97,98,108,101,32,116,111,32,99,114,101,97,116,101,32,115,116,111,114,101,32,100,105,114,101,99,116,111,114,105,101,115
// jstr jls_5ac75d9d954d7973 115,112,101,99,105,97,108
// jstr jls_06fefbdca2ccbc31 85,110,97,98,108,101,32,116,111,32,99,114,101,97,116,101,32,115,116,111,114,101,32,118,105,101,119,32,100,105,114,101,99,116,111,114,121,58,32
// jstr jls_989a518a34cd9b2f 105,110,115,116,97,108,108,40,41
// jstr jls_384a69091052436d 82,101,115,111,117,114,99,101,115
// jstr jls_9b63d3415327b2d4 105,109,97,103,101,115

