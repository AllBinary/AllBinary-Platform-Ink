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
// jclass BasicGeographicMapFactory extends Object
VAR BasicGeographicMapFactory__sinit = 0
=== function BasicGeographicMapFactory__clinit() ===
{ (BasicGeographicMapFactory__sinit != 0):
    ~ return 0
}
~ BasicGeographicMapFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicGeographicMapFactory__initFields(t_this) ===
~ return 0
=== function BasicGeographicMapFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicGeographicMapFactory__initFields(t_this)
=== function BasicGeographicMapFactory__new_0() ===
~ temp t_this = 0
~ BasicGeographicMapFactory__clinit()
~ t_this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
~ BasicGeographicMapFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMapFactory__m_getInstance_5__pOOOOO(t_this, t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayerFactoryInterface, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellTypeFactory) ===
~ temp t_l_raceTrackInfo = 0
~ temp t_l_raceTrackData = 0
~ temp t_l_tiledLayerFactoryInterface = 0
~ temp t_l_geographicMapCellPositionFactoryInterface = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ t_l_raceTrackInfo = t_p_raceTrackInfo
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_tiledLayerFactoryInterface = t_p_tiledLayerFactoryInterface
~ t_l_geographicMapCellPositionFactoryInterface = t_p_geographicMapCellPositionFactoryInterface
~ t_l_geographicMapCellTypeFactory = t_p_geographicMapCellTypeFactory
~ return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ((jm_intValue_0(jm_getId_0(t_l_raceTrackInfo)) + 100) + 1)), jm_getName_0(t_l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(t_l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(t_l_tiledLayerFactoryInterface, t_l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), t_l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), t_l_geographicMapCellTypeFactory)
~ return 0

