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
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
VAR BasicItemData__sinit = 0
VAR BasicItemData__sv_instance = 0
=== function BasicItemData__sget_instance() ===
~ BasicItemData__clinit()
~ return BasicItemData__sv_instance
=== function BasicItemData__sset_instance(t_v) ===
~ BasicItemData__clinit()
~ BasicItemData__sv_instance = t_v
~ return t_v
=== function BasicItemData__clinit() ===
{ (BasicItemData__sinit != 0):
    ~ return 0
}
~ BasicItemData__sinit = 1
~ Object__clinit()
~ BasicItemData__sv_instance = BasicItemData__new_0()
~ return 0
=== function BasicItemData__initFields(t_this) ===
~ BasicItemData__uset_ITEM(t_this, jr_str(jls_eb02fef262c5e9a0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_TOTAL(t_this, jr_str(jls_ea78cb598b0f1b30()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_ID(t_this, jr_str(jls_c5fbe8d50ba7f2a0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_NUMBER(t_this, jr_str(jls_fdff13772112b21d()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_INBASKETS(t_this, jr_str(jls_d32a296d811435b0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_WEIGHT(t_this, jr_str(jls_da2347d55d27d208()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_NEWORUSED(t_this, jr_str(jls_81389f8c1ed10fed()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_SUMMARY(t_this, jr_str(jls_bf79067a5e2dd1bd()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_DISTRIBUTOR(t_this, jr_str(jls_8856a0382006055b()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_IDUSEDBYDISTRIBUTOR(t_this, jr_str(jls_1f426ca16edee430()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_PRODUCEDBY(t_this, jr_str(jls_38b35e938bdeadae()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_PRODUCTIONDATE(t_this, jr_str(jls_48335240446c2c1b()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_STARTPRODUCTIONDATE(t_this, jr_str(jls_000778bfe655c8bf()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_DESCRIPTION(t_this, jr_str(jls_257dc84391631c2b()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_KEYWORDS(t_this, jr_str(jls_59058d8382249784()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_CATEGORY(t_this, jr_str(jls_162502086f4e2f10()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_TYPE(t_this, jr_str(jls_83555480e2bac045()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_IMAGE(t_this, jr_str(jls_23fb0587dd89e4eb()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_SMALLIMAGE(t_this, jr_str(jls_78e2a8b49f069543()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_MEDIUMIMAGE(t_this, jr_str(jls_987fff5f8e23c700()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_LARGEIMAGE(t_this, jr_str(jls_e1069432e841cb47()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_PRICE(t_this, jr_str(jls_702fc807dca623b7()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_COMMENT(t_this, jr_str(jls_823ec0a7702aed96()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_CUSTOMS(t_this, jr_str(jls_465ea900f4a0f2a4()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_DOWNLOADS(t_this, jr_str(jls_49ae969d1932555a()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_GROUPS(t_this, jr_str(jls_db285b23d342443a()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_OPTIONS(t_this, jr_str(jls_8540bf4832fe308d()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_PERMISSIONS(t_this, jr_str(jls_00959160de24ccc4()))
{ (jexc != 0):
    ~ return 0
}
~ BasicItemData__uset_SPECIALS(t_this, jr_str(jls_ba50120fd826e941()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicItemData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicItemData__initFields(t_this)
=== function BasicItemData__new_0() ===
~ temp t_this = 0
~ BasicItemData__clinit()
~ t_this = jnew(jcid_BasicItemData, jsize_BasicItemData)
~ BasicItemData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicItemData__s_getInstance_0() ===
~ BasicItemData__clinit()
~ return BasicItemData__sget_instance()
~ return 0
// jstr jls_eb02fef262c5e9a0 66,65,83,73,67,73,84,69,77
// jstr jls_ea78cb598b0f1b30 66,65,83,73,67,73,84,69,77,95,84,79,84,65,76
// jstr jls_c5fbe8d50ba7f2a0 66,65,83,73,67,73,84,69,77,95,73,68
// jstr jls_fdff13772112b21d 66,65,83,73,67,73,84,69,77,95,78,85,77,66,69,82
// jstr jls_d32a296d811435b0 66,65,83,73,67,73,84,69,77,95,73,78,95,66,65,83,75,69,84,83
// jstr jls_da2347d55d27d208 66,65,83,73,67,73,84,69,77,95,87,69,73,71,72,84
// jstr jls_81389f8c1ed10fed 66,65,83,73,67,73,84,69,77,95,78,69,87,95,79,82,95,85,83,69,68
// jstr jls_bf79067a5e2dd1bd 66,65,83,73,67,73,84,69,77,95,83,85,77,77,65,82,89
// jstr jls_8856a0382006055b 66,65,83,73,67,73,84,69,77,95,68,73,83,84,82,73,66,85,84,79,82
// jstr jls_1f426ca16edee430 66,65,83,73,67,73,84,69,77,95,73,68,85,83,69,68,66,89,68,73,83,84,82,73,66,85,84,79,82
// jstr jls_38b35e938bdeadae 66,65,83,73,67,73,84,69,77,95,80,82,79,68,85,67,69,68,66,89
// jstr jls_48335240446c2c1b 66,65,83,73,67,73,84,69,77,95,80,82,79,68,85,67,84,73,79,78,68,65,84,69
// jstr jls_000778bfe655c8bf 66,65,83,73,67,73,84,69,77,95,83,84,65,82,84,80,82,79,68,85,67,84,73,79,78,68,65,84,69
// jstr jls_257dc84391631c2b 66,65,83,73,67,73,84,69,77,95,68,69,83,67,82,73,80,84,73,79,78
// jstr jls_59058d8382249784 66,65,83,73,67,73,84,69,77,95,75,69,89,87,79,82,68,83
// jstr jls_162502086f4e2f10 66,65,83,73,67,73,84,69,77,95,67,65,84,69,71,79,82,89
// jstr jls_83555480e2bac045 66,65,83,73,67,73,84,69,77,95,84,89,80,69
// jstr jls_23fb0587dd89e4eb 66,65,83,73,67,73,84,69,77,95,73,77,71
// jstr jls_78e2a8b49f069543 66,65,83,73,67,73,84,69,77,95,83,77,65,76,76,95,73,77,71
// jstr jls_987fff5f8e23c700 66,65,83,73,67,73,84,69,77,95,77,69,68,73,85,77,95,73,77,71
// jstr jls_e1069432e841cb47 66,65,83,73,67,73,84,69,77,95,76,65,82,71,69,95,73,77,71
// jstr jls_702fc807dca623b7 66,65,83,73,67,73,84,69,77,95,80,82,73,67,69
// jstr jls_823ec0a7702aed96 66,65,83,73,67,73,84,69,77,95,67,79,77,77,69,78,84
// jstr jls_465ea900f4a0f2a4 66,65,83,73,67,73,84,69,77,95,67,85,83,84,79,77,83
// jstr jls_49ae969d1932555a 66,65,83,73,67,73,84,69,77,95,68,79,87,78,76,79,65,68,83
// jstr jls_db285b23d342443a 66,65,83,73,67,73,84,69,77,95,71,82,79,85,80,83
// jstr jls_8540bf4832fe308d 66,65,83,73,67,73,84,69,77,95,79,80,84,73,79,78,83
// jstr jls_00959160de24ccc4 66,65,83,73,67,73,84,69,77,95,80,69,82,77,73,83,83,73,79,78,83
// jstr jls_ba50120fd826e941 66,65,83,73,67,73,84,69,77,95,83,80,69,67,73,65,76,83

