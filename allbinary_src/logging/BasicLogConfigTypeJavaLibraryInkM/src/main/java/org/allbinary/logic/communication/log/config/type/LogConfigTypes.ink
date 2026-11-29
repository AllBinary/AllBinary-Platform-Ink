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
// jclass LogConfigTypes extends Object
VAR LogConfigTypes__sinit = 0
VAR LogConfigTypes__sv_LOGGING = 0
=== function LogConfigTypes__sget_LOGGING() ===
~ LogConfigTypes__clinit()
~ return LogConfigTypes__sv_LOGGING
=== function LogConfigTypes__sset_LOGGING(t_v) ===
~ LogConfigTypes__clinit()
~ LogConfigTypes__sv_LOGGING = t_v
~ return t_v
=== function LogConfigTypes__clinit() ===
{ (LogConfigTypes__sinit != 0):
    ~ return 0
}
~ LogConfigTypes__sinit = 1
~ Object__clinit()
~ LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
~ return 0
=== function LogConfigTypes__initFields(t_this) ===
~ return 0
=== function LogConfigTypes__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypes__initFields(t_this)
~ return 0
=== function LogConfigTypes__new_0() ===
~ temp t_this = 0
~ LogConfigTypes__clinit()
~ t_this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
~ LogConfigTypes__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

