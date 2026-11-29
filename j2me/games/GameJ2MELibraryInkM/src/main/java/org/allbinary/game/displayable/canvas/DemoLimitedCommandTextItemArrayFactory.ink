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
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
VAR DemoLimitedCommandTextItemArrayFactory__sinit = 0
VAR DemoLimitedCommandTextItemArrayFactory__sv_instance = 0
=== function DemoLimitedCommandTextItemArrayFactory__sget_instance() ===
~ DemoLimitedCommandTextItemArrayFactory__clinit()
~ return DemoLimitedCommandTextItemArrayFactory__sv_instance
=== function DemoLimitedCommandTextItemArrayFactory__sset_instance(t_v) ===
~ DemoLimitedCommandTextItemArrayFactory__clinit()
~ DemoLimitedCommandTextItemArrayFactory__sv_instance = t_v
~ return t_v
=== function DemoLimitedCommandTextItemArrayFactory__clinit() ===
{ (DemoLimitedCommandTextItemArrayFactory__sinit != 0):
    ~ return 0
}
~ DemoLimitedCommandTextItemArrayFactory__sinit = 1
~ Object__clinit()
~ DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
~ return 0
=== function DemoLimitedCommandTextItemArrayFactory__initFields(t_this) ===
~ DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(t_this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoLimitedCommandTextItemArrayFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DemoLimitedCommandTextItemArrayFactory__initFields(t_this)
=== function DemoLimitedCommandTextItemArrayFactory__new_0() ===
~ temp t_this = 0
~ DemoLimitedCommandTextItemArrayFactory__clinit()
~ t_this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
~ DemoLimitedCommandTextItemArrayFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() ===
~ DemoLimitedCommandTextItemArrayFactory__clinit()
~ return DemoLimitedCommandTextItemArrayFactory__sget_instance()
~ return 0
=== function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(t_this) ===
~ return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(t_this)
~ return 0

