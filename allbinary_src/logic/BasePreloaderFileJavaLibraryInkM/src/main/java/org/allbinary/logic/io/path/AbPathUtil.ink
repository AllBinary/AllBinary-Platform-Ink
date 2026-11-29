//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
VAR AbPathUtil__sinit = 0
VAR AbPathUtil__sv_instance = 0
=== function AbPathUtil__sget_instance() ===
~ AbPathUtil__clinit()
~ return AbPathUtil__sv_instance
=== function AbPathUtil__sset_instance(t_v) ===
~ AbPathUtil__clinit()
~ AbPathUtil__sv_instance = t_v
~ return t_v
=== function AbPathUtil__clinit() ===
{ (AbPathUtil__sinit != 0):
    ~ return 0
}
~ AbPathUtil__sinit = 1
~ Object__clinit()
~ AbPathUtil__sv_instance = AbPathUtil__new_0()
~ return 0
=== function AbPathUtil__initFields(t_this) ===
~ AbPathUtil__uset_NO_ABPATH(t_this, AbPath__s_createAbPath_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbPathUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbPathUtil__initFields(t_this)
=== function AbPathUtil__new_0() ===
~ temp t_this = 0
~ AbPathUtil__clinit()
~ t_this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
~ AbPathUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbPathUtil__s_getInstance_0() ===
~ AbPathUtil__clinit()
~ return AbPathUtil__sget_instance()
~ return 0

