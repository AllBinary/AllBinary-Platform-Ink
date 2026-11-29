//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
VAR RTSGameStrings__sinit = 0
VAR RTSGameStrings__sv_instance = 0
=== function RTSGameStrings__sget_instance() ===
~ RTSGameStrings__clinit()
~ return RTSGameStrings__sv_instance
=== function RTSGameStrings__sset_instance(t_v) ===
~ RTSGameStrings__clinit()
~ RTSGameStrings__sv_instance = t_v
~ return t_v
=== function RTSGameStrings__clinit() ===
{ (RTSGameStrings__sinit != 0):
    ~ return 0
}
~ RTSGameStrings__sinit = 1
~ Object__clinit()
~ RTSGameStrings__sv_instance = RTSGameStrings__new_0()
~ return 0
=== function RTSGameStrings__initFields(t_this) ===
~ RTSGameStrings__uset_DRAG_TO_SPOT(t_this, jr_str(jls_032212a07c72eef1()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_NOT_YOURS(t_this, jr_str(jls_4ec05a31f7639891()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_NEW_UNIT(t_this, jr_str(jls_d2b88d98ff164189()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_NEW_WAYPOINT(t_this, jr_str(jls_593760eeb52763a0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_BUILDING(t_this, jr_str(jls_19e024862851f7b3()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_UPGRADE(t_this, jr_str(jls_a3e9729c9e8403b6()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_DOWNGRADE(t_this, jr_str(jls_d4b42189c02d93bc()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_NO_MONEY(t_this, jr_str(jls_6f714f5798c60073()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_SPOT_TAKEN(t_this, jr_str(jls_f4c1d27ec30fd061()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_BUILDING_COLLISION(t_this, jr_str(jls_2db2c6402e14ccaf()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_STRUCTURE_TO_CLOSE(t_this, jr_str(jls_7d0eb54d84eeee3d()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_MAP_EDGE(t_this, jr_str(jls_2c25ed249be6e8fe()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_ROAD_COLLISION(t_this, jr_str(jls_4c5f3f0e99b95a84()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_SELECT_BUILD_SPOT(t_this, jr_str(jls_9ba911f27a4adbeb()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_BUILD_ON_PATH(t_this, jr_str(jls_8440cf04aa4be0b7()))
{ (jexc != 0):
    ~ return 0
}
~ RTSGameStrings__uset_DRAGGABLE(t_this, jr_str(jls_b9b3b6c2afa52670()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSGameStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSGameStrings__initFields(t_this)
=== function RTSGameStrings__new_0() ===
~ temp t_this = 0
~ RTSGameStrings__clinit()
~ t_this = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
~ RTSGameStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSGameStrings__s_getInstance_0() ===
~ RTSGameStrings__clinit()
~ return RTSGameStrings__sget_instance()
~ return 0
// jstr jls_032212a07c72eef1 80,108,101,97,115,101,32,68,114,97,103
// jstr jls_4ec05a31f7639891 78,111,116,32,89,111,117,114,115
// jstr jls_d2b88d98ff164189 78,101,119,32,85,110,105,116
// jstr jls_593760eeb52763a0 78,101,119,32,87,97,121,112,111,105,110,116
// jstr jls_19e024862851f7b3 66,117,105,108,100,105,110,103
// jstr jls_a3e9729c9e8403b6 85,112,103,114,97,100,105,110,103
// jstr jls_d4b42189c02d93bc 68,111,119,110,103,114,97,100,105,110,103
// jstr jls_6f714f5798c60073 78,111,116,32,69,110,111,117,103,104,32,77,111,110,101,121
// jstr jls_f4c1d27ec30fd061 83,112,111,116,32,84,97,107,101,110
// jstr jls_2db2c6402e14ccaf 66,117,105,108,100,105,110,103,32,67,111,108,108,105,115,105,111,110
// jstr jls_7d0eb54d84eeee3d 66,117,105,108,100,105,110,103,32,84,111,32,67,108,111,115,101
// jstr jls_2c25ed249be6e8fe 77,97,112,32,69,100,103,101
// jstr jls_4c5f3f0e99b95a84 82,111,97,100,32,67,111,108,108,105,115,105,111,110
// jstr jls_9ba911f27a4adbeb 83,101,108,101,99,116,32,66,117,105,108,100,32,83,112,111,116
// jstr jls_8440cf04aa4be0b7 78,111,116,32,79,110,32,80,97,116,104
// jstr jls_b9b3b6c2afa52670 68,114,97,103,103,97,98,108,101

