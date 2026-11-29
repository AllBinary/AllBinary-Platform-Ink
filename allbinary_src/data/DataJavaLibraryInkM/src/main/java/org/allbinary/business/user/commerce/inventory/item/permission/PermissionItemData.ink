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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
VAR PermissionItemData__sinit = 0
VAR PermissionItemData__sv_WHO = 0
=== function PermissionItemData__sget_WHO() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_WHO
=== function PermissionItemData__sset_WHO(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_WHO = t_v
~ return t_v
VAR PermissionItemData__sv_WHAT = 0
=== function PermissionItemData__sget_WHAT() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_WHAT
=== function PermissionItemData__sset_WHAT(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_WHAT = t_v
~ return t_v
VAR PermissionItemData__sv_TYPE = 0
=== function PermissionItemData__sget_TYPE() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_TYPE
=== function PermissionItemData__sset_TYPE(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_TYPE = t_v
~ return t_v
VAR PermissionItemData__sv_START_TIME = 0
=== function PermissionItemData__sget_START_TIME() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_START_TIME
=== function PermissionItemData__sset_START_TIME(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_START_TIME = t_v
~ return t_v
VAR PermissionItemData__sv_END_TIME = 0
=== function PermissionItemData__sget_END_TIME() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_END_TIME
=== function PermissionItemData__sset_END_TIME(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_END_TIME = t_v
~ return t_v
VAR PermissionItemData__sv_REMOTE_ADDR = 0
=== function PermissionItemData__sget_REMOTE_ADDR() ===
~ PermissionItemData__clinit()
~ return PermissionItemData__sv_REMOTE_ADDR
=== function PermissionItemData__sset_REMOTE_ADDR(t_v) ===
~ PermissionItemData__clinit()
~ PermissionItemData__sv_REMOTE_ADDR = t_v
~ return t_v
=== function PermissionItemData__clinit() ===
{ (PermissionItemData__sinit != 0):
    ~ return 0
}
~ PermissionItemData__sinit = 1
~ Object__clinit()
~ PermissionItemData__sv_WHO = jr_str(jls_73b6a2e554061c0b())
~ PermissionItemData__sv_WHAT = jr_str(jls_56e5491e5e3d2494())
~ PermissionItemData__sv_TYPE = jr_str(jls_ab437cdd8a708cd9())
~ PermissionItemData__sv_START_TIME = jr_str(jls_fbbb8567cf0dd127())
~ PermissionItemData__sv_END_TIME = jr_str(jls_ce4ef15e9627e570())
~ PermissionItemData__sv_REMOTE_ADDR = jr_str(jls_97bbe2889392ff38())
~ return 0
=== function PermissionItemData__initFields(t_this) ===
~ return 0
=== function PermissionItemData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PermissionItemData__initFields(t_this)
=== function PermissionItemData__new_0() ===
~ temp t_this = 0
~ PermissionItemData__clinit()
~ t_this = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
~ PermissionItemData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_73b6a2e554061c0b 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,87,72,79
// jstr jls_56e5491e5e3d2494 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,87,72,65,84
// jstr jls_ab437cdd8a708cd9 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,84,89,80,69
// jstr jls_fbbb8567cf0dd127 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,83,84,65,82,84,95,84,73,77,69
// jstr jls_ce4ef15e9627e570 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,69,78,68,95,84,73,77,69
// jstr jls_97bbe2889392ff38 80,69,82,77,73,83,83,73,79,78,83,73,84,69,77,95,82,69,77,79,84,69,95,65,68,68,82

