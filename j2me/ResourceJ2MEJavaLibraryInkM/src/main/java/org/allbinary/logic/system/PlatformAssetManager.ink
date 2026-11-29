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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
VAR PlatformAssetManager__sinit = 0
VAR PlatformAssetManager__sv_instance = 0
=== function PlatformAssetManager__sget_instance() ===
~ PlatformAssetManager__clinit()
~ return PlatformAssetManager__sv_instance
=== function PlatformAssetManager__sset_instance(t_v) ===
~ PlatformAssetManager__clinit()
~ PlatformAssetManager__sv_instance = t_v
~ return t_v
=== function PlatformAssetManager__clinit() ===
{ (PlatformAssetManager__sinit != 0):
    ~ return 0
}
~ PlatformAssetManager__sinit = 1
~ Object__clinit()
~ PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
~ return 0
=== function PlatformAssetManager__initFields(t_this) ===
~ return 0
=== function PlatformAssetManager__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformAssetManager__initFields(t_this)
=== function PlatformAssetManager__new_0() ===
~ temp t_this = 0
~ PlatformAssetManager__clinit()
~ t_this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
~ PlatformAssetManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformAssetManager__s_getInstance_0() ===
~ PlatformAssetManager__clinit()
~ return PlatformAssetManager__sget_instance()
~ return 0
=== function PlatformAssetManager__m_getResourceAsStream_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_resourceUtil = 0
~ temp t_l_inputStream = 0
~ t_l_resource = t_p_resource
~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = jm_getResourceAsStream_1__hS(t_l_resourceUtil, t_l_resource)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_inputStream
~ return 0

