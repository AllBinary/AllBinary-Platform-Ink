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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
VAR BasicTerrainInfo__sinit = 0
VAR BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = 0
=== function BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() ===
~ BasicTerrainInfo__clinit()
~ return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
=== function BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(t_v) ===
~ BasicTerrainInfo__clinit()
~ BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = t_v
~ return t_v
=== function BasicTerrainInfo__clinit() ===
{ (BasicTerrainInfo__sinit != 0):
    ~ return 0
}
~ BasicTerrainInfo__sinit = 1
~ Object__clinit()
~ BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
~ return 0
=== function BasicTerrainInfo__initFields(t_this) ===
~ return 0
=== function BasicTerrainInfo__init_1(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTerrainInfo__initFields(t_this)
~ BasicTerrainInfo__uset_angle(t_this, t_l_angle)
~ return 0
=== function BasicTerrainInfo__new_1(t_p_angle) ===
~ temp t_this = 0
~ BasicTerrainInfo__clinit()
~ t_this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
~ BasicTerrainInfo__init_1(t_this, t_p_angle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTerrainInfo__m_getAngle_0(t_this) ===
~ return BasicTerrainInfo__uget_angle(t_this)
~ return 0
=== function BasicTerrainInfo__m_setAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ BasicTerrainInfo__uset_angle(t_this, t_l_angle)
~ return 0

