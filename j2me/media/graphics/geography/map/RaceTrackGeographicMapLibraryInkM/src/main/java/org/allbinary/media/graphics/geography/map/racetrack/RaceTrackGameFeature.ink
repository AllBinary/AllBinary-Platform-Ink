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
// jclass RaceTrackGameFeature extends GameFeature
VAR RaceTrackGameFeature__sinit = 0
VAR RaceTrackGameFeature__sv_MINI_MAP = 0
=== function RaceTrackGameFeature__sget_MINI_MAP() ===
~ RaceTrackGameFeature__clinit()
~ return RaceTrackGameFeature__sv_MINI_MAP
=== function RaceTrackGameFeature__sset_MINI_MAP(t_v) ===
~ RaceTrackGameFeature__clinit()
~ RaceTrackGameFeature__sv_MINI_MAP = t_v
~ return t_v
VAR RaceTrackGameFeature__sv_AUTO_FINISH_AI = 0
=== function RaceTrackGameFeature__sget_AUTO_FINISH_AI() ===
~ RaceTrackGameFeature__clinit()
~ return RaceTrackGameFeature__sv_AUTO_FINISH_AI
=== function RaceTrackGameFeature__sset_AUTO_FINISH_AI(t_v) ===
~ RaceTrackGameFeature__clinit()
~ RaceTrackGameFeature__sv_AUTO_FINISH_AI = t_v
~ return t_v
=== function RaceTrackGameFeature__clinit() ===
{ (RaceTrackGameFeature__sinit != 0):
    ~ return 0
}
~ RaceTrackGameFeature__sinit = 1
~ GameFeature__clinit()
~ RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str(jls_06ecb4d1c80b8bae()))
~ RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str(jls_12b4184c142b2379()))
~ return 0
=== function RaceTrackGameFeature__initFields(t_this) ===
~ return 0
=== function RaceTrackGameFeature__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GameFeature__init_1(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGameFeature__initFields(t_this)
~ return 0
=== function RaceTrackGameFeature__new_1(t_p_name) ===
~ temp t_this = 0
~ RaceTrackGameFeature__clinit()
~ t_this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
~ RaceTrackGameFeature__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_06ecb4d1c80b8bae 77,105,110,105,32,77,97,112
// jstr jls_12b4184c142b2379 65,117,116,111,32,70,105,110,105,115,104,32,65,73

