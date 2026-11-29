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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
VAR EmailQueueFactory__sinit = 0
VAR EmailQueueFactory__sv_emailQueueInterface = 0
=== function EmailQueueFactory__sget_emailQueueInterface() ===
~ EmailQueueFactory__clinit()
~ return EmailQueueFactory__sv_emailQueueInterface
=== function EmailQueueFactory__sset_emailQueueInterface(t_v) ===
~ EmailQueueFactory__clinit()
~ EmailQueueFactory__sv_emailQueueInterface = t_v
~ return t_v
=== function EmailQueueFactory__clinit() ===
{ (EmailQueueFactory__sinit != 0):
    ~ return 0
}
~ EmailQueueFactory__sinit = 1
~ Object__clinit()
~ EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
~ return 0
=== function EmailQueueFactory__initFields(t_this) ===
~ return 0
=== function EmailQueueFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailQueueFactory__initFields(t_this)
~ return 0
=== function EmailQueueFactory__new_0() ===
~ temp t_this = 0
~ EmailQueueFactory__clinit()
~ t_this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
~ EmailQueueFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailQueueFactory__s_getInstance_0() ===
~ EmailQueueFactory__clinit()
~ return EmailQueueFactory__sget_emailQueueInterface()
~ return 0

