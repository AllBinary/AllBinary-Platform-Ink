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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
VAR MultipassWaypointPathRunnable__sinit = 0
=== function MultipassWaypointPathRunnable__clinit() ===
{ (MultipassWaypointPathRunnable__sinit != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__sinit = 1
~ WaypointPathRunnableBase__clinit()
~ return 0
=== function MultipassWaypointPathRunnable__initFields(t_this) ===
~ MultipassWaypointPathRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_multipassState(t_this, MultipassState__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_done(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_list(t_this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_pathFindingInfo(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(t_this, FirstRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(t_this, SecondRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_END_RUNNABLE(t_this, EndRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(t_this, MultipassWaypointPathRunnable_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_currentPassRunnable(t_this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassWaypointPathRunnable__init_0(t_this) ===
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__initFields(t_this)
~ return 0
=== function MultipassWaypointPathRunnable__new_0() ===
~ temp t_this = 0
~ MultipassWaypointPathRunnable__clinit()
~ t_this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
~ MultipassWaypointPathRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassWaypointPathRunnable__m_setRunning_1__pZ(t_this, t_p_isRunning) ===
~ temp t_l_isRunning = 0
~ t_l_isRunning = t_p_isRunning
~ MultipassWaypointPathRunnable__uset_runningP(t_this, t_l_isRunning)
{ (MultipassWaypointPathRunnable__uget_runningP(t_this) != 0):
    ~ jm_reset_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ MultipassWaypointPathRunnable__uset_done(t_this, 0)
}
~ return 0
=== function MultipassWaypointPathRunnable__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_MultipassWaypointPathRunnable__m_run_0_1(t_this)
{ jh_MultipassWaypointPathRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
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
=== function jh_MultipassWaypointPathRunnable__m_run_0_1(ref t_this) ===
~ jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MultipassWaypointPathRunnable__m_run_0_1(t_this)
=== function jh_MultipassWaypointPathRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipassWaypointPathRunnable__m_reset2_0(t_this) ===
~ jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(t_this), 0)
~ jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(t_this), 0)
~ jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(t_this), 0)
~ MultipassWaypointPathRunnable__uset_pathFindingInfo(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassWaypointPathRunnable__m_finish_0(t_this) ===
~ jm_reset2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_currentPassRunnable(t_this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(t_this))
~ MultipassWaypointPathRunnable__uset_done(t_this, 1)
~ return 0
=== function MultipassWaypointPathRunnable__m_isDone_0(t_this) ===
~ return MultipassWaypointPathRunnable__uget_done(t_this)
~ return 0
=== function MultipassWaypointPathRunnable__m_reset_0(t_this) ===
~ jm_reset2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__uset_currentPassRunnable(t_this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(t_this))
~ MultipassWaypointPathRunnable__uset_done(t_this, 0)
~ return 0
=== function MultipassWaypointPathRunnable__m_processFirstRunnable_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_MultipassWaypointPathRunnable__m_processFirstRunnable_0_1(t_this)
{ jh_MultipassWaypointPathRunnable__m_processFirstRunnable_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_finish_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipassWaypointPathRunnable__m_processFirstRunnable_0_1(ref t_this) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_localPathFindingInfo = 0
~ jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_reset2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_03384be9eb138f50())))
    { (jexc != 0):
        ~ return 0
    }
}
~ MultipassWaypointPathRunnable__uset_pathFindingInfo(t_this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(t_this))), t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(t_this)
~ MultipassWaypointPathRunnable__uset_list(t_this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(t_this))), t_l_geographicMapCellPosition, t_l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (MultipassWaypointPathRunnable__uget_list(t_this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(t_this))):
    ~ jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ MultipassWaypointPathRunnable__uset_currentPassRunnable(t_this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(t_this))
}
~ return 0
~ return jh_MultipassWaypointPathRunnable__m_processFirstRunnable_0_1(t_this)
=== function jh_MultipassWaypointPathRunnable__m_processFirstRunnable_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipassWaypointPathRunnable__m_processSecondRunnable_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_MultipassWaypointPathRunnable__m_processSecondRunnable_0_1(t_this)
{ jh_MultipassWaypointPathRunnable__m_processSecondRunnable_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_finish_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipassWaypointPathRunnable__m_processSecondRunnable_0_1(ref t_this) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_localPathFindingInfo = 0
~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(t_this)
~ MultipassWaypointPathRunnable__uset_list(t_this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(t_this))), t_l_geographicMapCellPosition, t_l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (MultipassWaypointPathRunnable__uget_list(t_this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(t_this))):
    ~ jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_MultipassWaypointPathRunnable__m_processSecondRunnable_0_1(t_this)
=== function jh_MultipassWaypointPathRunnable__m_processSecondRunnable_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipassWaypointPathRunnable__m_processEndRunnable_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_MultipassWaypointPathRunnable__m_processEndRunnable_0_1(t_this)
{ jh_MultipassWaypointPathRunnable__m_processEndRunnable_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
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
~ jm_finish_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipassWaypointPathRunnable__m_processEndRunnable_0_1(ref t_this) ===
~ temp t_l_waypointBehavior = 0
~ t_l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypointPathsList_1__hO(t_l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MultipassWaypointPathRunnable__m_processEndRunnable_0_1(t_this)
=== function jh_MultipassWaypointPathRunnable__m_processEndRunnable_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
VAR FirstRunnable__sinit = 0
=== function FirstRunnable__clinit() ===
{ (FirstRunnable__sinit != 0):
    ~ return 0
}
~ FirstRunnable__sinit = 1
~ WaypointPathRunnableBase__clinit()
~ return 0
=== function FirstRunnable__initFields(t_this) ===
~ return 0
=== function MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable) ===
~ temp t_l_multipassWaypointPathRunnable = 0
~ t_l_multipassWaypointPathRunnable = t_p_multipassWaypointPathRunnable
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__initFields(t_this)
~ MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(t_this, t_l_multipassWaypointPathRunnable)
~ return 0
=== function MultipassWaypointPathRunnable__new_1(t_p_multipassWaypointPathRunnable) ===
~ temp t_this = 0
~ MultipassWaypointPathRunnable__clinit()
~ t_this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
~ MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassWaypointPathRunnable__m_run_0(t_this) ===
~ jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
VAR SecondRunnable__sinit = 0
=== function SecondRunnable__clinit() ===
{ (SecondRunnable__sinit != 0):
    ~ return 0
}
~ SecondRunnable__sinit = 1
~ WaypointPathRunnableBase__clinit()
~ return 0
=== function SecondRunnable__initFields(t_this) ===
~ return 0
=== function MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable) ===
~ temp t_l_multipassWaypointPathRunnable = 0
~ t_l_multipassWaypointPathRunnable = t_p_multipassWaypointPathRunnable
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__initFields(t_this)
~ MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(t_this, t_l_multipassWaypointPathRunnable)
~ return 0
=== function MultipassWaypointPathRunnable__new_1(t_p_multipassWaypointPathRunnable) ===
~ temp t_this = 0
~ MultipassWaypointPathRunnable__clinit()
~ t_this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
~ MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassWaypointPathRunnable__m_run_0(t_this) ===
~ jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
VAR EndRunnable__sinit = 0
=== function EndRunnable__clinit() ===
{ (EndRunnable__sinit != 0):
    ~ return 0
}
~ EndRunnable__sinit = 1
~ WaypointPathRunnableBase__clinit()
~ return 0
=== function EndRunnable__initFields(t_this) ===
~ return 0
=== function MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable) ===
~ temp t_l_multipassWaypointPathRunnable = 0
~ t_l_multipassWaypointPathRunnable = t_p_multipassWaypointPathRunnable
~ WaypointPathRunnableBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable__initFields(t_this)
~ MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(t_this, t_l_multipassWaypointPathRunnable)
~ return 0
=== function MultipassWaypointPathRunnable__new_1(t_p_multipassWaypointPathRunnable) ===
~ temp t_this = 0
~ MultipassWaypointPathRunnable__clinit()
~ t_this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
~ MultipassWaypointPathRunnable__init_1(t_this, t_p_multipassWaypointPathRunnable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassWaypointPathRunnable__m_run_0(t_this) ===
~ jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
=== function MultipassWaypointPathRunnable_1__clinit() ===
~ return 0
=== function MultipassWaypointPathRunnable_1__initFields(t_this) ===
~ return 0
=== function MultipassWaypointPathRunnable_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
~ MultipassWaypointPathRunnable_1__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipassWaypointPathRunnable_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassWaypointPathRunnable_1__m_run_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_03384be9eb138f50 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101

