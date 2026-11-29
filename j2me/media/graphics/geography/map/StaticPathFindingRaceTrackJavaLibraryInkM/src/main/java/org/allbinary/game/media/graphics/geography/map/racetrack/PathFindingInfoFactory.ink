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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
VAR PathFindingInfoFactory__sinit = 0
VAR PathFindingInfoFactory__sv_instance = 0
=== function PathFindingInfoFactory__sget_instance() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sv_instance
=== function PathFindingInfoFactory__sset_instance(t_v) ===
~ PathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_instance = t_v
~ return t_v
=== function PathFindingInfoFactory__clinit() ===
{ (PathFindingInfoFactory__sinit != 0):
    ~ return 0
}
~ PathFindingInfoFactory__sinit = 1
~ BasePathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
~ return 0
=== function PathFindingInfoFactory__initFields(t_this) ===
~ return 0
=== function PathFindingInfoFactory__s_getInstance_0() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sget_instance()
~ return 0
=== function PathFindingInfoFactory__init_0(t_this) ===
~ BasePathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__initFields(t_this)
~ return 0
=== function PathFindingInfoFactory__new_0() ===
~ temp t_this = 0
~ PathFindingInfoFactory__clinit()
~ t_this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
~ PathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(t_this, t_p_geographicMapInterface, t_p_graphArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_graphArray = 0
~ temp t_l_commonStrings = 0
~ temp t_l_pathFindingInfo = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_graphArray = t_p_graphArray
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jgetf_START(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_3__hOOA(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_graphArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pathFindingInfo
~ return 0

