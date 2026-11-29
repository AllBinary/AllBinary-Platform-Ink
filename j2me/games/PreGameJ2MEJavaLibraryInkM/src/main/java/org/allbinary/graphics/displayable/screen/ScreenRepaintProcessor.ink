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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
VAR ScreenRepaintProcessor__sinit = 0
=== function ScreenRepaintProcessor__clinit() ===
{ (ScreenRepaintProcessor__sinit != 0):
    ~ return 0
}
~ ScreenRepaintProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function ScreenRepaintProcessor__initFields(t_this) ===
~ return 0
=== function ScreenRepaintProcessor__init_1(t_this, t_p_displayable) ===
~ temp t_l_displayable = 0
~ t_l_displayable = t_p_displayable
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScreenRepaintProcessor__initFields(t_this)
~ ScreenRepaintProcessor__uset_displayable(t_this, t_l_displayable)
~ return 0
=== function ScreenRepaintProcessor__new_1(t_p_displayable) ===
~ temp t_this = 0
~ ScreenRepaintProcessor__clinit()
~ t_this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
~ ScreenRepaintProcessor__init_1(t_this, t_p_displayable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenRepaintProcessor__m_process_0(t_this) ===
~ ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

