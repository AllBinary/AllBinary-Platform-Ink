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
// jclass WorkWaypoint extends Waypoint
VAR WorkWaypoint__sinit = 0
VAR WorkWaypoint__sv_ID = 0
=== function WorkWaypoint__sget_ID() ===
~ WorkWaypoint__clinit()
~ return WorkWaypoint__sv_ID
=== function WorkWaypoint__sset_ID(t_v) ===
~ WorkWaypoint__clinit()
~ WorkWaypoint__sv_ID = t_v
~ return t_v
=== function WorkWaypoint__clinit() ===
{ (WorkWaypoint__sinit != 0):
    ~ return 0
}
~ WorkWaypoint__sinit = 1
~ Waypoint__clinit()
~ WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
~ return 0
=== function WorkWaypoint__initFields(t_this) ===
~ return 0
=== function WorkWaypoint__init_1(t_this, t_p_ownerLayer) ===
~ temp t_l_ownerLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ Waypoint__init_2(t_this, t_l_ownerLayer, WorkSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkWaypoint__initFields(t_this)
~ return 0
=== function WorkWaypoint__new_1(t_p_ownerLayer) ===
~ temp t_this = 0
~ WorkWaypoint__clinit()
~ t_this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
~ WorkWaypoint__init_1(t_this, t_p_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkWaypoint__m_visit_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ temp t_l_size = 0
~ temp t_l_occupyList = 0
~ temp t_l_outOfResources = 0
~ temp t_l_geologicalGeographicMapCellPosition = 0
~ temp t_l_geologicalResource = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79346 = false
~ temp t_l_waypointInfoHudPaintable = 0
~ temp t_l_unitWaypointBehavior = 0
~ temp t_l_rtsLayer = 0
~ t_l_unitLayer = t_p_unitLayer
{ (jr_aget(jm_getGroupInterface_0(t_l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(t_this)), 0)):
    ~ return 0
}
~ t_l_size = jm_size_0(jm_getConnectedWaypointList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_outOfResources = 1
    ~ t_l_geologicalGeographicMapCellPosition = 0
    ~ t_l_geologicalResource = 0
    ~ t_l_index = jm_size_0(t_l_occupyList)
    ~ t_jfirst_N79346 = true
    ~ jh_WorkWaypoint__m_visit_1__pO_1(t_jfirst_N79346, t_l_index, t_l_occupyList, t_l_geologicalGeographicMapCellPosition, t_l_geologicalResource, t_l_outOfResources, t_l_unitLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (WorkWaypoint__uget_ownerLayer(t_this) == jm_getRtsLayer_0(t_l_waypointInfoHudPaintable)):
        ~ jm_updateSelectionInfo_0(t_l_waypointInfoHudPaintable)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_outOfResources == 0):
        ~ t_l_unitWaypointBehavior = jm_getWaypointBehavior_0(t_l_unitLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_rtsLayer = 0
        ~ jh_WorkWaypoint__m_visit_1__pO_2(t_this, t_l_rtsLayer, t_l_unitWaypointBehavior)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_WorkWaypoint__m_visit_1__pO_1(ref t_jfirst_N79346, ref t_l_index, ref t_l_occupyList, ref t_l_geologicalGeographicMapCellPosition, ref t_l_geologicalResource, ref t_l_outOfResources, ref t_l_unitLayer) ===
~ temp t_l_maxResourceLoad = 0
~ t_jfirst_N79346 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geologicalGeographicMapCellPosition = jm_get_1__hI(t_l_occupyList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geologicalResource = jm_getGeologicalResource_0(t_l_geologicalGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTotal_0(t_l_geologicalResource) >= 1):
    ~ t_l_outOfResources = 0
    ~ t_l_maxResourceLoad = jm_getMaxResourceLoad_0(t_l_unitLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1(t_l_geologicalResource, t_l_maxResourceLoad)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLoad_1__hI(t_l_unitLayer, t_l_maxResourceLoad)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_WorkWaypoint__m_visit_1__pO_1(t_jfirst_N79346, t_l_index, t_l_occupyList, t_l_geologicalGeographicMapCellPosition, t_l_geologicalResource, t_l_outOfResources, t_l_unitLayer)
=== function jh_WorkWaypoint__m_visit_1__pO_2(ref t_this, ref t_l_rtsLayer, ref t_l_unitWaypointBehavior) ===
{ not (jm_size_0(jm_getConnectedWaypointList_0(t_this)) > 0):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_l_rtsLayer) != 0):
    ~ jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(t_this), t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_insertWaypoint_2__hIO__xint_RTSLayer(t_l_unitWaypointBehavior, 0, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_WorkWaypoint__m_visit_1__pO_2(t_this, t_l_rtsLayer, t_l_unitWaypointBehavior)
=== function WorkWaypoint__m_getType_0(t_this) ===
~ return 2
~ return 0

