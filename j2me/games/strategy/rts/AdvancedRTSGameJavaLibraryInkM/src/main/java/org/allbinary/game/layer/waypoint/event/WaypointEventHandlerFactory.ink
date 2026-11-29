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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
VAR WaypointEventHandlerFactory__sinit = 0
VAR WaypointEventHandlerFactory__sv_eventHandlerArray = 0
=== function WaypointEventHandlerFactory__sget_eventHandlerArray() ===
~ WaypointEventHandlerFactory__clinit()
~ return WaypointEventHandlerFactory__sv_eventHandlerArray
=== function WaypointEventHandlerFactory__sset_eventHandlerArray(t_v) ===
~ WaypointEventHandlerFactory__clinit()
~ WaypointEventHandlerFactory__sv_eventHandlerArray = t_v
~ return t_v
=== function WaypointEventHandlerFactory__clinit() ===
{ (WaypointEventHandlerFactory__sinit != 0):
    ~ return 0
}
~ WaypointEventHandlerFactory__sinit = 1
~ Object__clinit()
~ WaypointEventHandlerFactory__sv_eventHandlerArray = jh_WaypointEventHandlerFactory__clinit_1()
~ return 0
=== function jh_WaypointEventHandlerFactory__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(10)
~ jr_aset(t_jarr, 0, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 1, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 2, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 3, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 4, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 5, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 6, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 7, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 8, WaypointEventHandler__new_0())
~ jr_aset(t_jarr, 9, WaypointEventHandler__new_0())
~ return t_jarr
=== function WaypointEventHandlerFactory__initFields(t_this) ===
~ return 0
=== function WaypointEventHandlerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointEventHandlerFactory__initFields(t_this)
=== function WaypointEventHandlerFactory__new_0() ===
~ temp t_this = 0
~ WaypointEventHandlerFactory__clinit()
~ t_this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
~ WaypointEventHandlerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointEventHandlerFactory__s_getInstance_1__pO(t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_groupId = 0
~ WaypointEventHandlerFactory__clinit()
~ t_l_groupInterface = t_p_groupInterface
~ t_l_groupId = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), t_l_groupId)
~ return 0
=== function WaypointEventHandlerFactory__s_removeAll_0() ===
~ temp t_l_index = 0
~ temp t_jfirst_N67895 = false
~ WaypointEventHandlerFactory__clinit()
~ t_l_index = (jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1)
~ t_jfirst_N67895 = true
~ jh_WaypointEventHandlerFactory__s_removeAll_0_1(t_jfirst_N67895, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WaypointEventHandlerFactory__s_removeAll_0_1(ref t_jfirst_N67895, ref t_l_index) ===
{ (not t_jfirst_N67895):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67895 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WaypointEventHandlerFactory__s_removeAll_0_1(t_jfirst_N67895, t_l_index)

