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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
VAR GameLimitedCommandTextItemArrayFactory__sinit = 0
VAR GameLimitedCommandTextItemArrayFactory__sv_instance = 0
=== function GameLimitedCommandTextItemArrayFactory__sget_instance() ===
~ GameLimitedCommandTextItemArrayFactory__clinit()
~ return GameLimitedCommandTextItemArrayFactory__sv_instance
=== function GameLimitedCommandTextItemArrayFactory__sset_instance(t_v) ===
~ GameLimitedCommandTextItemArrayFactory__clinit()
~ GameLimitedCommandTextItemArrayFactory__sv_instance = t_v
~ return t_v
=== function GameLimitedCommandTextItemArrayFactory__clinit() ===
{ (GameLimitedCommandTextItemArrayFactory__sinit != 0):
    ~ return 0
}
~ GameLimitedCommandTextItemArrayFactory__sinit = 1
~ Object__clinit()
~ GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
~ return 0
=== function GameLimitedCommandTextItemArrayFactory__initFields(t_this) ===
~ GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(t_this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameLimitedCommandTextItemArrayFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameLimitedCommandTextItemArrayFactory__initFields(t_this)
=== function GameLimitedCommandTextItemArrayFactory__new_0() ===
~ temp t_this = 0
~ GameLimitedCommandTextItemArrayFactory__clinit()
~ t_this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
~ GameLimitedCommandTextItemArrayFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameLimitedCommandTextItemArrayFactory__s_getInstance_0() ===
~ GameLimitedCommandTextItemArrayFactory__clinit()
~ return GameLimitedCommandTextItemArrayFactory__sget_instance()
~ return 0
=== function GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(t_this) ===
~ return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(t_this)
~ return 0

