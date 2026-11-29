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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
VAR BasicBuildGameInitializerFactory__sinit = 0
VAR BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = 0
=== function BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() ===
~ BasicBuildGameInitializerFactory__clinit()
~ return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
=== function BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(t_v) ===
~ BasicBuildGameInitializerFactory__clinit()
~ BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = t_v
~ return t_v
=== function BasicBuildGameInitializerFactory__clinit() ===
{ (BasicBuildGameInitializerFactory__sinit != 0):
    ~ return 0
}
~ BasicBuildGameInitializerFactory__sinit = 1
~ Object__clinit()
~ BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
~ return 0
=== function BasicBuildGameInitializerFactory__initFields(t_this) ===
~ return 0
=== function BasicBuildGameInitializerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicBuildGameInitializerFactory__initFields(t_this)
=== function BasicBuildGameInitializerFactory__new_0() ===
~ temp t_this = 0
~ BasicBuildGameInitializerFactory__clinit()
~ t_this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
~ BasicBuildGameInitializerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicBuildGameInitializerFactory__m_getInstance_0(t_this) ===
~ return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
~ return 0

