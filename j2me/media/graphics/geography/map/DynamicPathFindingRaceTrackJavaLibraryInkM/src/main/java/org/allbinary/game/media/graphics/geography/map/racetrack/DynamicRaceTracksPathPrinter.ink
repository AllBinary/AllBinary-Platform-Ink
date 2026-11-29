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
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
VAR DynamicRaceTracksPathPrinter__sinit = 0
=== function DynamicRaceTracksPathPrinter__clinit() ===
{ (DynamicRaceTracksPathPrinter__sinit != 0):
    ~ return 0
}
~ DynamicRaceTracksPathPrinter__sinit = 1
~ RaceTracksPathPrinter__clinit()
~ return 0
=== function DynamicRaceTracksPathPrinter__initFields(t_this) ===
~ DynamicRaceTracksPathPrinter__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DynamicRaceTracksPathPrinter__init_0(t_this) ===
~ RaceTracksPathPrinter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DynamicRaceTracksPathPrinter__initFields(t_this)
=== function DynamicRaceTracksPathPrinter__new_0() ===
~ temp t_this = 0
~ DynamicRaceTracksPathPrinter__clinit()
~ t_this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
~ DynamicRaceTracksPathPrinter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(t_this, t_p_raceTrackGeographicMapInterfaceFactoryInterface, t_p_pathFindingInfo, t_p_size) ===
~ temp t_l_raceTrackGeographicMapInterfaceFactoryInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_size = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_raceTrackGeographicMapInterfaceFactoryInterface = t_p_raceTrackGeographicMapInterfaceFactoryInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_size = t_p_size
~ jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_1(t_l_size, t_l_raceTrackGeographicMapInterfaceFactoryInterface, t_l_pathFindingInfo, t_this)
{ jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_PROCESS(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_2(ref t_jfirst_N70585, ref t_l_index, ref t_l_size, ref t_l_raceTrackGeographicMapInterfaceFactoryInterface, ref t_l_pathFindingInfo, ref t_this) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_list = 0
{ (not t_jfirst_N70585):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70585 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_geographicMapInterface = jm_getTrackInstance_1__hU(t_l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), t_l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), t_l_pathFindingInfo, 10)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_24b9ddb222d400ad()), jr_strOfLong(t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_printPaths_1__hO(t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_2(t_jfirst_N70585, t_l_index, t_l_size, t_l_raceTrackGeographicMapInterfaceFactoryInterface, t_l_pathFindingInfo, t_this)
=== function jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_1(ref t_l_size, ref t_l_raceTrackGeographicMapInterfaceFactoryInterface, ref t_l_pathFindingInfo, ref t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N70585 = false
~ t_l_index = 0
~ t_jfirst_N70585 = true
~ jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_2(t_jfirst_N70585, t_l_index, t_l_size, t_l_raceTrackGeographicMapInterfaceFactoryInterface, t_l_pathFindingInfo, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_1(t_l_size, t_l_raceTrackGeographicMapInterfaceFactoryInterface, t_l_pathFindingInfo, t_this)
=== function jh_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_24b9ddb222d400ad 84,114,97,99,107,32

