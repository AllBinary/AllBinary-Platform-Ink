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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
VAR HudResources__sinit = 0
VAR HudResources__sv_instance = 0
=== function HudResources__sget_instance() ===
~ HudResources__clinit()
~ return HudResources__sv_instance
=== function HudResources__sset_instance(t_v) ===
~ HudResources__clinit()
~ HudResources__sv_instance = t_v
~ return t_v
=== function HudResources__clinit() ===
{ (HudResources__sinit != 0):
    ~ return 0
}
~ HudResources__sinit = 1
~ Object__clinit()
~ HudResources__sv_instance = HudResources__new_0()
~ return 0
=== function HudResources__initFields(t_this) ===
~ HudResources__uset_RESOURCE_LIFE(t_this, jr_str(jls_3266c2e64929ffc6()))
{ (jexc != 0):
    ~ return 0
}
~ HudResources__uset_RESOURCE_HEALTH(t_this, jr_str(jls_02ae30b7577af22a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HudResources__s_getInstance_0() ===
~ HudResources__clinit()
~ return HudResources__sget_instance()
~ return 0
=== function HudResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HudResources__initFields(t_this)
~ return 0
=== function HudResources__new_0() ===
~ temp t_this = 0
~ HudResources__clinit()
~ t_this = jnew(jcid_HudResources, jsize_HudResources)
~ HudResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3266c2e64929ffc6 47,104,117,100,95,108,105,102,101,95,49,48,95,98,121,95,49,48,46,112,110,103
// jstr jls_02ae30b7577af22a 47,104,117,100,95,104,101,97,108,116,104,95,49,48,95,98,121,95,49,48,46,112,110,103

