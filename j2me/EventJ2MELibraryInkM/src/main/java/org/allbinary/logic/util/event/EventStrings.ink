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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
VAR EventStrings__sinit = 0
VAR EventStrings__sv_instance = 0
=== function EventStrings__sget_instance() ===
~ EventStrings__clinit()
~ return EventStrings__sv_instance
=== function EventStrings__sset_instance(t_v) ===
~ EventStrings__clinit()
~ EventStrings__sv_instance = t_v
~ return t_v
=== function EventStrings__clinit() ===
{ (EventStrings__sinit != 0):
    ~ return 0
}
~ EventStrings__sinit = 1
~ Object__clinit()
~ EventStrings__sv_instance = EventStrings__new_0()
~ return 0
=== function EventStrings__initFields(t_this) ===
~ EventStrings__uset_PERFORMANCE_MESSAGE(t_this, jr_str(jls_57b5b399c52c25d6()))
{ (jexc != 0):
    ~ return 0
}
~ EventStrings__uset_TOTAL_LISTENERS(t_this, jr_str(jls_47a24b924361e5ba()))
{ (jexc != 0):
    ~ return 0
}
~ EventStrings__uset_LISTENER_LABEL(t_this, jr_str(jls_53e6ddd988a27d82()))
{ (jexc != 0):
    ~ return 0
}
~ EventStrings__uset_FIRE_EVENT(t_this, jr_str(jls_7c282352239928ed()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EventStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return EventStrings__initFields(t_this)
=== function EventStrings__new_0() ===
~ temp t_this = 0
~ EventStrings__clinit()
~ t_this = jnew(jcid_EventStrings, jsize_EventStrings)
~ EventStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EventStrings__s_getInstance_0() ===
~ EventStrings__clinit()
~ return EventStrings__sget_instance()
~ return 0
// jstr jls_57b5b399c52c25d6 85,115,101,32,67,117,115,116,111,109,32,111,110,69,118,101,110,116,32,77,101,116,104,111,100,115,32,102,111,114,32,110,101,101,100,101,100,32,111,112,116,105,109,105,122,97,116,105,111,110
// jstr jls_47a24b924361e5ba 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32
// jstr jls_53e6ddd988a27d82 32,76,105,115,116,101,110,101,114,58,32
// jstr jls_7c282352239928ed 102,105,114,101,69,118,101,110,116

