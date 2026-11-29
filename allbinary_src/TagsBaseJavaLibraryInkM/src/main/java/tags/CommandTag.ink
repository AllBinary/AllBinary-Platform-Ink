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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
VAR CommandTag__sinit = 0
=== function CommandTag__clinit() ===
{ (CommandTag__sinit != 0):
    ~ return 0
}
~ CommandTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function CommandTag__initFields(t_this) ===
~ CommandTag__uset_tagStrings(t_this, TagStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CommandTag__initFields(t_this)
~ return 0
=== function CommandTag__new_0() ===
~ temp t_this = 0
~ CommandTag__clinit()
~ t_this = jnew(jcid_CommandTag, jsize_CommandTag)
~ CommandTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ CommandTag__uset_command(t_this, t_l_command)
~ return 0
=== function CommandTag__m_getCommand_0(t_this) ===
~ return CommandTag__uget_command(t_this)
~ return 0

