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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitorFactory extends Object
VAR LastKeyAIVisitorFactory__sinit = 0
VAR LastKeyAIVisitorFactory__sv_instance = 0
=== function LastKeyAIVisitorFactory__sget_instance() ===
~ LastKeyAIVisitorFactory__clinit()
~ return LastKeyAIVisitorFactory__sv_instance
=== function LastKeyAIVisitorFactory__sset_instance(t_v) ===
~ LastKeyAIVisitorFactory__clinit()
~ LastKeyAIVisitorFactory__sv_instance = t_v
~ return t_v
=== function LastKeyAIVisitorFactory__clinit() ===
{ (LastKeyAIVisitorFactory__sinit != 0):
    ~ return 0
}
~ LastKeyAIVisitorFactory__sinit = 1
~ Object__clinit()
~ LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
~ return 0
=== function LastKeyAIVisitorFactory__initFields(t_this) ===
~ return 0
=== function LastKeyAIVisitorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LastKeyAIVisitorFactory__initFields(t_this)
=== function LastKeyAIVisitorFactory__new_0() ===
~ temp t_this = 0
~ LastKeyAIVisitorFactory__clinit()
~ t_this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
~ LastKeyAIVisitorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LastKeyAIVisitorFactory__s_getInstance_0() ===
~ LastKeyAIVisitorFactory__clinit()
~ return LastKeyAIVisitorFactory__sget_instance()
~ return 0

