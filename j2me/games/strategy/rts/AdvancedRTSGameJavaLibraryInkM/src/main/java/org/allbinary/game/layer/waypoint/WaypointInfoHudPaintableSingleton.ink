//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintableSingleton extends Object
VAR WaypointInfoHudPaintableSingleton__sinit = 0
VAR WaypointInfoHudPaintableSingleton__sv_instance = 0
=== function WaypointInfoHudPaintableSingleton__sget_instance() ===
~ WaypointInfoHudPaintableSingleton__clinit()
~ return WaypointInfoHudPaintableSingleton__sv_instance
=== function WaypointInfoHudPaintableSingleton__sset_instance(t_v) ===
~ WaypointInfoHudPaintableSingleton__clinit()
~ WaypointInfoHudPaintableSingleton__sv_instance = t_v
~ return t_v
=== function WaypointInfoHudPaintableSingleton__clinit() ===
{ (WaypointInfoHudPaintableSingleton__sinit != 0):
    ~ return 0
}
~ WaypointInfoHudPaintableSingleton__sinit = 1
~ Object__clinit()
~ WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
~ return 0
=== function WaypointInfoHudPaintableSingleton__initFields(t_this) ===
~ return 0
=== function WaypointInfoHudPaintableSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointInfoHudPaintableSingleton__initFields(t_this)
=== function WaypointInfoHudPaintableSingleton__new_0() ===
~ temp t_this = 0
~ WaypointInfoHudPaintableSingleton__clinit()
~ t_this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
~ WaypointInfoHudPaintableSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointInfoHudPaintableSingleton__s_getInstance_0() ===
~ WaypointInfoHudPaintableSingleton__clinit()
~ return WaypointInfoHudPaintableSingleton__sget_instance()
~ return 0

