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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
VAR BasicHudFactory__sinit = 0
VAR BasicHudFactory__sv_instance = 0
=== function BasicHudFactory__sget_instance() ===
~ BasicHudFactory__clinit()
~ return BasicHudFactory__sv_instance
=== function BasicHudFactory__sset_instance(t_v) ===
~ BasicHudFactory__clinit()
~ BasicHudFactory__sv_instance = t_v
~ return t_v
=== function BasicHudFactory__clinit() ===
{ (BasicHudFactory__sinit != 0):
    ~ return 0
}
~ BasicHudFactory__sinit = 1
~ Object__clinit()
~ BasicHudFactory__sv_instance = BasicHudFactory__new_0()
~ return 0
=== function BasicHudFactory__initFields(t_this) ===
~ BasicHudFactory__uset_DIRECTION_EXCEPTION(t_this, jr_str(jls_56a6415d673662d8()))
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_VERTICAL(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_HORIZONTAL(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_BOTTOMLEFT(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_BOTTOMRIGHT(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_TOPLEFT(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_TOPRIGHT(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_BOTTOMCENTER(t_this, 4)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_TOPCENTER(t_this, 5)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__uset_ABSOLUTE(t_this, 6)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHudFactory__s_getInstance_0() ===
~ BasicHudFactory__clinit()
~ return BasicHudFactory__sget_instance()
~ return 0
=== function BasicHudFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicHudFactory__initFields(t_this)
~ return 0
=== function BasicHudFactory__new_0() ===
~ temp t_this = 0
~ BasicHudFactory__clinit()
~ t_this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
~ BasicHudFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_56a6415d673662d8 79,110,108,121,32,72,111,114,105,122,111,110,116,97,108,32,68,105,114,101,99,116,105,111,110,32,105,115,32,65,108,108,111,119,101,100,32,67,117,114,114,101,110,116,108,121

