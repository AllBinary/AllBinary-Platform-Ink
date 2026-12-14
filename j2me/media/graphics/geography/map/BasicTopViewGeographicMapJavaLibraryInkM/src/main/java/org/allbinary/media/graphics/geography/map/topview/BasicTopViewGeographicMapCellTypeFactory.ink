//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
VAR BasicTopViewGeographicMapCellTypeFactory__sinit = 0
=== function BasicTopViewGeographicMapCellTypeFactory__clinit() ===
{ (BasicTopViewGeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellTypeFactory__sinit = 1
~ GeographicMapCellTypeFactory__clinit()
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__initFields(t_this) ===
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__init_2(t_this, t_p_tileTypeToTileIdsMap, t_p_maxTileId) ===
~ temp t_l_tileTypeToTileIdsMap = 0
~ temp t_l_maxTileId = 0
~ temp t_l_commonStrings = 0
~ temp t_l_basicTopViewGeographicMapStrings = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_type = 0
~ temp t_l_BLOCK_CELL_TYPE = 0
~ temp t_l_OFF_MAP_CELL_TYPE = 0
~ temp t_l_FLOOR_CELL_TYPE = 0
~ temp t_l_DOOR_CELL_TYPE = 0
~ temp t_l_STAIRS_UP_CELL_TYPE = 0
~ temp t_l_STAIRS_DOWN_CELL_TYPE = 0
~ temp t_l_OTHER_CELL_TYPE = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_idsWithTypeList = 0
~ temp t_l_key = 0
~ temp t_l_basicPlatormGeographicMapCellType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69353 = false
~ t_l_tileTypeToTileIdsMap = t_p_tileTypeToTileIdsMap
~ t_l_maxTileId = t_p_maxTileId
~ GeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellTypeFactory__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(t_this, t_l_maxTileId)
~ t_l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(t_l_geographicMapCellTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_type = 0
{ (jr_aget(t_l_geographicMapCellTypeArray, t_l_type) == 0):
    ~ RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), t_l_type, 999, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(t_l_basicTopViewGeographicMapStrings), 1, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_OFF_MAP_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_FLOOR_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_DOOR_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_STAIRS_UP_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_STAIRS_DOWN_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_OTHER_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_keyArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_tileTypeToTileIdsMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_idsWithTypeList = 0
~ t_l_key = 0
~ t_l_basicPlatormGeographicMapCellType = 0
~ t_l_index = 0
~ t_jfirst_N69353 = true
~ jh_BasicTopViewGeographicMapCellTypeFactory__init_2_1(t_jfirst_N69353, t_l_index, t_l_size, t_l_keyArray, t_l_key, t_l_tileTypeToTileIdsMap, t_l_idsWithTypeList, t_l_basicTopViewGeographicMapStrings, t_l_basicPlatormGeographicMapCellType, t_l_BLOCK_CELL_TYPE, t_l_OFF_MAP_CELL_TYPE, t_l_FLOOR_CELL_TYPE, t_l_DOOR_CELL_TYPE, t_l_STAIRS_UP_CELL_TYPE, t_l_STAIRS_DOWN_CELL_TYPE, t_l_OTHER_CELL_TYPE)
{ (jexc != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(t_this, t_l_BLOCK_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(t_this, t_l_OFF_MAP_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(t_this, t_l_FLOOR_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(t_this, t_l_DOOR_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(t_this, t_l_STAIRS_UP_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(t_this, t_l_STAIRS_DOWN_CELL_TYPE)
~ BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(t_this, t_l_OTHER_CELL_TYPE)
~ t_l_type = (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 1)
{ (jr_aget(t_l_geographicMapCellTypeArray, t_l_type) == 0):
    ~ RaceTrackGeographicMapCellType__new_4(jgetf_START(t_l_commonStrings), t_l_type, 1, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_type = (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 2)
{ (jr_aget(t_l_geographicMapCellTypeArray, t_l_type) == 0):
    ~ RaceTrackGeographicMapCellType__new_4(jgetf_START(t_l_commonStrings), t_l_type, 1, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BasicTopViewGeographicMapCellTypeFactory__init_2_1(ref t_jfirst_N69353, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_key, ref t_l_tileTypeToTileIdsMap, ref t_l_idsWithTypeList, ref t_l_basicTopViewGeographicMapStrings, ref t_l_basicPlatormGeographicMapCellType, ref t_l_BLOCK_CELL_TYPE, ref t_l_OFF_MAP_CELL_TYPE, ref t_l_FLOOR_CELL_TYPE, ref t_l_DOOR_CELL_TYPE, ref t_l_STAIRS_UP_CELL_TYPE, ref t_l_STAIRS_DOWN_CELL_TYPE, ref t_l_OTHER_CELL_TYPE) ===
{ (not t_jfirst_N69353):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69353 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idsWithTypeList = jm_get_1__hS(t_l_tileTypeToTileIdsMap, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hS(t_l_key, jgetf_WALL(t_l_basicTopViewGeographicMapStrings)) != 0):
    ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1000)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_BLOCK_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
- else:
    { (jm_equals_1__hS(t_l_key, jgetf_OFF_MAP(t_l_basicTopViewGeographicMapStrings)) != 0):
        ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1001)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_OFF_MAP_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
    - else:
        { (jm_equals_1__hS(t_l_key, jgetf_FLOOR(t_l_basicTopViewGeographicMapStrings)) != 0):
            ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_FLOOR_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
        - else:
            { (jm_equals_1__hS(t_l_key, jgetf_DOOR(t_l_basicTopViewGeographicMapStrings)) != 0):
                ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_DOOR_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
            - else:
                { (jm_equals_1__hS(t_l_key, jgetf_STAIRS_UP(t_l_basicTopViewGeographicMapStrings)) != 0):
                    ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ t_l_STAIRS_UP_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
                - else:
                    { (jm_equals_1__hS(t_l_key, jgetf_STAIRS_DOWN(t_l_basicTopViewGeographicMapStrings)) != 0):
                        ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1)
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ t_l_STAIRS_DOWN_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
                    - else:
                        { (jm_equals_1__hS(t_l_key, jgetf_OTHER(t_l_basicTopViewGeographicMapStrings)) != 0):
                            ~ t_l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(t_l_basicTopViewGeographicMapStrings), t_l_idsWithTypeList, 1)
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ t_l_OTHER_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
                        }
                    }
                }
            }
        }
    }
}
~ return jh_BasicTopViewGeographicMapCellTypeFactory__init_2_1(t_jfirst_N69353, t_l_index, t_l_size, t_l_keyArray, t_l_key, t_l_tileTypeToTileIdsMap, t_l_idsWithTypeList, t_l_basicTopViewGeographicMapStrings, t_l_basicPlatormGeographicMapCellType, t_l_BLOCK_CELL_TYPE, t_l_OFF_MAP_CELL_TYPE, t_l_FLOOR_CELL_TYPE, t_l_DOOR_CELL_TYPE, t_l_STAIRS_UP_CELL_TYPE, t_l_STAIRS_DOWN_CELL_TYPE, t_l_OTHER_CELL_TYPE)
=== function BasicTopViewGeographicMapCellTypeFactory__new_2(t_p_tileTypeToTileIdsMap, t_p_maxTileId) ===
~ temp t_this = 0
~ BasicTopViewGeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
~ BasicTopViewGeographicMapCellTypeFactory__init_2(t_this, t_p_tileTypeToTileIdsMap, t_p_maxTileId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(t_this) ===
~ return (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 1)
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(t_this) ===
~ return (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 2)
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(t_this) ===
~ return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(t_this)), 0)
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(t_this, t_p_cellType) ===
~ temp t_l_cellType = 0
~ t_l_cellType = t_p_cellType
{ (jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(t_this), t_l_cellType) != 0):
    ~ return 1
}
~ return 0
~ return 0
=== function BasicTopViewGeographicMapCellTypeFactory__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1e1ac1e83c90dd85())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(t_this))), jr_str(jls_c1453b3526213eb3())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(t_this))), jr_str(jls_929ea6a86b672ed8())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(t_this))), jr_str(jls_fe36a13ad250946c())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(t_this))), jr_str(jls_dd77a0a00533dff8())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(t_this))), jr_str(jls_ac121d5db1c1b6a0())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(t_this))), jr_str(jls_8bd6cd23a601ee14())), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(t_this))))
~ return 0
// jstr jls_1e1ac1e83c90dd85 107,101,121,58,32,87,65,76,76,47,66,76,79,67,75,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_c1453b3526213eb3 107,101,121,58,32,70,76,79,79,82,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_929ea6a86b672ed8 107,101,121,58,32,79,84,72,69,82,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_fe36a13ad250946c 107,101,121,58,32,79,70,70,95,77,65,80,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_dd77a0a00533dff8 107,101,121,58,32,68,79,79,82,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_ac121d5db1c1b6a0 107,101,121,58,32,83,84,65,73,82,83,95,68,79,87,78,95,67,69,76,76,95,84,89,80,69,58,32
// jstr jls_8bd6cd23a601ee14 107,101,121,58,32,83,84,65,73,82,83,95,85,80,95,67,69,76,76,95,84,89,80,69,58,32

