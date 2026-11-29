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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
VAR ThirdPartyMessageFactory__sinit = 0
VAR ThirdPartyMessageFactory__sv_instance = 0
=== function ThirdPartyMessageFactory__sget_instance() ===
~ ThirdPartyMessageFactory__clinit()
~ return ThirdPartyMessageFactory__sv_instance
=== function ThirdPartyMessageFactory__sset_instance(t_v) ===
~ ThirdPartyMessageFactory__clinit()
~ ThirdPartyMessageFactory__sv_instance = t_v
~ return t_v
=== function ThirdPartyMessageFactory__clinit() ===
{ (ThirdPartyMessageFactory__sinit != 0):
    ~ return 0
}
~ ThirdPartyMessageFactory__sinit = 1
~ Object__clinit()
~ ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
~ return 0
=== function ThirdPartyMessageFactory__initFields(t_this) ===
~ ThirdPartyMessageFactory__uset_AUTHORIZED(t_this, jr_str(jls_6933b59cee523bf6()))
{ (jexc != 0):
    ~ return 0
}
~ ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(t_this, jr_str(jls_170cc7725cf1cbf3()))
{ (jexc != 0):
    ~ return 0
}
~ ThirdPartyMessageFactory__uset_LINKAGE_ERROR(t_this, jr_str(jls_47fb7eda6bdae520()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThirdPartyMessageFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThirdPartyMessageFactory__initFields(t_this)
=== function ThirdPartyMessageFactory__new_0() ===
~ temp t_this = 0
~ ThirdPartyMessageFactory__clinit()
~ t_this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
~ ThirdPartyMessageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThirdPartyMessageFactory__s_getInstance_0() ===
~ ThirdPartyMessageFactory__clinit()
~ return ThirdPartyMessageFactory__sget_instance()
~ return 0
// jstr jls_6933b59cee523bf6 65,117,116,104,111,114,105,122,101,100
// jstr jls_170cc7725cf1cbf3 78,111,116,32,65,117,116,104,111,114,105,122,101,100
// jstr jls_47fb7eda6bdae520 76,105,110,107,97,103,101,32,69,114,114,111,114

