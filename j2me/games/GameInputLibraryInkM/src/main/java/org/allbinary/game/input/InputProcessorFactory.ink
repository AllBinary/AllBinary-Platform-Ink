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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
VAR InputProcessorFactory__sinit = 0
VAR InputProcessorFactory__sv_instance = 0
=== function InputProcessorFactory__sget_instance() ===
~ InputProcessorFactory__clinit()
~ return InputProcessorFactory__sv_instance
=== function InputProcessorFactory__sset_instance(t_v) ===
~ InputProcessorFactory__clinit()
~ InputProcessorFactory__sv_instance = t_v
~ return t_v
=== function InputProcessorFactory__clinit() ===
{ (InputProcessorFactory__sinit != 0):
    ~ return 0
}
~ InputProcessorFactory__sinit = 1
~ Object__clinit()
~ InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
~ return 0
=== function InputProcessorFactory__initFields(t_this) ===
~ InputProcessorFactory__uset_inputProcessor(t_this, InputProcessor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InputProcessorFactory__initFields(t_this)
=== function InputProcessorFactory__new_0() ===
~ temp t_this = 0
~ InputProcessorFactory__clinit()
~ t_this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
~ InputProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputProcessorFactory__s_getInstance_0() ===
~ InputProcessorFactory__clinit()
~ return InputProcessorFactory__sget_instance()
~ return 0
=== function InputProcessorFactory__m_getInputProcessor_0(t_this) ===
~ return InputProcessorFactory__uget_inputProcessor(t_this)
~ return 0

