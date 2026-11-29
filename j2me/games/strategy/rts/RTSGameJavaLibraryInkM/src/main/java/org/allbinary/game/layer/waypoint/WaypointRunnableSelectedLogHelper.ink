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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
VAR WaypointRunnableSelectedLogHelper__sinit = 0
VAR WaypointRunnableSelectedLogHelper__sv_instanceC = 0
=== function WaypointRunnableSelectedLogHelper__sget_instanceC() ===
~ WaypointRunnableSelectedLogHelper__clinit()
~ return WaypointRunnableSelectedLogHelper__sv_instanceC
=== function WaypointRunnableSelectedLogHelper__sset_instanceC(t_v) ===
~ WaypointRunnableSelectedLogHelper__clinit()
~ WaypointRunnableSelectedLogHelper__sv_instanceC = t_v
~ return t_v
=== function WaypointRunnableSelectedLogHelper__clinit() ===
{ (WaypointRunnableSelectedLogHelper__sinit != 0):
    ~ return 0
}
~ WaypointRunnableSelectedLogHelper__sinit = 1
~ WaypointRunnableLogHelper__clinit()
~ WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
~ return 0
=== function WaypointRunnableSelectedLogHelper__initFields(t_this) ===
~ WaypointRunnableSelectedLogHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointRunnableSelectedLogHelper__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRunnableSelectedLogHelper__init_0(t_this) ===
~ WaypointRunnableLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointRunnableSelectedLogHelper__initFields(t_this)
=== function WaypointRunnableSelectedLogHelper__new_0() ===
~ temp t_this = 0
~ WaypointRunnableSelectedLogHelper__clinit()
~ t_this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
~ WaypointRunnableSelectedLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointRunnableSelectedLogHelper__s_getInstance_0() ===
~ WaypointRunnableSelectedLogHelper__clinit()
~ return WaypointRunnableSelectedLogHelper__sget_instanceC()
~ return 0
=== function WaypointRunnableSelectedLogHelper__m_start_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(t_this)))), t_this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRunnableSelectedLogHelper__m_end_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(t_this)))), t_this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

