//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
VAR WaypointPathRunnable__sinit = 0
=== function WaypointPathRunnable__clinit() ===
{ (WaypointPathRunnable__sinit != 0):
    ~ return 0
}
~ WaypointPathRunnable__sinit = 1
~ WaypointPathRunnableBase__clinit()
~ return 0
=== function WaypointPathRunnable__initFields(t_this) ===
~ WaypointPathRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointPathRunnable__init_0(t_this) ===
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WaypointPathRunnable__initFields(t_this)
~ return 0
=== function WaypointPathRunnable__new_0() ===
~ temp t_this = 0
~ WaypointPathRunnable__clinit()
~ t_this = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
~ WaypointPathRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointPathRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_WaypointPathRunnable__m_run_0_1(t_this)
{ jh_WaypointPathRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WaypointPathRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_waypointBehavior = 0
~ temp t_l_geographicMapCellPosition = 0
~ jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(t_this)), WaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_03384be9eb138f50())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setWaypointPathsList_1__hU(t_l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(t_this))), t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(t_this)), WaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hU((15 + (WaypointPathRunnable__uget_priorityP(t_this) * 2)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WaypointPathRunnable__m_run_0_1(t_this)
=== function jh_WaypointPathRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WaypointPathRunnable__m_isDone_0(t_this) ===
~ return 1
~ return 0
// jstr jls_03384be9eb138f50 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101

