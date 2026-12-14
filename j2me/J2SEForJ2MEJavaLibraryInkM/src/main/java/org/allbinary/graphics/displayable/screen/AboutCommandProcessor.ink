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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
VAR AboutCommandProcessor__sinit = 0
VAR AboutCommandProcessor__sv_instance = 0
=== function AboutCommandProcessor__sget_instance() ===
~ AboutCommandProcessor__clinit()
~ return AboutCommandProcessor__sv_instance
=== function AboutCommandProcessor__sset_instance(t_v) ===
~ AboutCommandProcessor__clinit()
~ AboutCommandProcessor__sv_instance = t_v
~ return t_v
=== function AboutCommandProcessor__clinit() ===
{ (AboutCommandProcessor__sinit != 0):
    ~ return 0
}
~ AboutCommandProcessor__sinit = 1
~ Object__clinit()
~ AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
~ return 0
=== function AboutCommandProcessor__initFields(t_this) ===
~ return 0
=== function AboutCommandProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AboutCommandProcessor__initFields(t_this)
=== function AboutCommandProcessor__new_0() ===
~ temp t_this = 0
~ AboutCommandProcessor__clinit()
~ t_this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
~ AboutCommandProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AboutCommandProcessor__s_getInstance_0() ===
~ AboutCommandProcessor__clinit()
~ return AboutCommandProcessor__sget_instance()
~ return 0
=== function AboutCommandProcessor__m_process_3__pOOO(t_this, t_p_midletCommandListener, t_p_command, t_p_canvas) ===
~ temp t_l_midletCommandListener = 0
~ temp t_l_command = 0
~ temp t_l_canvas = 0
~ t_l_midletCommandListener = t_p_midletCommandListener
~ t_l_command = t_p_command
~ t_l_canvas = t_p_canvas
~ jm_commandAction_2__hOO__xCommand_Canvas(t_l_midletCommandListener, t_l_command, t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0

