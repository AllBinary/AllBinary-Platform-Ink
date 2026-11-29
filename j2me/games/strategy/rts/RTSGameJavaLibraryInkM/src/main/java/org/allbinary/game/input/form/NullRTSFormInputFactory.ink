//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
VAR NullRTSFormInputFactory__sinit = 0
VAR NullRTSFormInputFactory__sv_SINGLETON = 0
=== function NullRTSFormInputFactory__sget_SINGLETON() ===
~ NullRTSFormInputFactory__clinit()
~ return NullRTSFormInputFactory__sv_SINGLETON
=== function NullRTSFormInputFactory__sset_SINGLETON(t_v) ===
~ NullRTSFormInputFactory__clinit()
~ NullRTSFormInputFactory__sv_SINGLETON = t_v
~ return t_v
=== function NullRTSFormInputFactory__clinit() ===
{ (NullRTSFormInputFactory__sinit != 0):
    ~ return 0
}
~ NullRTSFormInputFactory__sinit = 1
~ Object__clinit()
~ NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
~ return 0
=== function NullRTSFormInputFactory__initFields(t_this) ===
~ return 0
=== function NullRTSFormInputFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullRTSFormInputFactory__initFields(t_this)
=== function NullRTSFormInputFactory__new_0() ===
~ temp t_this = 0
~ NullRTSFormInputFactory__clinit()
~ t_this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
~ NullRTSFormInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullRTSFormInputFactory__s_getInstance_0() ===
~ NullRTSFormInputFactory__clinit()
~ return NullRTSFormInputFactory__sget_SINGLETON()
~ return 0

