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
// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
VAR AndroidInfoFactory__sinit = 0
VAR AndroidInfoFactory__sv_instance = 0
=== function AndroidInfoFactory__sget_instance() ===
~ AndroidInfoFactory__clinit()
~ return AndroidInfoFactory__sv_instance
=== function AndroidInfoFactory__sset_instance(t_v) ===
~ AndroidInfoFactory__clinit()
~ AndroidInfoFactory__sv_instance = t_v
~ return t_v
=== function AndroidInfoFactory__clinit() ===
{ (AndroidInfoFactory__sinit != 0):
    ~ return 0
}
~ AndroidInfoFactory__sinit = 1
~ Object__clinit()
~ AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
~ return 0
=== function AndroidInfoFactory__initFields(t_this) ===
~ AndroidInfoFactory__uset_version(t_this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidInfoFactory__initFields(t_this)
=== function AndroidInfoFactory__new_0() ===
~ temp t_this = 0
~ AndroidInfoFactory__clinit()
~ t_this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
~ AndroidInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidInfoFactory__s_getInstance_0() ===
~ AndroidInfoFactory__clinit()
~ return AndroidInfoFactory__sget_instance()
~ return 0
=== function AndroidInfoFactory__m_getVersion_0(t_this) ===
~ return AndroidInfoFactory__uget_version(t_this)
~ return 0

