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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
VAR BasicItem__sinit = 0
=== function BasicItem__clinit() ===
{ (BasicItem__sinit != 0):
    ~ return 0
}
~ BasicItem__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicItem__initFields(t_this) ===
~ BasicItem__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicItem__init_1(t_this, t_p_itemHashMap) ===
~ temp t_l_itemHashMap = 0
~ t_l_itemHashMap = t_p_itemHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicItem__uget_logUtil(t_this), jgetf_START(BasicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_21e65e57f0154fbd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ BasicItem__uset_itemId(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_number(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_inBaskets(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_weight(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_enabled(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_newOrUsed(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_summary(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_distributor(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_idUsedByDistributor(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_producedBy(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_productionDate(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_startProductionDate(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_description(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_keywords(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_category(t_this, jm_get_1__hU(t_l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_type(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_smallImage(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_mediumImage(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_largeImage(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_timeEntered(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_lastModified(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_price(t_this, Money__new_1(jm_get_1__hS(t_l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_comment(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_customs(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDownloads_1__hO(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_groups(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_options(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_permissions(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_specials(t_this, jm_get_1__hS(t_l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicItem__new_1(t_p_itemHashMap) ===
~ temp t_this = 0
~ BasicItem__clinit()
~ t_this = jnew(jcid_BasicItem, jsize_BasicItem)
~ BasicItem__init_1(t_this, t_p_itemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicItem__init_0(t_this) ===
~ temp t_l_EMPTY = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicItem__uget_logUtil(t_this), jgetf_START(BasicItem__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_itemId(t_this, jm_getNext_0(ProductIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_number(t_this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_inBaskets(t_this, t_l_EMPTY)
~ BasicItem__uset_weight(t_this, t_l_EMPTY)
~ BasicItem__uset_enabled(t_this, t_l_EMPTY)
~ BasicItem__uset_newOrUsed(t_this, t_l_EMPTY)
~ BasicItem__uset_summary(t_this, t_l_EMPTY)
~ BasicItem__uset_distributor(t_this, t_l_EMPTY)
~ BasicItem__uset_idUsedByDistributor(t_this, t_l_EMPTY)
~ BasicItem__uset_producedBy(t_this, t_l_EMPTY)
~ BasicItem__uset_productionDate(t_this, t_l_EMPTY)
~ BasicItem__uset_startProductionDate(t_this, t_l_EMPTY)
~ BasicItem__uset_description(t_this, t_l_EMPTY)
~ BasicItem__uset_keywords(t_this, t_l_EMPTY)
~ BasicItem__uset_category(t_this, t_l_EMPTY)
~ BasicItem__uset_type(t_this, t_l_EMPTY)
~ BasicItem__uset_smallImage(t_this, t_l_EMPTY)
~ BasicItem__uset_mediumImage(t_this, t_l_EMPTY)
~ BasicItem__uset_largeImage(t_this, t_l_EMPTY)
~ BasicItem__uset_timeEntered(t_this, t_l_EMPTY)
~ BasicItem__uset_lastModified(t_this, t_l_EMPTY)
~ BasicItem__uset_price(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_comment(t_this, t_l_EMPTY)
~ BasicItem__uset_customs(t_this, t_l_EMPTY)
~ jm_setDownloads_1__hS(t_this, t_l_EMPTY)
{ (jexc != 0):
    ~ return 0
}
~ BasicItem__uset_groups(t_this, t_l_EMPTY)
~ BasicItem__uset_options(t_this, t_l_EMPTY)
~ BasicItem__uset_permissions(t_this, t_l_EMPTY)
~ BasicItem__uset_specials(t_this, t_l_EMPTY)
~ return 0
=== function BasicItem__new_0() ===
~ temp t_this = 0
~ BasicItem__clinit()
~ t_this = jnew(jcid_BasicItem, jsize_BasicItem)
~ BasicItem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicItem__m_setId_1__pS(t_this, t_p_itemId) ===
~ temp t_l_itemId = 0
~ t_l_itemId = t_p_itemId
~ BasicItem__uset_itemId(t_this, t_l_itemId)
~ return 0
=== function BasicItem__m_setNumber_1__pS(t_this, t_p_number) ===
~ temp t_l_number = 0
~ t_l_number = t_p_number
~ BasicItem__uset_number(t_this, t_l_number)
~ return 0
=== function BasicItem__m_setInBaskets_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_inBaskets(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setWeight_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_weight(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setNewOrUsed_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_newOrUsed(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setSummary_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_summary(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setDistributor_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_distributor(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setIdUsedByDistributor_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_idUsedByDistributor(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setProducedBy_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_producedBy(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setProductionDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_productionDate(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setStartProductionDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_startProductionDate(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setDescription_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_description(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setKeywords_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_keywords(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setCategory_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_category(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_type(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setSmallImage_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_smallImage(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setMediumImage_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_mediumImage(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setLargeImage_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_largeImage(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setTimeEntered_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_timeEntered(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setLastModified_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_lastModified(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setPrice_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_price(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setComment_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_comment(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setCustoms_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_customs(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setDownloads_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_downloadInteger = 0
~ t_l_value = t_p_value
~ BasicItem__uset_downloads(t_this, t_l_value)
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(t_this)) == 0):
    ~ t_l_downloadInteger = Integer__s_valueOfString_1(BasicItem__uget_downloads(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_intValue_0(t_l_downloadInteger) != 0):
        ~ jm_setDownloadable_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function BasicItem__m_setGroups_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_groups(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setOptions_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_options(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setPermissions_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_permissions(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setSpecials_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_specials(t_this, t_l_value)
~ return 0
=== function BasicItem__m_setEnabled_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicItem__uset_enabled(t_this, t_l_value)
~ return 0
=== function BasicItem__m_getId_0(t_this) ===
~ return BasicItem__uget_itemId(t_this)
~ return 0
=== function BasicItem__m_getNumber_0(t_this) ===
~ return BasicItem__uget_number(t_this)
~ return 0
=== function BasicItem__m_getInBaskets_0(t_this) ===
~ return BasicItem__uget_inBaskets(t_this)
~ return 0
=== function BasicItem__m_getWeight_0(t_this) ===
~ return BasicItem__uget_weight(t_this)
~ return 0
=== function BasicItem__m_getNewOrUsed_0(t_this) ===
~ return BasicItem__uget_newOrUsed(t_this)
~ return 0
=== function BasicItem__m_getSummary_0(t_this) ===
~ return BasicItem__uget_summary(t_this)
~ return 0
=== function BasicItem__m_getDistributor_0(t_this) ===
~ return BasicItem__uget_distributor(t_this)
~ return 0
=== function BasicItem__m_getIdUsedByDistributor_0(t_this) ===
~ return BasicItem__uget_idUsedByDistributor(t_this)
~ return 0
=== function BasicItem__m_getProducedBy_0(t_this) ===
~ return BasicItem__uget_producedBy(t_this)
~ return 0
=== function BasicItem__m_getProductionDate_0(t_this) ===
~ return BasicItem__uget_productionDate(t_this)
~ return 0
=== function BasicItem__m_getStartProductionDate_0(t_this) ===
~ return BasicItem__uget_startProductionDate(t_this)
~ return 0
=== function BasicItem__m_getDescription_0(t_this) ===
~ return BasicItem__uget_description(t_this)
~ return 0
=== function BasicItem__m_getKeywords_0(t_this) ===
~ return BasicItem__uget_keywords(t_this)
~ return 0
=== function BasicItem__m_getCategory_0(t_this) ===
~ return BasicItem__uget_category(t_this)
~ return 0
=== function BasicItem__m_getType_0(t_this) ===
~ return BasicItem__uget_type(t_this)
~ return 0
=== function BasicItem__m_getSmallImage_0(t_this) ===
~ return BasicItem__uget_smallImage(t_this)
~ return 0
=== function BasicItem__m_getMediumImage_0(t_this) ===
~ return BasicItem__uget_mediumImage(t_this)
~ return 0
=== function BasicItem__m_getLargeImage_0(t_this) ===
~ return BasicItem__uget_largeImage(t_this)
~ return 0
=== function BasicItem__m_getTimeEntered_0(t_this) ===
~ return BasicItem__uget_timeEntered(t_this)
~ return 0
=== function BasicItem__m_getLastModified_0(t_this) ===
~ return BasicItem__uget_lastModified(t_this)
~ return 0
=== function BasicItem__m_getPrice_0(t_this) ===
~ return BasicItem__uget_price(t_this)
~ return 0
=== function BasicItem__m_getComment_0(t_this) ===
~ return BasicItem__uget_comment(t_this)
~ return 0
=== function BasicItem__m_getCustoms_0(t_this) ===
~ return BasicItem__uget_customs(t_this)
~ return 0
=== function BasicItem__m_getDownloads_0(t_this) ===
~ return BasicItem__uget_downloads(t_this)
~ return 0
=== function BasicItem__m_getGroups_0(t_this) ===
~ return BasicItem__uget_groups(t_this)
~ return 0
=== function BasicItem__m_getOptions_0(t_this) ===
~ return BasicItem__uget_options(t_this)
~ return 0
=== function BasicItem__m_getPermissions_0(t_this) ===
~ return BasicItem__uget_permissions(t_this)
~ return 0
=== function BasicItem__m_getSpecials_0(t_this) ===
~ return BasicItem__uget_specials(t_this)
~ return 0
=== function BasicItem__m_setDownloadable_1__pZ(t_this, t_p_downloadable) ===
~ temp t_l_downloadable = 0
~ t_l_downloadable = t_p_downloadable
~ BasicItem__uset_downloadable(t_this, t_l_downloadable)
~ return 0
=== function BasicItem__m_isDownloadable_0(t_this) ===
~ return BasicItem__uget_downloadable(t_this)
~ return 0
=== function BasicItem__m_getEnabled_0(t_this) ===
~ return BasicItem__uget_enabled(t_this)
~ return 0
=== function BasicItem__m_getTotal_0(t_this) ===
~ temp t_l_itemTotal = 0
~ t_l_itemTotal = Money__new_1(BasicItem__uget_price(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hI(t_l_itemTotal, jm_intValue_0(Integer__new_1(BasicItem__uget_number(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_itemTotal
~ return 0
=== function BasicItem__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicItem__uget_logUtil(t_this), jgetf_START(BasicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_d208f2f8658aaa17()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_itemId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_number(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_inBaskets(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_weight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_newOrUsed(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_summary(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_distributor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_idUsedByDistributor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_producedBy(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_productionDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_startProductionDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_description(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_keywords(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUS(t_l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_type(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_smallImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_mediumImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_largeImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(t_this)), jm_toString_0(BasicItem__uget_price(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_comment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_customs(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(t_this)), jm_getDownloads_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_groups(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_options(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_permissions(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(t_this)), BasicItem__uget_specials(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function BasicItem__m_toVector_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicItem__uget_logUtil(t_this), jgetf_START(BasicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_4fe544b0d8ebb2db()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_itemId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_number(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_inBaskets(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_weight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_enabled(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_newOrUsed(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_summary(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_distributor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_idUsedByDistributor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_producedBy(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_productionDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_startProductionDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_description(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_keywords(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_type(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getSmallImage_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getMediumImage_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getLargeImage_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar)))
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
~ jm_add_1__hS(t_l_values, jm_toString_0(BasicItem__uget_price(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_comment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_customs(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_values, jm_getDownloads_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_groups(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_options(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_permissions(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicItem__uget_specials(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function BasicItem__m_getKey_0(t_this) ===
~ return jm_getId_0(t_this)
~ return 0
// jstr jls_21e65e57f0154fbd 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,41
// jstr jls_d208f2f8658aaa17 116,111,72,97,115,104,77,97,112
// jstr jls_4fe544b0d8ebb2db 116,111,86,101,99,116,111,114

