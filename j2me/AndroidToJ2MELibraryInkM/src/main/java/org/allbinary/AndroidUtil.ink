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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
VAR AndroidUtil__sinit = 0
VAR AndroidUtil__sv_NULL_ACTIVITY = 0
=== function AndroidUtil__sget_NULL_ACTIVITY() ===
~ AndroidUtil__clinit()
~ return AndroidUtil__sv_NULL_ACTIVITY
=== function AndroidUtil__sset_NULL_ACTIVITY(t_v) ===
~ AndroidUtil__clinit()
~ AndroidUtil__sv_NULL_ACTIVITY = t_v
~ return t_v
VAR AndroidUtil__sv_version = 0
=== function AndroidUtil__sget_version() ===
~ AndroidUtil__clinit()
~ return AndroidUtil__sv_version
=== function AndroidUtil__sset_version(t_v) ===
~ AndroidUtil__clinit()
~ AndroidUtil__sv_version = t_v
~ return t_v
=== function AndroidUtil__clinit() ===
{ (AndroidUtil__sinit != 0):
    ~ return 0
}
~ AndroidUtil__sinit = 1
~ Object__clinit()
~ AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
~ AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
~ return 0
=== function AndroidUtil__initFields(t_this) ===
~ return 0
=== function AndroidUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidUtil__initFields(t_this)
=== function AndroidUtil__new_0() ===
~ temp t_this = 0
~ AndroidUtil__clinit()
~ t_this = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
~ AndroidUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidUtil__s_isMemoryRestrictive_0() ===
~ AndroidUtil__clinit()
{ (AndroidUtil__sget_version() < 30):
    ~ return 1
}
~ return 0
~ return 0
=== function AndroidUtil__s_isAndroid_0() ===
~ AndroidUtil__clinit()
~ return 1
~ return 0

