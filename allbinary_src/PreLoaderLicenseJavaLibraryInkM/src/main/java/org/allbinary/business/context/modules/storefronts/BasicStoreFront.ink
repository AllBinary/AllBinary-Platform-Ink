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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
VAR BasicStoreFront__sinit = 0
=== function BasicStoreFront__clinit() ===
{ (BasicStoreFront__sinit != 0):
    ~ return 0
}
~ BasicStoreFront__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicStoreFront__initFields(t_this) ===
~ return 0
=== function BasicStoreFront__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__initFields(t_this)
~ return 0
=== function BasicStoreFront__new_0() ===
~ temp t_this = 0
~ BasicStoreFront__clinit()
~ t_this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
~ BasicStoreFront__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicStoreFront__init_1(t_this, t_p_storeHashMap) ===
~ temp t_l_storeHashMap = 0
~ temp t_l_storeFrontData = 0
~ t_l_storeHashMap = t_p_storeHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__initFields(t_this)
~ t_l_storeFrontData = StoreFrontData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_name(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_NAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_userName(t_this, jm_get_1__hS(t_l_storeHashMap, UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_basketName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_NAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_homeHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOMEHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_homeHostNamePath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_hostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_hostNamePath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_HOSTNAMEPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testHomeHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOMEHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testHomeHostNamePath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testHostName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOSTNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testHostNamePath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTHOSTNAMEPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_imagePath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_IMAGEPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_staticPath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_STATICPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_categoryPath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_CATEGORYPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_inventoryControl(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_INVENTORYCONTROL(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_subStores(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_SUBSTORES(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_tagLocation(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TAGLOCATION(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_packageLocation(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_PACKAGELOCATION(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_ftp(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTP(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_ftpPath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTPPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_ftpUserName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTPUSERNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_ftpPassword(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_FTPPASSWORD(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testFtp(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTP(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testFtpPath(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTPPATH(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testFtpUserName(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTPUSERNAME(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_testFtpPassword(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TESTFTPPASSWORD(t_l_storeFrontData)))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_timeCreated(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFront__uset_lastModified(t_this, jm_get_1__hS(t_l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicStoreFront__new_1(t_p_storeHashMap) ===
~ temp t_this = 0
~ BasicStoreFront__clinit()
~ t_this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
~ BasicStoreFront__init_1(t_this, t_p_storeHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicStoreFront__m_getTestHtmlPath_0(t_this) ===
~ return (URLGLOBALS__s_getTestHtmlPath_0() + jm_getCurrentHostNamePath_0(t_this))
~ return 0
=== function BasicStoreFront__m_getCurrentHostName_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = 0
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
=== function BasicStoreFront__m_getCurrentHostNamePath_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = 0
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
=== function BasicStoreFront__m_getCurrentHomeHostName_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = 0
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
=== function BasicStoreFront__m_getCurrentHomeHostNamePath_0(t_this) ===
~ temp t_l_location = 0
~ t_l_location = 0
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
=== function BasicStoreFront__m_getName_0(t_this) ===
~ return BasicStoreFront__uget_name(t_this)
~ return 0
=== function BasicStoreFront__m_getUserName_0(t_this) ===
~ return BasicStoreFront__uget_userName(t_this)
~ return 0
=== function BasicStoreFront__m_getBasketName_0(t_this) ===
~ return BasicStoreFront__uget_basketName(t_this)
~ return 0
=== function BasicStoreFront__m_getHomeHostName_0(t_this) ===
~ return BasicStoreFront__uget_homeHostName(t_this)
~ return 0
=== function BasicStoreFront__m_getHomeHostNamePath_0(t_this) ===
~ return BasicStoreFront__uget_homeHostNamePath(t_this)
~ return 0
=== function BasicStoreFront__m_getHostName_0(t_this) ===
~ return BasicStoreFront__uget_hostName(t_this)
~ return 0
=== function BasicStoreFront__m_getHostNamePath_0(t_this) ===
~ return BasicStoreFront__uget_hostNamePath(t_this)
~ return 0
=== function BasicStoreFront__m_getTestHomeHostName_0(t_this) ===
~ return BasicStoreFront__uget_testHomeHostName(t_this)
~ return 0
=== function BasicStoreFront__m_getTestHomeHostNamePath_0(t_this) ===
~ return BasicStoreFront__uget_testHomeHostNamePath(t_this)
~ return 0
=== function BasicStoreFront__m_getTestHostName_0(t_this) ===
~ return BasicStoreFront__uget_testHostName(t_this)
~ return 0
=== function BasicStoreFront__m_getTestHostNamePath_0(t_this) ===
~ return BasicStoreFront__uget_testHostNamePath(t_this)
~ return 0
=== function BasicStoreFront__m_getStaticPath_0(t_this) ===
~ return BasicStoreFront__uget_staticPath(t_this)
~ return 0
=== function BasicStoreFront__m_getCategoryPath_0(t_this) ===
~ return BasicStoreFront__uget_categoryPath(t_this)
~ return 0
=== function BasicStoreFront__m_getInventoryControl_0(t_this) ===
~ return BasicStoreFront__uget_inventoryControl(t_this)
~ return 0
=== function BasicStoreFront__m_getSubStores_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicStoreFront__m_getSubStores_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicStoreFront__m_getSubStores_0_2():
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
=== function jh_BasicStoreFront__m_getSubStores_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_tokenizer = 0
~ temp t_l_subStoreVector = 0
~ t_l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_subStoreVector = jm_getTokensFromString_2__hSO(t_l_tokenizer, BasicStoreFront__uget_subStores(t_this), BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_subStoreVector
~ return 2
~ return 0
~ return jh_BasicStoreFront__m_getSubStores_0_1(t_this, t_jrv)
=== function jh_BasicStoreFront__m_getSubStores_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicStoreFront__m_getTagLocation_0(t_this) ===
~ return BasicStoreFront__uget_tagLocation(t_this)
~ return 0
=== function BasicStoreFront__m_getPackageLocation_0(t_this) ===
~ return BasicStoreFront__uget_packageLocation(t_this)
~ return 0
=== function BasicStoreFront__m_getFtp_0(t_this) ===
~ return BasicStoreFront__uget_ftp(t_this)
~ return 0
=== function BasicStoreFront__m_getFtpUserName_0(t_this) ===
~ return BasicStoreFront__uget_ftpUserName(t_this)
~ return 0
=== function BasicStoreFront__m_getFtpPassword_0(t_this) ===
~ return BasicStoreFront__uget_ftpPassword(t_this)
~ return 0
=== function BasicStoreFront__m_getTestFtp_0(t_this) ===
~ return BasicStoreFront__uget_testFtp(t_this)
~ return 0
=== function BasicStoreFront__m_getTestFtpUserName_0(t_this) ===
~ return BasicStoreFront__uget_testFtpUserName(t_this)
~ return 0
=== function BasicStoreFront__m_getTestFtpPassword_0(t_this) ===
~ return BasicStoreFront__uget_testFtpPassword(t_this)
~ return 0
=== function BasicStoreFront__m_getFtpPath_0(t_this) ===
~ return BasicStoreFront__uget_ftpPath(t_this)
~ return 0
=== function BasicStoreFront__m_getTestFtpPath_0(t_this) ===
~ return BasicStoreFront__uget_testFtpPath(t_this)
~ return 0
=== function BasicStoreFront__m_getTimeCreated_0(t_this) ===
~ return BasicStoreFront__uget_timeCreated(t_this)
~ return 0
=== function BasicStoreFront__m_getLastModified_0(t_this) ===
~ return BasicStoreFront__uget_lastModified(t_this)
~ return 0

