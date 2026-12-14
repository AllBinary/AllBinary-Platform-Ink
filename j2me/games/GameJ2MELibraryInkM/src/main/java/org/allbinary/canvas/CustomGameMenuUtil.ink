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
// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
VAR CustomGameMenuUtil__sinit = 0
=== function CustomGameMenuUtil__clinit() ===
{ (CustomGameMenuUtil__sinit != 0):
    ~ return 0
}
~ CustomGameMenuUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomGameMenuUtil__initFields(t_this) ===
~ return 0
=== function CustomGameMenuUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CustomGameMenuUtil__initFields(t_this)
=== function CustomGameMenuUtil__new_0() ===
~ temp t_this = 0
~ CustomGameMenuUtil__clinit()
~ t_this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
~ CustomGameMenuUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomGameMenuUtil__s_add_1__pO(t_p_canvas) ===
~ temp t_l_canvas = 0
~ temp t_l_gameCommandsFactory = 0
~ CustomGameMenuUtil__clinit()
~ t_l_canvas = t_p_canvas
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(t_l_canvas) != 0):
    ~ jdisc = 0
- else:
    { (J2MEUtil__s_isHTML_0() != 0):
        ~ jdisc = 0
    - else:
        ~ jm_addCommand_1__hU(t_l_canvas, jgetf_EXIT_COMMAND(t_l_gameCommandsFactory))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0

