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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
VAR AdvertisementData__sinit = 0
VAR AdvertisementData__sv_instance = 0
=== function AdvertisementData__sget_instance() ===
~ AdvertisementData__clinit()
~ return AdvertisementData__sv_instance
=== function AdvertisementData__sset_instance(t_v) ===
~ AdvertisementData__clinit()
~ AdvertisementData__sv_instance = t_v
~ return t_v
=== function AdvertisementData__clinit() ===
{ (AdvertisementData__sinit != 0):
    ~ return 0
}
~ AdvertisementData__sinit = 1
~ Object__clinit()
~ AdvertisementData__sv_instance = AdvertisementData__new_0()
~ return 0
=== function AdvertisementData__initFields(t_this) ===
~ AdvertisementData__uset_NAME(t_this, jr_str(jls_a7c30557984396d4()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementData__uset_DESCRIPTION(t_this, jr_str(jls_233fc2b7996ff0c8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementData__s_getInstance_0() ===
~ AdvertisementData__clinit()
~ return AdvertisementData__sget_instance()
~ return 0
=== function AdvertisementData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementData__initFields(t_this)
~ return 0
=== function AdvertisementData__new_0() ===
~ temp t_this = 0
~ AdvertisementData__clinit()
~ t_this = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
~ AdvertisementData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a7c30557984396d4 65,68,86,69,82,84,73,83,69,77,69,78,84,95,78,65,77,69
// jstr jls_233fc2b7996ff0c8 65,68,86,69,82,84,73,83,69,77,69,78,84,95,68,69,83,67,82,73,80,84,73,79,78

