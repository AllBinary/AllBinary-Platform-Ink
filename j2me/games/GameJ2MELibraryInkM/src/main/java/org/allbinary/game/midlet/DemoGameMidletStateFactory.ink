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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
VAR DemoGameMidletStateFactory__sinit = 0
VAR DemoGameMidletStateFactory__sv_STATE = 0
=== function DemoGameMidletStateFactory__sget_STATE() ===
~ DemoGameMidletStateFactory__clinit()
~ return DemoGameMidletStateFactory__sv_STATE
=== function DemoGameMidletStateFactory__sset_STATE(t_v) ===
~ DemoGameMidletStateFactory__clinit()
~ DemoGameMidletStateFactory__sv_STATE = t_v
~ return t_v
=== function DemoGameMidletStateFactory__clinit() ===
{ (DemoGameMidletStateFactory__sinit != 0):
    ~ return 0
}
~ DemoGameMidletStateFactory__sinit = 1
~ Object__clinit()
~ DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
~ return 0
=== function DemoGameMidletStateFactory__initFields(t_this) ===
~ DemoGameMidletStateFactory__uset_NONE(t_this, DemoGameMidletState__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletStateFactory__uset_START_DEMO(t_this, DemoGameMidletState__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletStateFactory__uset_START_GAME(t_this, DemoGameMidletState__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(t_this, DemoGameMidletState__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameMidletStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletStateFactory__initFields(t_this)
~ return 0
=== function DemoGameMidletStateFactory__new_0() ===
~ temp t_this = 0
~ DemoGameMidletStateFactory__clinit()
~ t_this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
~ DemoGameMidletStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameMidletStateFactory__s_getInstance_0() ===
~ DemoGameMidletStateFactory__clinit()
~ return DemoGameMidletStateFactory__sget_STATE()
~ return 0

