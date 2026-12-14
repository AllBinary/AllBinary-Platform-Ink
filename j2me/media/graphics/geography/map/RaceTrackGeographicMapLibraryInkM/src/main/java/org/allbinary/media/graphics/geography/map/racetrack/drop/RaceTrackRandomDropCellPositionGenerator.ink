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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
VAR RaceTrackRandomDropCellPositionGenerator__sinit = 0
VAR RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0
=== function RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() ===
~ RaceTrackRandomDropCellPositionGenerator__clinit()
~ return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
=== function RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(t_v) ===
~ RaceTrackRandomDropCellPositionGenerator__clinit()
~ RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = t_v
~ return t_v
=== function RaceTrackRandomDropCellPositionGenerator__clinit() ===
{ (RaceTrackRandomDropCellPositionGenerator__sinit != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__sinit = 1
~ RaceTrackDropCellPositionGenerator__clinit()
~ RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
~ return 0
=== function RaceTrackRandomDropCellPositionGenerator__initFields(t_this) ===
~ RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_totalCells(t_this, (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(t_this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_rowArray(t_this, jh_RaceTrackRandomDropCellPositionGenerator__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_columnArray(t_this, jh_RaceTrackRandomDropCellPositionGenerator__initFields_2())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RaceTrackRandomDropCellPositionGenerator__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(9)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 1)
~ jr_aset(t_jarr, 2, 2)
~ jr_aset(t_jarr, 3, 0)
~ jr_aset(t_jarr, 4, 1)
~ jr_aset(t_jarr, 5, 2)
~ jr_aset(t_jarr, 6, 0)
~ jr_aset(t_jarr, 7, 1)
~ jr_aset(t_jarr, 8, 2)
~ return t_jarr
=== function jh_RaceTrackRandomDropCellPositionGenerator__initFields_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(9)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 0)
~ jr_aset(t_jarr, 2, 0)
~ jr_aset(t_jarr, 3, 1)
~ jr_aset(t_jarr, 4, 1)
~ jr_aset(t_jarr, 5, 1)
~ jr_aset(t_jarr, 6, 2)
~ jr_aset(t_jarr, 7, 2)
~ jr_aset(t_jarr, 8, 2)
~ return t_jarr
=== function RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() ===
~ RaceTrackRandomDropCellPositionGenerator__clinit()
~ return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
~ return 0
=== function RaceTrackRandomDropCellPositionGenerator__init_0(t_this) ===
~ RaceTrackDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__initFields(t_this)
~ return 0
=== function RaceTrackRandomDropCellPositionGenerator__new_0() ===
~ temp t_this = 0
~ RaceTrackRandomDropCellPositionGenerator__clinit()
~ t_this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
~ RaceTrackRandomDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(t_this, t_p_allBinaryGameLayerManager, t_p_geographicMapInterface) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(t_this, t_l_allBinaryGameLayerManager, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(t_this, jidiv(jm_getCellWidth_0(t_l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(t_this, jidiv(jm_getCellHeight_0(t_l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(t_this, t_p_allBinaryLayerManager, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_index = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_point = 0
~ temp t_l_randomCell = 0
~ temp t_l_row = 0
~ temp t_l_column = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_pickedUpLayerInterfaceFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_pickupLayer = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_index = t_p_index
~ t_l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(t_this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(t_this), t_l_randomCell)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(t_this), t_l_randomCell)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (jm_getX_0(t_l_point) + (t_l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getY_0(t_l_point) + (t_l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), t_l_pickedUpLayerInterfaceFactory, t_l_x, t_l_y, (jm_getZP_0(t_l_tiledLayer) + 3))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(t_l_pickupLayer, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_allBinaryLayerManager, jr_strOf(t_l_pickupLayer))
{ (jexc != 0):
    ~ return 0
}
~ return 0

