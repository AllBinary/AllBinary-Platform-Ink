//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
VAR ProgressEndListener__sinit = 0
VAR ProgressEndListener__sv_instance = 0
=== function ProgressEndListener__sget_instance() ===
~ ProgressEndListener__clinit()
~ return ProgressEndListener__sv_instance
=== function ProgressEndListener__sset_instance(t_v) ===
~ ProgressEndListener__clinit()
~ ProgressEndListener__sv_instance = t_v
~ return t_v
=== function ProgressEndListener__clinit() ===
{ (ProgressEndListener__sinit != 0):
    ~ return 0
}
~ ProgressEndListener__sinit = 1
~ Object__clinit()
~ ProgressEndListener__sv_instance = ProgressEndListener__new_0()
~ return 0
=== function ProgressEndListener__initFields(t_this) ===
~ return 0
=== function ProgressEndListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ProgressEndListener__initFields(t_this)
=== function ProgressEndListener__new_0() ===
~ temp t_this = 0
~ ProgressEndListener__clinit()
~ t_this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
~ ProgressEndListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressEndListener__m_onEndEvent_0(t_this) ===
~ return 0

