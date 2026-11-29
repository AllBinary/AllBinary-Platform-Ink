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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
VAR PickedUpLayerTypeFactory__sinit = 0
VAR PickedUpLayerTypeFactory__sv_instance = 0
=== function PickedUpLayerTypeFactory__sget_instance() ===
~ PickedUpLayerTypeFactory__clinit()
~ return PickedUpLayerTypeFactory__sv_instance
=== function PickedUpLayerTypeFactory__sset_instance(t_v) ===
~ PickedUpLayerTypeFactory__clinit()
~ PickedUpLayerTypeFactory__sv_instance = t_v
~ return t_v
=== function PickedUpLayerTypeFactory__clinit() ===
{ (PickedUpLayerTypeFactory__sinit != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__sinit = 1
~ Object__clinit()
~ PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
~ return 0
=== function PickedUpLayerTypeFactory__initFields(t_this) ===
~ PickedUpLayerTypeFactory__uset_NONE(t_this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_BEAM(t_this, PickedUpLayerType__new_1(jr_str(jls_9b814e28e6b57d7b())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_MINE(t_this, PickedUpLayerType__new_1(jr_str(jls_ef9f593bff17288e())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_PROJECTILE(t_this, PickedUpLayerType__new_1(jr_str(jls_e3d059c15a5ada77())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_ENHANCEMENT(t_this, PickedUpLayerType__new_1(jr_str(jls_dc9eff6f08c7de95())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_MORPH(t_this, PickedUpLayerType__new_1(jr_str(jls_ee4f7780b270585b())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_PART(t_this, PickedUpLayerType__new_1(jr_str(jls_e4fe6a30338649d5())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_HEAL(t_this, PickedUpLayerType__new_1(jr_str(jls_e55f0a36d80c7a73())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_LIFE(t_this, PickedUpLayerType__new_1(jr_str(jls_a882c9fdb89b5691())))
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerTypeFactory__uset_POINTS(t_this, PickedUpLayerType__new_1(jr_str(jls_da74f82ef083634a())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickedUpLayerTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PickedUpLayerTypeFactory__initFields(t_this)
=== function PickedUpLayerTypeFactory__new_0() ===
~ temp t_this = 0
~ PickedUpLayerTypeFactory__clinit()
~ t_this = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
~ PickedUpLayerTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickedUpLayerTypeFactory__s_getInstance_0() ===
~ PickedUpLayerTypeFactory__clinit()
~ return PickedUpLayerTypeFactory__sget_instance()
~ return 0
// jstr jls_9b814e28e6b57d7b 66,69,65,77
// jstr jls_ef9f593bff17288e 77,73,78,69
// jstr jls_e3d059c15a5ada77 80,82,79,74,69,67,84,73,76,69
// jstr jls_dc9eff6f08c7de95 69,110,104,97,110,99,101,109,101,110,116
// jstr jls_ee4f7780b270585b 77,111,114,112,104
// jstr jls_e4fe6a30338649d5 80,97,114,116
// jstr jls_e55f0a36d80c7a73 72,101,97,108
// jstr jls_a882c9fdb89b5691 76,105,102,101
// jstr jls_da74f82ef083634a 80,111,105,110,116,115

