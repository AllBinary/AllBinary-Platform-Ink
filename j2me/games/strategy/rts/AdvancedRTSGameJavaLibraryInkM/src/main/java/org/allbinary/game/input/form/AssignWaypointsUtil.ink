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
// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
VAR AssignWaypointsUtil__sinit = 0
VAR AssignWaypointsUtil__sv_instance = 0
=== function AssignWaypointsUtil__sget_instance() ===
~ AssignWaypointsUtil__clinit()
~ return AssignWaypointsUtil__sv_instance
=== function AssignWaypointsUtil__sset_instance(t_v) ===
~ AssignWaypointsUtil__clinit()
~ AssignWaypointsUtil__sv_instance = t_v
~ return t_v
=== function AssignWaypointsUtil__clinit() ===
{ (AssignWaypointsUtil__sinit != 0):
    ~ return 0
}
~ AssignWaypointsUtil__sinit = 1
~ Object__clinit()
~ AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
~ return 0
=== function AssignWaypointsUtil__initFields(t_this) ===
~ AssignWaypointsUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AssignWaypointsUtil__uset_WAYPOINT_EVENT(t_this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AssignWaypointsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AssignWaypointsUtil__initFields(t_this)
=== function AssignWaypointsUtil__new_0() ===
~ temp t_this = 0
~ AssignWaypointsUtil__clinit()
~ t_this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
~ AssignWaypointsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AssignWaypointsUtil__s_getInstance_0() ===
~ AssignWaypointsUtil__clinit()
~ return AssignWaypointsUtil__sget_instance()
~ return 0
=== function AssignWaypointsUtil__m_set_2__pOO(t_this, t_p_unitLayer, t_p_ownerAdvancedRTSGameLayer) ===
~ temp t_l_unitLayer = 0
~ temp t_l_ownerAdvancedRTSGameLayer = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_unitLayer = t_p_unitLayer
~ t_l_ownerAdvancedRTSGameLayer = t_p_ownerAdvancedRTSGameLayer
~ jh_AssignWaypointsUtil__m_set_2__pOO_1(t_l_ownerAdvancedRTSGameLayer, t_l_unitLayer, t_this)
{ jh_AssignWaypointsUtil__m_set_2__pOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_ad0db2566ef00ffe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AssignWaypointsUtil__m_set_2__pOO_2(ref t_jfirst_N79158, ref t_l_index, ref t_l_list, ref t_this, ref t_l_unitWaypointBehavior) ===
~ temp t_l_ownedWaypointLayer = 0
{ (not t_jfirst_N79158):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N79158 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_ownedWaypointLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(t_this), t_l_ownedWaypointLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_onWaypointEvent_1__hO(t_l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AssignWaypointsUtil__m_set_2__pOO_2(t_jfirst_N79158, t_l_index, t_l_list, t_this, t_l_unitWaypointBehavior)
=== function jh_AssignWaypointsUtil__m_set_2__pOO_1(ref t_l_ownerAdvancedRTSGameLayer, ref t_l_unitLayer, ref t_this) ===
~ temp t_l_list = 0
~ temp t_l_unitWaypointBehavior = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79158 = false
~ temp t_l_waypointLayer = 0
~ t_l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(t_l_ownerAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_unitWaypointBehavior = jm_getWaypointBehavior_0(t_l_unitLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N79158 = true
~ jh_AssignWaypointsUtil__m_set_2__pOO_2(t_jfirst_N79158, t_l_index, t_l_list, t_this, t_l_unitWaypointBehavior)
{ (jexc != 0):
    ~ return 0
}
~ t_l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()):
    ~ jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(t_this), t_l_waypointLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onWaypointEvent_1__hO(t_l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AssignWaypointsUtil__m_set_2__pOO_1(t_l_ownerAdvancedRTSGameLayer, t_l_unitLayer, t_this)
=== function jh_AssignWaypointsUtil__m_set_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ad0db2566ef00ffe 115,101,116

