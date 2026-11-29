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
// jclass ScreenRepaintProcessorFactory extends Object
VAR ScreenRepaintProcessorFactory__sinit = 0
VAR ScreenRepaintProcessorFactory__sv_instance = 0
=== function ScreenRepaintProcessorFactory__sget_instance() ===
~ ScreenRepaintProcessorFactory__clinit()
~ return ScreenRepaintProcessorFactory__sv_instance
=== function ScreenRepaintProcessorFactory__sset_instance(t_v) ===
~ ScreenRepaintProcessorFactory__clinit()
~ ScreenRepaintProcessorFactory__sv_instance = t_v
~ return t_v
=== function ScreenRepaintProcessorFactory__clinit() ===
{ (ScreenRepaintProcessorFactory__sinit != 0):
    ~ return 0
}
~ ScreenRepaintProcessorFactory__sinit = 1
~ Object__clinit()
~ ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
~ return 0
=== function ScreenRepaintProcessorFactory__initFields(t_this) ===
~ return 0
=== function ScreenRepaintProcessorFactory__s_getInstance_0() ===
~ ScreenRepaintProcessorFactory__clinit()
~ return ScreenRepaintProcessorFactory__sget_instance()
~ return 0
=== function ScreenRepaintProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScreenRepaintProcessorFactory__initFields(t_this)
~ return 0
=== function ScreenRepaintProcessorFactory__new_0() ===
~ temp t_this = 0
~ ScreenRepaintProcessorFactory__clinit()
~ t_this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
~ ScreenRepaintProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenRepaintProcessorFactory__m_create_1__pO(t_this, t_p_displayable) ===
~ temp t_l_displayable = 0
~ t_l_displayable = t_p_displayable
{ (J2MEUtil__s_isJ2ME_0() == 0):
    ~ return ScreenRepaintProcessor__new_1(t_l_displayable)
- else:
    ~ return Processor__s_getInstance_0()
}
~ return 0

