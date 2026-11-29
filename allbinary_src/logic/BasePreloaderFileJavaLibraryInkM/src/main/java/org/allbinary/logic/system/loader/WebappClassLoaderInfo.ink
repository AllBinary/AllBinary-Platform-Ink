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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
VAR WebappClassLoaderInfo__sinit = 0
VAR WebappClassLoaderInfo__sv_classLoader = 0
=== function WebappClassLoaderInfo__sget_classLoader() ===
~ WebappClassLoaderInfo__clinit()
~ return WebappClassLoaderInfo__sv_classLoader
=== function WebappClassLoaderInfo__sset_classLoader(t_v) ===
~ WebappClassLoaderInfo__clinit()
~ WebappClassLoaderInfo__sv_classLoader = t_v
~ return t_v
=== function WebappClassLoaderInfo__clinit() ===
{ (WebappClassLoaderInfo__sinit != 0):
    ~ return 0
}
~ WebappClassLoaderInfo__sinit = 1
~ Object__clinit()
~ WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function WebappClassLoaderInfo__initFields(t_this) ===
~ return 0
=== function WebappClassLoaderInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WebappClassLoaderInfo__initFields(t_this)
~ return 0
=== function WebappClassLoaderInfo__new_0() ===
~ temp t_this = 0
~ WebappClassLoaderInfo__clinit()
~ t_this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
~ WebappClassLoaderInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WebappClassLoaderInfo__s_setLoader_1__pO(t_p_classLoader) ===
~ temp t_l_classLoader = 0
~ WebappClassLoaderInfo__clinit()
~ t_l_classLoader = t_p_classLoader
~ WebappClassLoaderInfo__sset_classLoader(t_l_classLoader)
~ return 0
=== function WebappClassLoaderInfo__s_getLoader_0() ===
~ WebappClassLoaderInfo__clinit()
~ return WebappClassLoaderInfo__sget_classLoader()
~ return 0

