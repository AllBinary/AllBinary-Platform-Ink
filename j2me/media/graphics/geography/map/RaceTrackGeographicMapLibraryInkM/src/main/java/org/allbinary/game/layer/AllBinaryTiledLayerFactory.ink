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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
VAR AllBinaryTiledLayerFactory__sinit = 0
=== function AllBinaryTiledLayerFactory__clinit() ===
{ (AllBinaryTiledLayerFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryTiledLayerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function AllBinaryTiledLayerFactory__initFields(t_this) ===
~ return 0
=== function AllBinaryTiledLayerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryTiledLayerFactory__initFields(t_this)
=== function AllBinaryTiledLayerFactory__new_0() ===
~ temp t_this = 0
~ AllBinaryTiledLayerFactory__clinit()
~ t_this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
~ AllBinaryTiledLayerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryTiledLayerFactory__m_getInstance_2__pOO(t_this, t_p_raceTrackInfo, t_p_raceTrackData) ===
~ temp t_l_raceTrackInfo = 0
~ temp t_l_raceTrackData = 0
~ temp t_l_allbinaryTiledLayer = 0
~ temp t_l_tiledLayer = 0
~ t_l_raceTrackInfo = t_p_raceTrackInfo
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_allbinaryTiledLayer = 0
~ t_l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), t_l_raceTrackData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(t_l_raceTrackData), t_l_tiledLayer, jm_getMapArray_0(t_l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCells_1__hU(t_l_allbinaryTiledLayer, jm_getMapArray_0(t_l_raceTrackData))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_allbinaryTiledLayer
~ return 0
=== function AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(t_this, t_p_raceTrackData) ===
~ temp t_l_raceTrackData = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_allbinaryTiledLayer = 0
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), t_l_raceTrackData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, ((jm_intValue_0(jm_getId_0(t_l_raceTrackData)) + 100) + 1)), t_l_tiledLayer, jm_getMapArray_0(t_l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCells_1__hU(t_l_allbinaryTiledLayer, jm_getMapArray_0(t_l_raceTrackData))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_allbinaryTiledLayer
~ return 0

