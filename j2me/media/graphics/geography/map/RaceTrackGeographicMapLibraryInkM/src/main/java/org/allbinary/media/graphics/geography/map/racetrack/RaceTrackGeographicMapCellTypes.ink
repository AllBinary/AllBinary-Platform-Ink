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
// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
VAR RaceTrackGeographicMapCellTypes__sinit = 0
VAR RaceTrackGeographicMapCellTypes__sv_instance = 0
=== function RaceTrackGeographicMapCellTypes__sget_instance() ===
~ RaceTrackGeographicMapCellTypes__clinit()
~ return RaceTrackGeographicMapCellTypes__sv_instance
=== function RaceTrackGeographicMapCellTypes__sset_instance(t_v) ===
~ RaceTrackGeographicMapCellTypes__clinit()
~ RaceTrackGeographicMapCellTypes__sv_instance = t_v
~ return t_v
=== function RaceTrackGeographicMapCellTypes__clinit() ===
{ (RaceTrackGeographicMapCellTypes__sinit != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__sinit = 1
~ Object__clinit()
~ RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
~ return 0
=== function RaceTrackGeographicMapCellTypes__initFields(t_this) ===
~ return 0
=== function RaceTrackGeographicMapCellTypes__s_getInstance_0() ===
~ RaceTrackGeographicMapCellTypes__clinit()
~ return RaceTrackGeographicMapCellTypes__sget_instance()
~ return 0
=== function RaceTrackGeographicMapCellTypes__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__initFields(t_this)
~ RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_b56a117b1df5ea65()), 1, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_f8d5e1c343e7462c()), 2, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d5a6c15e4af84d20()), 3, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_f25180a406d8d2db()), 4, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_ad4d44ff02d5b821()), 5, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d5063197039cfae1()), 6, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_30c3ef48dcf3747d()), 7, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_356b4ed8e0a3fb95()), 8, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackGeographicMapCellTypes__new_0() ===
~ temp t_this = 0
~ RaceTrackGeographicMapCellTypes__clinit()
~ t_this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
~ RaceTrackGeographicMapCellTypes__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_b56a117b1df5ea65 66,111,116,116,111,109,32,76,101,102,116,32,84,117,114,110
// jstr jls_f8d5e1c343e7462c 66,111,116,116,111,109,32,82,105,103,104,116,32,84,117,114,110
// jstr jls_d5a6c15e4af84d20 84,111,112,32,76,101,102,116,32,84,117,114,110
// jstr jls_f25180a406d8d2db 84,111,112,32,82,105,103,104,116,32,84,117,114,110,101
// jstr jls_ad4d44ff02d5b821 72,111,114,105,122,111,110,116,97,108,32,83,116,114,97,105,103,104,116
// jstr jls_d5063197039cfae1 86,101,114,116,105,99,97,108,32,83,116,114,97,105,103,104,116
// jstr jls_30c3ef48dcf3747d 83,116,97,114,116,32,76,105,110,101
// jstr jls_356b4ed8e0a3fb95 70,105,110,105,115,104,32,76,105,110,101

