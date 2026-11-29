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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
VAR DownloadableItem__sinit = 0
=== function DownloadableItem__clinit() ===
{ (DownloadableItem__sinit != 0):
    ~ return 0
}
~ DownloadableItem__sinit = 1
~ Object__clinit()
~ return 0
=== function DownloadableItem__initFields(t_this) ===
~ return 0
=== function DownloadableItem__init_1(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_EMPTY_STRING = 0
~ t_l_id = t_p_id
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__initFields(t_this)
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_id(t_this, jm_getNext_0(ProductIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_basicItemId(t_this, t_l_id)
~ DownloadableItem__uset_enabled(t_this, jgetf_YES(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_system(t_this, jr_str(jls_b669b355396cdb69()))
~ DownloadableItem__uset_platform(t_this, jr_str(jls_0fb22bc846924767()))
~ DownloadableItem__uset_specialName(t_this, t_l_EMPTY_STRING)
~ DownloadableItem__uset_version(t_this, t_l_EMPTY_STRING)
~ DownloadableItem__uset_changes(t_this, t_l_EMPTY_STRING)
~ DownloadableItem__uset_licenseFile(t_this, t_l_EMPTY_STRING)
~ DownloadableItem__uset_file(t_this, t_l_EMPTY_STRING)
~ DownloadableItem__uset_size(t_this, Long__s_valueOf_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_validTime(t_this, Long__s_valueOf_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_retries(t_this, t_l_EMPTY_STRING)
~ return 0
=== function DownloadableItem__new_1(t_p_id) ===
~ temp t_this = 0
~ DownloadableItem__clinit()
~ t_this = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
~ DownloadableItem__init_1(t_this, t_p_id)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableItem__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_value = 0
~ temp t_l_validTime = 0
~ temp t_l_totalYears = 0
~ temp t_l_totalMonths = 0
~ temp t_l_totalDays = 0
~ temp t_l_totalHours = 0
~ temp t_l_totalMinutes = 0
~ temp t_l_totalSeconds = 0
~ temp t_l_totalTime = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__initFields(t_this)
~ DownloadableItem__uset_id(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_basicItemId(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_enabled(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_system(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_SYSTEM()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_platform(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_PLATFORM()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_specialName(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_SPECIAL_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_version(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VERSION()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_changes(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_CHANGES()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_licenseFile(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_LICENSE_FILE()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItem__uset_file(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_FILE()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_SIZE())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_value) == 0):
    ~ DownloadableItem__uset_size(t_this, Long__s_valueOf_1__hS(t_l_value))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ DownloadableItem__uset_size(t_this, Long__new_1(0))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_validTime = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_validTime) == 0):
    ~ DownloadableItem__uset_validTime(t_this, Long__s_valueOf_1__hS(t_l_validTime))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_totalYears = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalMonths = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalDays = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalHours = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalMinutes = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalSeconds = jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalTime = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), t_l_totalYears, t_l_totalMonths, t_l_totalDays, t_l_totalHours, t_l_totalMinutes, t_l_totalSeconds)
    { (jexc != 0):
        ~ return 0
    }
    ~ DownloadableItem__uset_validTime(t_this, Long__new_1(t_l_totalTime))
    { (jexc != 0):
        ~ return 0
    }
}
~ DownloadableItem__uset_retries(t_this, jm_get_1__hS(t_l_hashMap, DownloadItemData__sget_RETRIES()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableItem__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ DownloadableItem__clinit()
~ t_this = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
~ DownloadableItem__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableItem__m_toVector_0(t_this) ===
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_values = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, DownloadableItem__u_getId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, DownloadableItem__uget_basicItemId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, DownloadableItem__uget_enabled(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getSpecialName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getVersion_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getChanges_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getSystem_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getPlatform_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getLicenseFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_toString_0(jm_getSize_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_toString_0(jm_getValidTime_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getRetries_0(t_this))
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
=== function DownloadableItem__m_toHashMap_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_ID(), jm_getId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_FILE(), jm_getFile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(t_this))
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
~ jm_put_2__hSS(t_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function DownloadableItem__m_getId_0(t_this) ===
~ return DownloadableItem__uget_id(t_this)
~ return 0
=== function DownloadableItem__m_getSystem_0(t_this) ===
~ return DownloadableItem__uget_system(t_this)
~ return 0
=== function DownloadableItem__m_getPlatform_0(t_this) ===
~ return DownloadableItem__uget_platform(t_this)
~ return 0
=== function DownloadableItem__m_getSpecialName_0(t_this) ===
~ return DownloadableItem__uget_specialName(t_this)
~ return 0
=== function DownloadableItem__m_getVersion_0(t_this) ===
~ return DownloadableItem__uget_version(t_this)
~ return 0
=== function DownloadableItem__m_getChanges_0(t_this) ===
~ return DownloadableItem__uget_changes(t_this)
~ return 0
=== function DownloadableItem__m_getLicenseFile_0(t_this) ===
~ return DownloadableItem__uget_licenseFile(t_this)
~ return 0
=== function DownloadableItem__m_getFile_0(t_this) ===
~ return DownloadableItem__uget_file(t_this)
~ return 0
=== function DownloadableItem__m_getSize_0(t_this) ===
~ return DownloadableItem__uget_size(t_this)
~ return 0
=== function DownloadableItem__m_getValidTime_0(t_this) ===
~ return DownloadableItem__uget_validTime(t_this)
~ return 0
=== function DownloadableItem__m_getRetries_0(t_this) ===
~ return DownloadableItem__uget_retries(t_this)
~ return 0
// jstr jls_b669b355396cdb69 74,97,118,97
// jstr jls_0fb22bc846924767 65,110,100,114,111,105,100

