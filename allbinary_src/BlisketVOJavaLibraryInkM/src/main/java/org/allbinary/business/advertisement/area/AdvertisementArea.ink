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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
VAR AdvertisementArea__sinit = 0
=== function AdvertisementArea__clinit() ===
{ (AdvertisementArea__sinit != 0):
    ~ return 0
}
~ AdvertisementArea__sinit = 1
~ Object__clinit()
~ return 0
=== function AdvertisementArea__initFields(t_this) ===
~ return 0
=== function AdvertisementArea__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_constraintsDomString = 0
~ temp t_l_document = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementArea__initFields(t_this)
~ AdvertisementArea__uset_name(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementArea__uset_storeName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementArea__uset_description(t_this, jm_get_1__hS(t_l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_constraintsDomString = jm_get_1__hS(t_l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_constraintsDomString)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementArea__uset_advertisementAreaConstraintsInterface(t_this, AdvertisementAreaConstraints__new_1(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementArea__uset_campaign(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementArea__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ AdvertisementArea__clinit()
~ t_this = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
~ AdvertisementArea__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvertisementArea__m_getName_0(t_this) ===
~ return AdvertisementArea__uget_name(t_this)
~ return 0
=== function AdvertisementArea__m_getStoreName_0(t_this) ===
~ return AdvertisementArea__uget_storeName(t_this)
~ return 0
=== function AdvertisementArea__m_getDescription_0(t_this) ===
~ return AdvertisementArea__uget_description(t_this)
~ return 0
=== function AdvertisementArea__m_getConstraints_0(t_this) ===
~ return AdvertisementArea__uget_advertisementAreaConstraintsInterface(t_this)
~ return 0
=== function AdvertisementArea__m_getCampaign_0(t_this) ===
~ return AdvertisementArea__uget_campaign(t_this)
~ return 0
=== function AdvertisementArea__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ AdvertisementArea__uset_name(t_this, t_l_name)
~ return 0
=== function AdvertisementArea__m_setStoreName_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ t_l_storeName = t_p_storeName
~ AdvertisementArea__uset_storeName(t_this, t_l_storeName)
~ return 0
=== function AdvertisementArea__m_setDescription_1__pS(t_this, t_p_description) ===
~ temp t_l_description = 0
~ t_l_description = t_p_description
~ AdvertisementArea__uset_description(t_this, t_l_description)
~ return 0
=== function AdvertisementArea__m_setConstraints_1__pO(t_this, t_p_advertisementConstraintsInterface) ===
~ temp t_l_advertisementConstraintsInterface = 0
~ t_l_advertisementConstraintsInterface = t_p_advertisementConstraintsInterface
~ AdvertisementArea__uset_advertisementAreaConstraintsInterface(t_this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(t_this))
~ return 0
=== function AdvertisementArea__m_setCampaign_1__pS(t_this, t_p_campaign) ===
~ temp t_l_campaign = 0
~ t_l_campaign = t_p_campaign
~ AdvertisementArea__uset_campaign(t_this, t_l_campaign)
~ return 0

