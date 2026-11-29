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
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
VAR AdvertisementAreaData__sinit = 0
VAR AdvertisementAreaData__sv_instance = 0
=== function AdvertisementAreaData__sget_instance() ===
~ AdvertisementAreaData__clinit()
~ return AdvertisementAreaData__sv_instance
=== function AdvertisementAreaData__sset_instance(t_v) ===
~ AdvertisementAreaData__clinit()
~ AdvertisementAreaData__sv_instance = t_v
~ return t_v
=== function AdvertisementAreaData__clinit() ===
{ (AdvertisementAreaData__sinit != 0):
    ~ return 0
}
~ AdvertisementAreaData__sinit = 1
~ Object__clinit()
~ AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
~ return 0
=== function AdvertisementAreaData__initFields(t_this) ===
~ AdvertisementAreaData__uset_NAME(t_this, jr_str(jls_a7c30557984396d4()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaData__uset_DESCRIPTION(t_this, jr_str(jls_233fc2b7996ff0c8()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaData__uset_CONSTRAINTS(t_this, jr_str(jls_8a13da24dfd6e122()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementAreaData__s_getInstance_0() ===
~ AdvertisementAreaData__clinit()
~ return AdvertisementAreaData__sget_instance()
~ return 0
=== function AdvertisementAreaData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaData__initFields(t_this)
~ return 0
=== function AdvertisementAreaData__new_0() ===
~ temp t_this = 0
~ AdvertisementAreaData__clinit()
~ t_this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
~ AdvertisementAreaData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a7c30557984396d4 65,68,86,69,82,84,73,83,69,77,69,78,84,95,78,65,77,69
// jstr jls_233fc2b7996ff0c8 65,68,86,69,82,84,73,83,69,77,69,78,84,95,68,69,83,67,82,73,80,84,73,79,78
// jstr jls_8a13da24dfd6e122 65,68,86,69,82,84,73,83,69,77,69,78,84,95,67,79,78,83,84,82,65,73,78,84,83

