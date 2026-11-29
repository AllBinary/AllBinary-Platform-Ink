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
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
VAR DownloadableItemView__sinit = 0
=== function DownloadableItemView__clinit() ===
{ (DownloadableItemView__sinit != 0):
    ~ return 0
}
~ DownloadableItemView__sinit = 1
~ Object__clinit()
~ return 0
=== function DownloadableItemView__initFields(t_this) ===
~ DownloadableItemView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItemView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableItemView__init_1(t_this, t_p_downloadableItem) ===
~ temp t_l_downloadableItem = 0
~ t_l_downloadableItem = t_p_downloadableItem
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItemView__initFields(t_this)
~ DownloadableItemView__uset_downloadableItem(t_this, t_l_downloadableItem)
~ return 0
=== function DownloadableItemView__new_1(t_p_downloadableItem) ===
~ temp t_this = 0
~ DownloadableItemView__clinit()
~ t_this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
~ DownloadableItemView__init_1(t_this, t_p_downloadableItem)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableItemView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_totalTime = 0
~ temp t_l_calendar = 0
~ temp t_l_year = 0
~ temp t_l_month = 0
~ temp t_l_day = 0
~ temp t_l_hour = 0
~ temp t_l_minute = 0
~ temp t_l_second = 0
~ temp t_l_yearDelta = 0
~ temp t_l_monthDelta = 0
~ temp t_l_dayDelta = 0
~ temp t_l_hourDelta = 0
~ temp t_l_minuteDelta = 0
~ temp t_l_secondDelta = 0
~ temp t_l_keySet = 0
~ temp t_l_node = 0
~ temp t_l_stringUtil = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72093 = false
~ t_l_document = t_p_document
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(t_this), jgetf_START(DownloadableItemView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_year = jm_get_1__hI(t_l_calendar, Calendar__sget_YEAR())
{ (jexc != 0):
    ~ return 0
}
~ t_l_month = jm_get_1__hI(t_l_calendar, Calendar__sget_MONTH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_day = jm_get_1__hI(t_l_calendar, Calendar__sget_DAY_OF_MONTH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hour = jm_get_1__hI(t_l_calendar, Calendar__sget_HOUR())
{ (jexc != 0):
    ~ return 0
}
~ t_l_minute = jm_get_1__hI(t_l_calendar, Calendar__sget_MINUTE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_second = jm_get_1__hI(t_l_calendar, Calendar__sget_SECOND())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeInMillis_1__hL(t_l_calendar, (jm_getTimeInMillis_0(t_l_calendar) + t_l_totalTime))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yearDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_YEAR())
{ (jexc != 0):
    ~ return 0
}
~ t_l_monthDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_MONTH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_dayDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_DAY_OF_MONTH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hourDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_HOUR())
{ (jexc != 0):
    ~ return 0
}
~ t_l_minuteDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_MINUTE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondDelta = jm_get_1__hI(t_l_calendar, Calendar__sget_SECOND())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI((t_l_yearDelta - t_l_year)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI((t_l_monthDelta - t_l_month)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI((t_l_dayDelta - t_l_day)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI((t_l_hourDelta - t_l_hour)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI((t_l_minuteDelta - t_l_minute)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI((t_l_secondDelta - t_l_second)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, DownloadItemData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N72093 = true
~ jh_DownloadableItemView__m_toXmlNode_1__pO_1(t_jfirst_N72093, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_DownloadableItemView__m_toXmlNode_1__pO_1(ref t_jfirst_N72093, ref t_l_index, ref t_l_size, ref t_l_nameArray, ref t_l_hashMap, ref t_l_stringUtil, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N72093):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72093 = false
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
~ t_l_value = jm_getNonNull_1__hS(t_l_stringUtil, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownloadableItemView__m_toXmlNode_1__pO_1(t_jfirst_N72093, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
=== function DownloadableItemView__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function DownloadableItemView__m_view_0(t_this) ===
~ return 0
~ return 0
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

