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
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
VAR BaseRaceTrackGeographicMap__sinit = 0
=== function BaseRaceTrackGeographicMap__clinit() ===
{ (BaseRaceTrackGeographicMap__sinit != 0):
    ~ return 0
}
~ BaseRaceTrackGeographicMap__sinit = 1
~ BasicGeographicMap__clinit()
~ return 0
=== function BaseRaceTrackGeographicMap__initFields(t_this) ===
~ BaseRaceTrackGeographicMap__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseRaceTrackGeographicMap__init_7(t_this, t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayer, t_p_miniGeographicMap, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory) ===
~ temp t_l_raceTrackInfo = 0
~ temp t_l_raceTrackData = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_miniGeographicMap = 0
~ temp t_l_geographicMapCellPositionFactoryInterface = 0
~ temp t_l_geographicMapCellPositionBaseFactory = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ temp t_l_miniTiledLayer = 0
~ temp t_l_error = 0
~ temp t_l_commonStrings = 0
~ t_l_raceTrackInfo = t_p_raceTrackInfo
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_miniGeographicMap = t_p_miniGeographicMap
~ t_l_geographicMapCellPositionFactoryInterface = t_p_geographicMapCellPositionFactoryInterface
~ t_l_geographicMapCellPositionBaseFactory = t_p_geographicMapCellPositionBaseFactory
~ t_l_geographicMapCellTypeFactory = t_p_geographicMapCellTypeFactory
~ BasicGeographicMap__init_9(t_this, jm_getId_0(t_l_raceTrackInfo), jm_getName_0(t_l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(t_l_raceTrackData), t_l_tiledLayer, jm_getForegroundBasicColor_0(t_l_raceTrackInfo), jm_getBackgroundBasicColor_0(t_l_raceTrackInfo), t_l_geographicMapCellPositionFactoryInterface, t_l_geographicMapCellPositionBaseFactory, t_l_geographicMapCellTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ BaseRaceTrackGeographicMap__initFields(t_this)
~ BaseRaceTrackGeographicMap__uset_raceTrackInfo(t_this, t_l_raceTrackInfo)
~ BaseRaceTrackGeographicMap__uset_raceTrackData(t_this, t_l_raceTrackData)
~ BaseRaceTrackGeographicMap__uset_miniGeographicMap(t_this, t_l_miniGeographicMap)
~ t_l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getColumns_0(t_l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(t_this))):
    ~ t_l_error = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_fa485883515d2a5f())), jm_getColumns_0(t_l_miniTiledLayer)), jr_str(jls_411c39cc36d751f5())), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(t_l_error))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getRows_0(t_l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(t_this))):
    ~ t_l_error = jr_str(jls_27c886ea699e9742())
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(t_l_error))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseRaceTrackGeographicMap__new_7(t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayer, t_p_miniGeographicMap, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory) ===
~ temp t_this = 0
~ BaseRaceTrackGeographicMap__clinit()
~ t_this = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
~ BaseRaceTrackGeographicMap__init_7(t_this, t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayer, t_p_miniGeographicMap, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(t_this) ===
~ return BaseRaceTrackGeographicMap__uget_raceTrackInfo(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(t_this, t_p_aRaceTrackInfo) ===
~ temp t_l_aRaceTrackInfo = 0
~ t_l_aRaceTrackInfo = t_p_aRaceTrackInfo
~ BaseRaceTrackGeographicMap__uset_raceTrackInfo(t_this, t_l_aRaceTrackInfo)
~ return 0
=== function BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(t_this, t_p_miniBasicGeographicMap) ===
~ temp t_l_miniBasicGeographicMap = 0
~ t_l_miniBasicGeographicMap = t_p_miniBasicGeographicMap
~ BaseRaceTrackGeographicMap__uset_miniGeographicMap(t_this, t_l_miniBasicGeographicMap)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(t_this) ===
~ return BaseRaceTrackGeographicMap__uget_miniGeographicMap(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getRaceTrackData_0(t_this) ===
~ return BaseRaceTrackGeographicMap__uget_raceTrackData(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(t_this, t_p_raceTrackData) ===
~ temp t_l_raceTrackData = 0
~ t_l_raceTrackData = t_p_raceTrackData
~ BaseRaceTrackGeographicMap__uset_raceTrackData(t_this, t_l_raceTrackData)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getId_0(t_this) ===
~ return BasicGeographicMap__m_getId_0(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getName_0(t_this) ===
~ return BasicGeographicMap__m_getName_0(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_reset_0(t_this) ===
~ BasicGeographicMap__m_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(t_this) ===
~ return BasicGeographicMap__m_getAllBinaryTiledLayer_0(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(t_this, t_p_cellTypeId) ===
~ temp t_l_cellTypeId = 0
~ t_l_cellTypeId = t_p_cellTypeId
~ return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(t_this, t_l_cellTypeId)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ t_l_cellPosition = t_p_cellPosition
~ return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_this, t_l_cellPosition)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(t_this) ===
~ return BasicGeographicMap__m_getForegroundBasicColor_0(t_this)
~ return 0
=== function BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(t_this) ===
~ return BasicGeographicMap__m_getBackgroundBasicColor_0(t_this)
~ return 0
// jstr jls_fa485883515d2a5f 82,97,99,101,84,114,97,99,107,77,97,112,32,104,97,115,32,105,110,99,111,114,114,101,99,116,32,77,105,110,105,32,77,97,112,32,99,111,108,117,109,110,115,58,32
// jstr jls_411c39cc36d751f5 32,33,61,32
// jstr jls_27c886ea699e9742 82,97,99,101,84,114,97,99,107,77,97,112,32,104,97,115,32,105,110,99,111,114,114,101,99,116,32,77,105,110,105,32,77,97,112,32,114,111,119,115

