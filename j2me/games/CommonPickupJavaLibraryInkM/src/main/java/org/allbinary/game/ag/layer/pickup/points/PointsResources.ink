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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
VAR PointsResources__sinit = 0
VAR PointsResources__sv_SINGLETON = 0
=== function PointsResources__sget_SINGLETON() ===
~ PointsResources__clinit()
~ return PointsResources__sv_SINGLETON
=== function PointsResources__sset_SINGLETON(t_v) ===
~ PointsResources__clinit()
~ PointsResources__sv_SINGLETON = t_v
~ return t_v
=== function PointsResources__clinit() ===
{ (PointsResources__sinit != 0):
    ~ return 0
}
~ PointsResources__sinit = 1
~ Object__clinit()
~ PointsResources__sv_SINGLETON = PointsResources__new_0()
~ return 0
=== function PointsResources__initFields(t_this) ===
~ PointsResources__uset_RESOURCE(t_this, jr_str(jls_0f7f8c77482e7804()))
{ (jexc != 0):
    ~ return 0
}
~ PointsResources__uset_RESOURCE_2(t_this, jr_str(jls_1cd55a81d8ce75a0()))
{ (jexc != 0):
    ~ return 0
}
~ PointsResources__uset_RESOURCE_3(t_this, jr_str(jls_d9fa5743bcf2bb86()))
{ (jexc != 0):
    ~ return 0
}
~ PointsResources__uset_RESOURCE_4(t_this, jr_str(jls_3a097147d6f39126()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PointsResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PointsResources__initFields(t_this)
~ return 0
=== function PointsResources__new_0() ===
~ temp t_this = 0
~ PointsResources__clinit()
~ t_this = jnew(jcid_PointsResources, jsize_PointsResources)
~ PointsResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsResources__s_getInstance_0() ===
~ PointsResources__clinit()
~ return PointsResources__sget_SINGLETON()
~ return 0
// jstr jls_0f7f8c77482e7804 112,111,105,110,116,115,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_1cd55a81d8ce75a0 112,111,105,110,116,115,95,50,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_d9fa5743bcf2bb86 112,111,105,110,116,115,95,51,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_3a097147d6f39126 112,111,105,110,116,115,95,52,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

