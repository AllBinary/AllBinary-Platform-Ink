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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
VAR BasePathFindingInfoFactory__sinit = 0
=== function BasePathFindingInfoFactory__clinit() ===
{ (BasePathFindingInfoFactory__sinit != 0):
    ~ return 0
}
~ BasePathFindingInfoFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasePathFindingInfoFactory__initFields(t_this) ===
~ BasePathFindingInfoFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePathFindingInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasePathFindingInfoFactory__initFields(t_this)
=== function BasePathFindingInfoFactory__new_0() ===
~ temp t_this = 0
~ BasePathFindingInfoFactory__clinit()
~ t_this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
~ BasePathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasePathFindingInfoFactory__m_init_3__pOOA(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
// local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
~ jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(t_this, t_p_pathFindingInfo, t_p_startGeographicMapCellPosition) ===
~ temp t_l_pathFindingInfo = 0
~ temp t_l_startGeographicMapCellPosition = 0
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_startGeographicMapCellPosition = t_p_startGeographicMapCellPosition
~ jm_addStartPathFindingNode_1__hO__xPathFindingNode(t_l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), t_l_startGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(t_this, t_p_pathFindingInfo, t_p_endGeographicMapCellPosition) ===
~ temp t_l_pathFindingInfo = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_endGeographicMapCellPosition = t_p_endGeographicMapCellPosition
~ jm_addEndPathFindingNode_1__hO__xPathFindingNode(t_l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), t_l_endGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(t_this, t_p_geographicMapInterface, t_p_graphArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_graphArray = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_graphArray = t_p_graphArray
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
VAR RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0
=== function RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() ===
{ (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(t_this) ===
~ return 0
=== function RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(t_this, t_p_pathFindingInfoFactory, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_l_pathFindingInfoFactory = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ t_l_pathFindingInfoFactory = t_p_pathFindingInfoFactory
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(t_this)
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(t_this, t_l_pathFindingInfoFactory)
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(t_this, t_l_pathFindingInfo)
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(t_this, t_l_mapArray)
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(t_this, jm_getStartType_0(t_l_raceTrackGeographicMapCellTypeFactory))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(t_this, jm_getEndType_0(t_l_raceTrackGeographicMapCellTypeFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(t_p_pathFindingInfoFactory, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_this = 0
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
~ t_this = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
~ RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(t_this, t_p_pathFindingInfoFactory, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(t_this, t_p_tiledLayer, t_p_cellPosition) ===
~ temp t_l_tiledLayer = 0
~ temp t_l_cellPosition = 0
~ temp t_l_row = 0
~ temp t_l_column = 0
~ temp t_l_e = 0
~ temp t_l_commonSeps = 0
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_cellPosition = t_p_cellPosition
~ t_l_row = jm_getRow_0(t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = jm_getColumn_0(t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jh_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_1(t_this, t_l_row, t_l_column, t_l_cellPosition, t_l_tiledLayer)
{ jh_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonSeps = CommonSeps__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(t_this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(t_l_commonSeps)), t_l_row), jgetf_BRACKET_CLOSE(t_l_commonSeps)), jgetf_BRACKET_OPEN(t_l_commonSeps)), t_l_column), jr_str(jls_3640e63370040309())), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(t_this))), jgetf_BRACKET_CLOSE(t_l_commonSeps)), jgetf_BRACKET_OPEN(t_l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(t_this), 0))), jgetf_BRACKET_CLOSE(t_l_commonSeps))), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_1(ref t_this, ref t_l_row, ref t_l_column, ref t_l_cellPosition, ref t_l_tiledLayer) ===
~ temp t_l_cellTypeId = 0
~ temp t_l_geographicCellType = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ t_l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(t_this), t_l_row), t_l_column)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(t_this), t_l_cellTypeId)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(t_this)):
    ~ jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(t_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(t_this), t_l_cellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(t_this)):
    { (t_l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(t_this)):
        ~ jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(t_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(t_this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(t_this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(t_this), jm_getColumn_0(t_l_cellPosition), jm_getRow_0(t_l_cellPosition), jm_getColumns_0(t_l_tiledLayer), jm_getRows_0(t_l_tiledLayer), jm_getCellWidth_0(t_l_tiledLayer), jm_getCellHeight_0(t_l_tiledLayer)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(t_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(t_this), t_l_cellPosition)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPath_1__hU(t_l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(t_l_geographicMapCellTypeFactory, t_l_geographicCellType)) != 0):
    ~ jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), t_l_cellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_1(t_this, t_l_row, t_l_column, t_l_cellPosition, t_l_tiledLayer)
=== function jh_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3640e63370040309 93,32,105,110,32,91
// jstr jls_1af78a8c217af659 118,105,115,105,116

