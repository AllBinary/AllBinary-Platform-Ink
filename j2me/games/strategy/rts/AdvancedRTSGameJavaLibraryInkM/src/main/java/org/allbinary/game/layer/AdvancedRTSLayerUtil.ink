//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
VAR AdvancedRTSLayerUtil__sinit = 0
VAR AdvancedRTSLayerUtil__sv_instance = 0
=== function AdvancedRTSLayerUtil__sget_instance() ===
~ AdvancedRTSLayerUtil__clinit()
~ return AdvancedRTSLayerUtil__sv_instance
=== function AdvancedRTSLayerUtil__sset_instance(t_v) ===
~ AdvancedRTSLayerUtil__clinit()
~ AdvancedRTSLayerUtil__sv_instance = t_v
~ return t_v
=== function AdvancedRTSLayerUtil__clinit() ===
{ (AdvancedRTSLayerUtil__sinit != 0):
    ~ return 0
}
~ AdvancedRTSLayerUtil__sinit = 1
~ Object__clinit()
~ AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
~ return 0
=== function AdvancedRTSLayerUtil__initFields(t_this) ===
~ return 0
=== function AdvancedRTSLayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AdvancedRTSLayerUtil__initFields(t_this)
=== function AdvancedRTSLayerUtil__new_0() ===
~ temp t_this = 0
~ AdvancedRTSLayerUtil__clinit()
~ t_this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
~ AdvancedRTSLayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvancedRTSLayerUtil__s_getInstance_0() ===
~ AdvancedRTSLayerUtil__clinit()
~ return AdvancedRTSLayerUtil__sget_instance()
~ return 0
=== function AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(t_this, t_p_baseRaceTrackGeographicMap) ===
~ temp t_l_baseRaceTrackGeographicMap = 0
~ temp t_l_hashtable = 0
~ t_l_baseRaceTrackGeographicMap = t_p_baseRaceTrackGeographicMap
~ t_l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), t_l_baseRaceTrackGeographicMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(t_l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0

