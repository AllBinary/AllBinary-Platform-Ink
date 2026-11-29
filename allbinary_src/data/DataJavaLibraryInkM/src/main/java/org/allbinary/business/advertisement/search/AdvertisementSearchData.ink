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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
VAR AdvertisementSearchData__sinit = 0
VAR AdvertisementSearchData__sv_instance = 0
=== function AdvertisementSearchData__sget_instance() ===
~ AdvertisementSearchData__clinit()
~ return AdvertisementSearchData__sv_instance
=== function AdvertisementSearchData__sset_instance(t_v) ===
~ AdvertisementSearchData__clinit()
~ AdvertisementSearchData__sv_instance = t_v
~ return t_v
=== function AdvertisementSearchData__clinit() ===
{ (AdvertisementSearchData__sinit != 0):
    ~ return 0
}
~ AdvertisementSearchData__sinit = 1
~ Object__clinit()
~ AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
~ return 0
=== function AdvertisementSearchData__initFields(t_this) ===
~ AdvertisementSearchData__uset_TITLE(t_this, jr_str(jls_199cb10d64fe6531()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementSearchData__uset_PRICE(t_this, jr_str(jls_bef355eafbc9a502()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementSearchData__uset_RELEVANCY(t_this, jr_str(jls_f131fd0b576631b2()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementSearchData__uset_POPULARITY(t_this, jr_str(jls_1484ece317ea4d0f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementSearchData__s_getInstance_0() ===
~ AdvertisementSearchData__clinit()
~ return AdvertisementSearchData__sget_instance()
~ return 0
=== function AdvertisementSearchData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementSearchData__initFields(t_this)
~ return 0
=== function AdvertisementSearchData__new_0() ===
~ temp t_this = 0
~ AdvertisementSearchData__clinit()
~ t_this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
~ AdvertisementSearchData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_199cb10d64fe6531 65,70,70,73,76,73,65,84,69,95,84,73,84,76,69
// jstr jls_bef355eafbc9a502 65,70,70,73,76,73,65,84,69,95,80,82,73,67,69
// jstr jls_f131fd0b576631b2 65,70,70,73,76,73,65,84,69,95,82,69,76,69,86,65,78,67,89
// jstr jls_1484ece317ea4d0f 65,70,70,73,76,73,65,84,69,95,80,79,80,85,76,65,82,73,84,89

