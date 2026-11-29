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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
VAR LogConfigTypeFactory__sinit = 0
VAR LogConfigTypeFactory__sv_instance = 0
=== function LogConfigTypeFactory__sget_instance() ===
~ LogConfigTypeFactory__clinit()
~ return LogConfigTypeFactory__sv_instance
=== function LogConfigTypeFactory__sset_instance(t_v) ===
~ LogConfigTypeFactory__clinit()
~ LogConfigTypeFactory__sv_instance = t_v
~ return t_v
=== function LogConfigTypeFactory__clinit() ===
{ (LogConfigTypeFactory__sinit != 0):
    ~ return 0
}
~ LogConfigTypeFactory__sinit = 1
~ Object__clinit()
~ LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
~ return 0
=== function LogConfigTypeFactory__initFields(t_this) ===
~ LogConfigTypeFactory__uset_NO_DESCRIPTION(t_this, jr_str(jls_f9bc71cac4dd5c7a()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_INIT_SERVER(t_this, LogConfigType__new_2(jr_str(jls_a8ab5fde8c172750()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_LOBBY_SERVER(t_this, LogConfigType__new_2(jr_str(jls_e2a5ca6f879df7fc()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_GAME_SERVER(t_this, LogConfigType__new_2(jr_str(jls_c3e158733d4c19e4()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_GAME_SIMULATOR(t_this, LogConfigType__new_2(jr_str(jls_2b9ef712384fb670()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_CUSTOM_TYPES(t_this, LogConfigType__new_2(jr_str(jls_0468ba32e17fe90a()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypeFactory__s_getInstance_0() ===
~ LogConfigTypeFactory__clinit()
~ return LogConfigTypeFactory__sget_instance()
~ return 0
=== function LogConfigTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__initFields(t_this)
~ jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypeFactory__new_0() ===
~ temp t_this = 0
~ LogConfigTypeFactory__clinit()
~ t_this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
~ LogConfigTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f9bc71cac4dd5c7a 78,111,32,68,101,115,99,114,105,112,116,105,111,110
// jstr jls_a8ab5fde8c172750 73,110,105,116,32,83,101,114,118,101,114
// jstr jls_e2a5ca6f879df7fc 76,111,98,98,121,32,83,101,114,118,101,114
// jstr jls_c3e158733d4c19e4 71,97,109,101,32,83,101,114,118,101,114
// jstr jls_2b9ef712384fb670 71,97,109,101,32,83,105,109,117,108,97,116,111,114
// jstr jls_0468ba32e17fe90a 67,117,115,116,111,109,32,84,121,112,101,115

