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
// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
VAR BaseImageLoadingProcessor__sinit = 0
VAR BaseImageLoadingProcessor__sv_instance = 0
=== function BaseImageLoadingProcessor__sget_instance() ===
~ BaseImageLoadingProcessor__clinit()
~ return BaseImageLoadingProcessor__sv_instance
=== function BaseImageLoadingProcessor__sset_instance(t_v) ===
~ BaseImageLoadingProcessor__clinit()
~ BaseImageLoadingProcessor__sv_instance = t_v
~ return t_v
=== function BaseImageLoadingProcessor__clinit() ===
{ (BaseImageLoadingProcessor__sinit != 0):
    ~ return 0
}
~ BaseImageLoadingProcessor__sinit = 1
~ Object__clinit()
~ BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
~ return 0
=== function BaseImageLoadingProcessor__initFields(t_this) ===
~ return 0
=== function BaseImageLoadingProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseImageLoadingProcessor__initFields(t_this)
=== function BaseImageLoadingProcessor__new_0() ===
~ temp t_this = 0
~ BaseImageLoadingProcessor__clinit()
~ t_this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
~ BaseImageLoadingProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseImageLoadingProcessor__s_getInstance_0() ===
~ BaseImageLoadingProcessor__clinit()
~ return BaseImageLoadingProcessor__sget_instance()
~ return 0
=== function BaseImageLoadingProcessor__m_runTask_0(t_this) ===
~ return 0

