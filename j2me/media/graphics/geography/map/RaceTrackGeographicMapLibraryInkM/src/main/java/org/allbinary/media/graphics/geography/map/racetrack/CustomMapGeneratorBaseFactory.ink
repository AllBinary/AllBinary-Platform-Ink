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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
VAR CustomMapGeneratorBaseFactory__sinit = 0
VAR CustomMapGeneratorBaseFactory__sv_instance = 0
=== function CustomMapGeneratorBaseFactory__sget_instance() ===
~ CustomMapGeneratorBaseFactory__clinit()
~ return CustomMapGeneratorBaseFactory__sv_instance
=== function CustomMapGeneratorBaseFactory__sset_instance(t_v) ===
~ CustomMapGeneratorBaseFactory__clinit()
~ CustomMapGeneratorBaseFactory__sv_instance = t_v
~ return t_v
=== function CustomMapGeneratorBaseFactory__clinit() ===
{ (CustomMapGeneratorBaseFactory__sinit != 0):
    ~ return 0
}
~ CustomMapGeneratorBaseFactory__sinit = 1
~ Object__clinit()
~ CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
~ return 0
=== function CustomMapGeneratorBaseFactory__initFields(t_this) ===
~ return 0
=== function CustomMapGeneratorBaseFactory__s_getInstance_0() ===
~ CustomMapGeneratorBaseFactory__clinit()
~ return CustomMapGeneratorBaseFactory__sget_instance()
~ return 0
=== function CustomMapGeneratorBaseFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomMapGeneratorBaseFactory__initFields(t_this)
~ return 0
=== function CustomMapGeneratorBaseFactory__new_0() ===
~ temp t_this = 0
~ CustomMapGeneratorBaseFactory__clinit()
~ t_this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
~ CustomMapGeneratorBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomMapGeneratorBaseFactory__m_create_1__pO(t_this, t_p_raceTrackGeographicMap) ===
~ temp t_l_raceTrackGeographicMap = 0
~ t_l_raceTrackGeographicMap = t_p_raceTrackGeographicMap
~ return CustomMapGeneratorBase__new_0()
~ return 0

