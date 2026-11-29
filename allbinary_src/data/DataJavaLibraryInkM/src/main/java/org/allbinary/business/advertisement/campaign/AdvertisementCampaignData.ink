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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
VAR AdvertisementCampaignData__sinit = 0
VAR AdvertisementCampaignData__sv_instance = 0
=== function AdvertisementCampaignData__sget_instance() ===
~ AdvertisementCampaignData__clinit()
~ return AdvertisementCampaignData__sv_instance
=== function AdvertisementCampaignData__sset_instance(t_v) ===
~ AdvertisementCampaignData__clinit()
~ AdvertisementCampaignData__sv_instance = t_v
~ return t_v
=== function AdvertisementCampaignData__clinit() ===
{ (AdvertisementCampaignData__sinit != 0):
    ~ return 0
}
~ AdvertisementCampaignData__sinit = 1
~ Object__clinit()
~ AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
~ return 0
=== function AdvertisementCampaignData__initFields(t_this) ===
~ AdvertisementCampaignData__uset_NAME(t_this, jr_str(jls_dc6d9b6590581026()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementCampaignData__uset_DESCRIPTION(t_this, jr_str(jls_112cde797d6fdc31()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementCampaignData__uset_CONFIG(t_this, jr_str(jls_fe240129fa2fb85f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementCampaignData__s_getInstance_0() ===
~ AdvertisementCampaignData__clinit()
~ return AdvertisementCampaignData__sget_instance()
~ return 0
=== function AdvertisementCampaignData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementCampaignData__initFields(t_this)
~ return 0
=== function AdvertisementCampaignData__new_0() ===
~ temp t_this = 0
~ AdvertisementCampaignData__clinit()
~ t_this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
~ AdvertisementCampaignData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_dc6d9b6590581026 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,78,65,77,69
// jstr jls_112cde797d6fdc31 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,68,69,83,67,82,73,80,84,73,79,78
// jstr jls_fe240129fa2fb85f 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,67,79,78,70,73,71

