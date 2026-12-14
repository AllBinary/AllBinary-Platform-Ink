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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
VAR BasicPlatormGeographicMapCellTypeFactory__sinit = 0
=== function BasicPlatormGeographicMapCellTypeFactory__clinit() ===
{ (BasicPlatormGeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellTypeFactory__sinit = 1
~ GeographicMapCellTypeFactory__clinit()
~ return 0
=== function BasicPlatormGeographicMapCellTypeFactory__initFields(t_this) ===
~ BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlatormGeographicMapCellTypeFactory__init_2(t_this, t_p_tileTypeToTileIdsMap, t_p_maxTileId) ===
~ temp t_l_tileTypeToTileIdsMap = 0
~ temp t_l_maxTileId = 0
~ temp t_l_commonStrings = 0
~ temp t_l_BLOCK_CELL_TYPE = 0
~ temp t_l_JUMP_THRU_CELL_TYPE = 0
~ temp t_l_LADDER_CELL_TYPE = 0
~ temp t_l_PLATFORM = 0
~ temp t_l_JUMP_TRHU = 0
~ temp t_l_LADDER = 0
~ temp t_l_enumeration = 0
~ temp t_l_idsWithTypeList = 0
~ temp t_l_key = 0
~ temp t_l_basicPlatormGeographicMapCellType = 0
~ t_l_tileTypeToTileIdsMap = t_p_tileTypeToTileIdsMap
~ t_l_maxTileId = t_p_maxTileId
~ GeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellTypeFactory__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(t_this, t_l_maxTileId)
~ GeographicMapCellType__new_2(0, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_JUMP_THRU_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_LADDER_CELL_TYPE = t_l_BLOCK_CELL_TYPE
~ t_l_PLATFORM = jr_str(jls_9a91768ee992c02c())
~ t_l_JUMP_TRHU = jr_str(jls_95396b389267068c())
~ t_l_LADDER = jr_str(jls_3df8263b20de7faa())
~ t_l_enumeration = jm_keys_0(t_l_tileTypeToTileIdsMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idsWithTypeList = 0
~ t_l_key = 0
~ t_l_basicPlatormGeographicMapCellType = 0
~ jh_BasicPlatormGeographicMapCellTypeFactory__init_2_1(t_this, t_l_enumeration, t_l_key, t_l_commonStrings, t_l_tileTypeToTileIdsMap, t_l_idsWithTypeList, t_l_basicPlatormGeographicMapCellType, t_l_PLATFORM, t_l_BLOCK_CELL_TYPE, t_l_JUMP_TRHU, t_l_JUMP_THRU_CELL_TYPE, t_l_LADDER, t_l_LADDER_CELL_TYPE)
{ (jexc != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(t_this, t_l_BLOCK_CELL_TYPE)
~ BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(t_this, t_l_JUMP_THRU_CELL_TYPE)
~ BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(t_this, t_l_LADDER_CELL_TYPE)
~ GeographicMapCellType__new_2((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 1), 0)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellType__new_2((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 2), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPlatormGeographicMapCellTypeFactory__init_2_1(ref t_this, ref t_l_enumeration, ref t_l_key, ref t_l_commonStrings, ref t_l_tileTypeToTileIdsMap, ref t_l_idsWithTypeList, ref t_l_basicPlatormGeographicMapCellType, ref t_l_PLATFORM, ref t_l_BLOCK_CELL_TYPE, ref t_l_JUMP_TRHU, ref t_l_JUMP_THRU_CELL_TYPE, ref t_l_LADDER, ref t_l_LADDER_CELL_TYPE) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(t_this), t_l_key, t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idsWithTypeList = jm_get_1__hS(t_l_tileTypeToTileIdsMap, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(t_l_idsWithTypeList)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hS(t_l_key, t_l_PLATFORM) != 0):
    ~ t_l_BLOCK_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
}
{ (jm_equals_1__hS(t_l_key, t_l_JUMP_TRHU) != 0):
    ~ t_l_JUMP_THRU_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
}
{ (jm_equals_1__hS(t_l_key, t_l_LADDER) != 0):
    ~ t_l_LADDER_CELL_TYPE = t_l_basicPlatormGeographicMapCellType
}
~ return jh_BasicPlatormGeographicMapCellTypeFactory__init_2_1(t_this, t_l_enumeration, t_l_key, t_l_commonStrings, t_l_tileTypeToTileIdsMap, t_l_idsWithTypeList, t_l_basicPlatormGeographicMapCellType, t_l_PLATFORM, t_l_BLOCK_CELL_TYPE, t_l_JUMP_TRHU, t_l_JUMP_THRU_CELL_TYPE, t_l_LADDER, t_l_LADDER_CELL_TYPE)
=== function BasicPlatormGeographicMapCellTypeFactory__new_2(t_p_tileTypeToTileIdsMap, t_p_maxTileId) ===
~ temp t_this = 0
~ BasicPlatormGeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
~ BasicPlatormGeographicMapCellTypeFactory__init_2(t_this, t_p_tileTypeToTileIdsMap, t_p_maxTileId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(t_this) ===
~ return (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 1)
~ return 0
=== function BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(t_this) ===
~ return (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(t_this) - 2)
~ return 0
=== function BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(t_this) ===
~ return 0
~ return 0
=== function BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(t_this, t_p_cellType) ===
~ temp t_l_cellType = 0
~ t_l_cellType = t_p_cellType
{ (jm_getType_0(t_l_cellType) == 0):
    ~ return 1
}
~ return 0
~ return 0
// jstr jls_9a91768ee992c02c 80,108,97,116,102,111,114,109
// jstr jls_95396b389267068c 74,117,109,112,84,104,114,117
// jstr jls_3df8263b20de7faa 76,97,100,100,101,114

