//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
VAR WaypointPathRunnableBase__sinit = 0
=== function WaypointPathRunnableBase__clinit() ===
{ (WaypointPathRunnableBase__sinit != 0):
    ~ return 0
}
~ WaypointPathRunnableBase__sinit = 1
~ Object__clinit()
~ return 0
=== function WaypointPathRunnableBase__initFields(t_this) ===
~ WaypointPathRunnableBase__uset_layerDistanceUtil(t_this, LayerDistanceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointPathRunnableBase__uset_pathFindingLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ WaypointPathRunnableBase__uset_targetPathFindingLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ WaypointPathRunnableBase__uset_priorityP(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointPathRunnableBase__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointPathRunnableBase__initFields(t_this)
=== function WaypointPathRunnableBase__new_0() ===
~ temp t_this = 0
~ WaypointPathRunnableBase__clinit()
~ t_this = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointPathRunnableBase__m_isRunning_0(t_this) ===
~ return WaypointPathRunnableBase__uget_runningP(t_this)
~ return 0
=== function WaypointPathRunnableBase__m_setRunning_1__pZ(t_this, t_p_isRunning) ===
~ temp t_l_isRunning = 0
~ t_l_isRunning = t_p_isRunning
~ WaypointPathRunnableBase__uset_runningP(t_this, t_l_isRunning)
~ return 0
=== function WaypointPathRunnableBase__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function WaypointPathRunnableBase__m_setTargetLayer_1__pO(t_this, t_p_waypointLayer) ===
~ temp t_l_waypointLayer = 0
~ t_l_waypointLayer = t_p_waypointLayer
~ WaypointPathRunnableBase__uset_targetPathFindingLayer(t_this, t_l_waypointLayer)
~ jm_setPriority_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointPathRunnableBase__m_setPriority_0(t_this) ===
~ temp t_l_pathFindingLayer = 0
~ temp t_l_targetLayer = 0
~ temp t_l_distance = 0
~ temp t_l_distanceCategory = 0
~ t_l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(t_this)
~ t_l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(t_this)
{ (t_l_targetLayer != 0):
    ~ t_l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(t_this), t_l_targetLayer, t_l_pathFindingLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_distanceCategory = jidiv(t_l_distance, 70)
    ~ WaypointPathRunnableBase__uset_priorityP(t_this, t_l_distanceCategory)
}
~ return 0
=== function WaypointPathRunnableBase__m_getTargetLayer_0(t_this) ===
~ return WaypointPathRunnableBase__uget_targetPathFindingLayer(t_this)
~ return 0
=== function WaypointPathRunnableBase__m_setUnitLayer_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ t_l_unitLayer = t_p_unitLayer
~ WaypointPathRunnableBase__uset_pathFindingLayer(t_this, t_l_unitLayer)
~ return 0
=== function WaypointPathRunnableBase__m_getPriority_0(t_this) ===
~ return WaypointPathRunnableBase__uget_priorityP(t_this)
~ return 0
=== function WaypointPathRunnableBase__m_isDone_0(t_this) ===
~ return 1
~ return 0
=== function WaypointPathRunnableBase__m_run_0(t_this) ===
~ return 0
=== function WaypointPathRunnableBase__m_reset_0(t_this) ===
~ return 0

