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
// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
VAR BasicAdvertisementWebsite__sinit = 0
=== function BasicAdvertisementWebsite__clinit() ===
{ (BasicAdvertisementWebsite__sinit != 0):
    ~ return 0
}
~ BasicAdvertisementWebsite__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicAdvertisementWebsite__initFields(t_this) ===
~ return 0
=== function BasicAdvertisementWebsite__init_1(t_this, t_p_websiteId) ===
~ temp t_l_websiteId = 0
~ t_l_websiteId = t_p_websiteId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicAdvertisementWebsite__initFields(t_this)
~ BasicAdvertisementWebsite__uset_websiteId(t_this, t_l_websiteId)
~ return 0
=== function BasicAdvertisementWebsite__new_1(t_p_websiteId) ===
~ temp t_this = 0
~ BasicAdvertisementWebsite__clinit()
~ t_this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
~ BasicAdvertisementWebsite__init_1(t_this, t_p_websiteId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicAdvertisementWebsite__m_toString_0(t_this) ===
~ return BasicAdvertisementWebsite__uget_websiteId(t_this)
~ return 0

