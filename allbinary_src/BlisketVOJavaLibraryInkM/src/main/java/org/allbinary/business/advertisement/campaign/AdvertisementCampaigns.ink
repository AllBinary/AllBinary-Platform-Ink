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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
VAR AdvertisementCampaigns__sinit = 0
=== function AdvertisementCampaigns__clinit() ===
{ (AdvertisementCampaigns__sinit != 0):
    ~ return 0
}
~ AdvertisementCampaigns__sinit = 1
~ Object__clinit()
~ return 0
=== function AdvertisementCampaigns__initFields(t_this) ===
~ return 0
=== function AdvertisementCampaigns__init_1(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ t_l_vector = t_p_vector
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementCampaigns__initFields(t_this)
~ AdvertisementCampaigns__uset_advertisementsVector(t_this, AdvertisementCampaigns__uget_advertisementsVector(t_this))
~ return 0
=== function AdvertisementCampaigns__new_1(t_p_vector) ===
~ temp t_this = 0
~ AdvertisementCampaigns__clinit()
~ t_this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
~ AdvertisementCampaigns__init_1(t_this, t_p_vector)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvertisementCampaigns__m_add_1__pO(t_this, t_p_advertisementInterface) ===
~ temp t_l_advertisementInterface = 0
~ t_l_advertisementInterface = t_p_advertisementInterface
~ jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(t_this), t_l_advertisementInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementCampaigns__m_get_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(t_this), t_l_index)
~ return 0
=== function AdvertisementCampaigns__m_size_0(t_this) ===
~ return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(t_this))
~ return 0
=== function AdvertisementCampaigns__m_isEnabled_0(t_this) ===
~ return 1
~ return 0
=== function AdvertisementCampaigns__m_search_1__pO(t_this, t_p_advertisementSearchInterface) ===
~ temp t_l_advertisementSearchInterface = 0
~ t_l_advertisementSearchInterface = t_p_advertisementSearchInterface
~ return 0
~ return 0

