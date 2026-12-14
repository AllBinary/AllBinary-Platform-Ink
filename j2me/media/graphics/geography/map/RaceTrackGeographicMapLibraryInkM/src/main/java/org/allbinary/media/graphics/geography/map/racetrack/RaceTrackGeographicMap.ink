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
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
VAR RaceTrackGeographicMap__sinit = 0
=== function RaceTrackGeographicMap__clinit() ===
{ (RaceTrackGeographicMap__sinit != 0):
    ~ return 0
}
~ RaceTrackGeographicMap__sinit = 1
~ BaseRaceTrackGeographicMap__clinit()
~ return 0
=== function RaceTrackGeographicMap__initFields(t_this) ===
~ return 0
=== function RaceTrackGeographicMap__init_7(t_this, t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayerFactoryInterface, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory, t_p_customMapGeneratorBaseFactory) ===
~ temp t_l_raceTrackInfo = 0
~ temp t_l_raceTrackData = 0
~ temp t_l_tiledLayerFactoryInterface = 0
~ temp t_l_geographicMapCellPositionFactoryInterface = 0
~ temp t_l_geographicMapCellPositionBaseFactory = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ temp t_l_customMapGeneratorBaseFactory = 0
~ t_l_raceTrackInfo = t_p_raceTrackInfo
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_tiledLayerFactoryInterface = t_p_tiledLayerFactoryInterface
~ t_l_geographicMapCellPositionFactoryInterface = t_p_geographicMapCellPositionFactoryInterface
~ t_l_geographicMapCellPositionBaseFactory = t_p_geographicMapCellPositionBaseFactory
~ t_l_geographicMapCellTypeFactory = t_p_geographicMapCellTypeFactory
~ t_l_customMapGeneratorBaseFactory = t_p_customMapGeneratorBaseFactory
~ BaseRaceTrackGeographicMap__init_7(t_this, t_l_raceTrackInfo, t_l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(t_l_tiledLayerFactoryInterface, t_l_raceTrackInfo, t_l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), t_l_raceTrackInfo, t_l_raceTrackData, t_l_tiledLayerFactoryInterface, t_l_geographicMapCellPositionFactoryInterface, t_l_geographicMapCellTypeFactory), t_l_geographicMapCellPositionFactoryInterface, t_l_geographicMapCellPositionBaseFactory, t_l_geographicMapCellTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMap__initFields(t_this)
~ RaceTrackGeographicMap__uset_customMapGenerator(t_this, jm_create_1__hO(t_l_customMapGeneratorBaseFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackGeographicMap__new_7(t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayerFactoryInterface, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory, t_p_customMapGeneratorBaseFactory) ===
~ temp t_this = 0
~ RaceTrackGeographicMap__clinit()
~ t_this = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
~ RaceTrackGeographicMap__init_7(t_this, t_p_raceTrackInfo, t_p_raceTrackData, t_p_tiledLayerFactoryInterface, t_p_geographicMapCellPositionFactoryInterface, t_p_geographicMapCellPositionBaseFactory, t_p_geographicMapCellTypeFactory, t_p_customMapGeneratorBaseFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackGeographicMap__m_getCustomMapGenerator_0(t_this) ===
~ return RaceTrackGeographicMap__uget_customMapGenerator(t_this)
~ return 0
=== function RaceTrackGeographicMap__m_isValid_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_customMapArray = 0
~ temp t_l_stringBuffer = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getColumn_0(t_l_geographicMapCellPosition) >= jr_alen(jr_aget(t_l_customMapArray, 0))):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d974ee4d3a1b67a0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_getColumn_0(t_l_geographicMapCellPosition))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_db3b636ffebfe3d9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(jr_aget(t_l_customMapArray, 0)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getColumn_0(t_l_geographicMapCellPosition) == jr_alen(jr_aget(t_l_customMapArray, 0))):
        ~ return 1
    - else:
        ~ return 0
    }
- else:
    { (jm_getRow_0(t_l_geographicMapCellPosition) > jr_alen(t_l_customMapArray)):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3644f86e217251f9()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jm_getRow_0(t_l_geographicMapCellPosition))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_db3b636ffebfe3d9()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(t_l_customMapArray))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_getRow_0(t_l_geographicMapCellPosition) == jr_alen(t_l_customMapArray)):
            ~ return 1
        - else:
            ~ return 0
        }
    }
}
~ return 1
~ return 0
// jstr jls_d974ee4d3a1b67a0 67,111,108,117,109,110,58,32
// jstr jls_db3b636ffebfe3d9 32,110,111,116,32,105,110,58,32
// jstr jls_3644f86e217251f9 82,111,119,58,32

