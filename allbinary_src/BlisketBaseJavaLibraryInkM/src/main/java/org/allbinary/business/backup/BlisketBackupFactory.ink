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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
VAR BlisketBackupFactory__sinit = 0
VAR BlisketBackupFactory__sv_instance = 0
=== function BlisketBackupFactory__sget_instance() ===
~ BlisketBackupFactory__clinit()
~ return BlisketBackupFactory__sv_instance
=== function BlisketBackupFactory__sset_instance(t_v) ===
~ BlisketBackupFactory__clinit()
~ BlisketBackupFactory__sv_instance = t_v
~ return t_v
=== function BlisketBackupFactory__clinit() ===
{ (BlisketBackupFactory__sinit != 0):
    ~ return 0
}
~ BlisketBackupFactory__sinit = 1
~ Object__clinit()
~ BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
~ return 0
=== function BlisketBackupFactory__initFields(t_this) ===
~ BlisketBackupFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BlisketBackupFactory__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BlisketBackupFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BlisketBackupFactory__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BlisketBackupFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BlisketBackupFactory__initFields(t_this)
=== function BlisketBackupFactory__new_0() ===
~ temp t_this = 0
~ BlisketBackupFactory__clinit()
~ t_this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
~ BlisketBackupFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BlisketBackupFactory__s_getInstance_0() ===
~ BlisketBackupFactory__clinit()
~ return BlisketBackupFactory__sget_instance()
~ return 0
=== function BlisketBackupFactory__m_getFileBasicArrayList_1__pS(t_this, t_p_pathString) ===
~ temp t_l_pathString = 0
~ temp t_l_path = 0
~ temp t_l_file = 0
~ t_l_pathString = t_p_pathString
~ t_l_path = AbPath__new_2(t_l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(t_this), t_l_file, 1)
~ return 0
=== function BlisketBackupFactory__m_backup_0(t_this) ===
~ temp t_l_e = 0
~ jh_BlisketBackupFactory__m_backup_0_1(t_this)
{ jh_BlisketBackupFactory__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BlisketBackupFactory__m_backup_0_1(ref t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_backupPath = 0
~ temp t_l_path = 0
~ temp t_l_fileBasicArrayList = 0
~ jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(t_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = AbPath__new_2(t_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(t_this, t_l_backupPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_backup_2__hOS(t_this, t_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(t_l_path), jr_str(jls_53c1077a1f9325d2())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BlisketBackupFactory__m_backup_0_1(t_this)
=== function jh_BlisketBackupFactory__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BlisketBackupFactory__m_backupViews_0(t_this) ===
~ temp t_l_e = 0
~ jh_BlisketBackupFactory__m_backupViews_0_1(t_this)
{ jh_BlisketBackupFactory__m_backupViews_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_9aa2feb010b6d15b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BlisketBackupFactory__m_backupViews_0_2(ref t_jfirst_N75444, ref t_l_index, ref t_l_size, ref t_l_storeFrontNamesBasicArrayList, ref t_l_nextStore, ref t_l_stringBuffer, ref t_l_viewsPath, ref t_this, ref t_l_fileBasicArrayList) ===
{ (not t_jfirst_N75444):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75444 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextStore = jm_get_1__hI(t_l_storeFrontNamesBasicArrayList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_nextStore)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewsPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4a0aac063687dc42()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_nextStore)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0063a63a6467ea2b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_viewsPath)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_9aa2feb010b6d15b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(t_this, t_l_viewsPath))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BlisketBackupFactory__m_backupViews_0_2(t_jfirst_N75444, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_l_stringBuffer, t_l_viewsPath, t_this, t_l_fileBasicArrayList)
=== function jh_BlisketBackupFactory__m_backupViews_0_1(ref t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_backupPath = 0
~ temp t_l_path = 0
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_storeFrontsEntity = 0
~ temp t_l_storeFrontNamesBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_nextStore = 0
~ temp t_l_viewsPath = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75444 = false
~ jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(t_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_9aa2feb010b6d15b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = AbPath__new_2(t_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(t_l_storeFrontsEntity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_storeFrontNamesBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextStore = 0
~ t_l_viewsPath = 0
~ t_l_index = 0
~ t_jfirst_N75444 = true
~ jh_BlisketBackupFactory__m_backupViews_0_2(t_jfirst_N75444, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_l_stringBuffer, t_l_viewsPath, t_this, t_l_fileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_backup_2__hOS(t_this, t_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(t_l_path), jr_str(jls_5c2aa07c689d4e18())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BlisketBackupFactory__m_backupViews_0_1(t_this)
=== function jh_BlisketBackupFactory__m_backupViews_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BlisketBackupFactory__m_backupResources_0(t_this) ===
~ temp t_l_e = 0
~ jh_BlisketBackupFactory__m_backupResources_0_1(t_this)
{ jh_BlisketBackupFactory__m_backupResources_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_667269246380f717()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BlisketBackupFactory__m_backupResources_0_2(ref t_jfirst_N76794, ref t_l_index, ref t_l_size, ref t_l_storeFrontNamesBasicArrayList, ref t_l_nextStore, ref t_l_storeFrontsEntity, ref t_l_storeFrontInterface, ref t_l_stringBuffer, ref t_l_resourcesPath, ref t_this, ref t_l_fileBasicArrayList) ===
{ (not t_jfirst_N76794):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76794 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextStore = jm_get_1__hI(t_l_storeFrontNamesBasicArrayList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(t_l_storeFrontsEntity, t_l_nextStore)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHostNamePath_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCategoryPath_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourcesPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c07f139c2d13eafd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_nextStore)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0063a63a6467ea2b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_resourcesPath)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_667269246380f717()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(t_this, t_l_resourcesPath))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BlisketBackupFactory__m_backupResources_0_2(t_jfirst_N76794, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_l_storeFrontsEntity, t_l_storeFrontInterface, t_l_stringBuffer, t_l_resourcesPath, t_this, t_l_fileBasicArrayList)
=== function jh_BlisketBackupFactory__m_backupResources_0_1(ref t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_backupPath = 0
~ temp t_l_path = 0
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_storeFrontsEntity = 0
~ temp t_l_storeFrontNamesBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_nextStore = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_resourcesPath = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76794 = false
~ jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(t_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_667269246380f717()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = AbPath__new_2(t_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(t_l_storeFrontsEntity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_storeFrontNamesBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextStore = 0
~ t_l_storeFrontInterface = 0
~ t_l_resourcesPath = 0
~ t_l_index = 0
~ t_jfirst_N76794 = true
~ jh_BlisketBackupFactory__m_backupResources_0_2(t_jfirst_N76794, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_l_storeFrontsEntity, t_l_storeFrontInterface, t_l_stringBuffer, t_l_resourcesPath, t_this, t_l_fileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_backup_2__hOS(t_this, t_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(t_l_path), jr_str(jls_5aefc35acfbc0d24())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BlisketBackupFactory__m_backupResources_0_1(t_this)
=== function jh_BlisketBackupFactory__m_backupResources_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BlisketBackupFactory__m_backupJsps_0(t_this) ===
~ temp t_l_e = 0
~ jh_BlisketBackupFactory__m_backupJsps_0_1(t_this)
{ jh_BlisketBackupFactory__m_backupJsps_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_91797cd646501f98()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BlisketBackupFactory__m_backupJsps_0_2(ref t_jfirst_N78134, ref t_l_index, ref t_l_size, ref t_l_storeFrontNamesBasicArrayList, ref t_l_nextStore, ref t_this, ref t_l_stringBuffer, ref t_l_fileBasicArrayList) ===
{ (not t_jfirst_N78134):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78134 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextStore = jm_get_1__hI(t_l_storeFrontNamesBasicArrayList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_238df587c4e47182()), t_l_nextStore), t_this, jr_str(jls_91797cd646501f98()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_nextStore)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(t_this, jm_toString_0(t_l_stringBuffer)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BlisketBackupFactory__m_backupJsps_0_2(t_jfirst_N78134, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_this, t_l_stringBuffer, t_l_fileBasicArrayList)
=== function jh_BlisketBackupFactory__m_backupJsps_0_1(ref t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_backupPath = 0
~ temp t_l_path = 0
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_storeFrontsEntity = 0
~ temp t_l_storeFrontNamesBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_nextStore = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78134 = false
~ jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(t_this), jgetf_START(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_91797cd646501f98()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupPath = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = AbPath__new_2(t_l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(t_l_storeFrontsEntity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_storeFrontNamesBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextStore = 0
~ t_l_index = 0
~ t_jfirst_N78134 = true
~ jh_BlisketBackupFactory__m_backupJsps_0_2(t_jfirst_N78134, t_l_index, t_l_size, t_l_storeFrontNamesBasicArrayList, t_l_nextStore, t_this, t_l_stringBuffer, t_l_fileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_backup_2__hOS(t_this, t_l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(t_l_path), jr_str(jls_600244b179f3e385())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BlisketBackupFactory__m_backupJsps_0_1(t_this)
=== function jh_BlisketBackupFactory__m_backupJsps_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BlisketBackupFactory__m_backup_2__pOS(t_this, t_p_fileBasicArrayList, t_p_zipFile) ===
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_zipFile = 0
~ temp t_l_e = 0
~ t_l_fileBasicArrayList = t_p_fileBasicArrayList
~ t_l_zipFile = t_p_zipFile
~ jh_BlisketBackupFactory__m_backup_2__pOS_1(t_l_zipFile, t_l_fileBasicArrayList, t_this)
{ jh_BlisketBackupFactory__m_backup_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BlisketBackupFactory__m_backup_2__pOS_1(ref t_l_zipFile, ref t_l_fileBasicArrayList, ref t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_741803246beaa952()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_zipFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0c6221e31755418a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_fileBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_b707da30c873e8c0()), jm_toString_0(t_l_stringBuffer)), t_this, jr_str(jls_018ba910103d7b6a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), t_l_zipFile, t_l_fileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(t_this), jr_str(jls_5287b9a268e02a03()), t_this, jr_str(jls_018ba910103d7b6a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BlisketBackupFactory__m_backup_2__pOS_1(t_l_zipFile, t_l_fileBasicArrayList, t_this)
=== function jh_BlisketBackupFactory__m_backup_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_53c1077a1f9325d2 98,97,99,107,117,112,46,122,105,112
// jstr jls_9aa2feb010b6d15b 98,97,99,107,117,112,86,105,101,119,115,40,41
// jstr jls_4a0aac063687dc42 66,97,99,107,117,112,32,83,116,111,114,101,32,86,105,101,119,115,58,32
// jstr jls_0063a63a6467ea2b 32,102,114,111,109,58,32
// jstr jls_5c2aa07c689d4e18 98,97,99,107,117,112,86,105,101,119,115,46,122,105,112
// jstr jls_667269246380f717 98,97,99,107,117,112,82,101,115,111,117,114,99,101,115,40,41
// jstr jls_c07f139c2d13eafd 66,97,99,107,117,112,32,83,116,111,114,101,32,82,101,115,114,111,117,99,101,115,58,32
// jstr jls_5aefc35acfbc0d24 98,97,99,107,117,112,82,101,115,111,117,114,99,101,115,46,122,105,112
// jstr jls_91797cd646501f98 98,97,99,107,117,112,74,115,112,115,40,41
// jstr jls_238df587c4e47182 66,97,99,107,117,112,32,83,116,111,114,101,32,74,115,112,115,58,32
// jstr jls_600244b179f3e385 98,97,99,107,117,112,74,115,112,115,46,122,105,112
// jstr jls_741803246beaa952 90,105,112,70,105,108,101,58,32
// jstr jls_0c6221e31755418a 32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,58,32
// jstr jls_b707da30c873e8c0 67,114,101,97,116,105,110,103,32,66,97,99,107,117,112,32,90,105,112,32,70,105,108,101,58,32
// jstr jls_5287b9a268e02a03 67,114,101,97,116,101,100,32,66,97,99,107,117,112,32,90,105,112,32,70,105,108,101

