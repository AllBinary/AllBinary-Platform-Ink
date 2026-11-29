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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
VAR ShaderManagerFactory__sinit = 0
VAR ShaderManagerFactory__sv_instance = 0
=== function ShaderManagerFactory__sget_instance() ===
~ ShaderManagerFactory__clinit()
~ return ShaderManagerFactory__sv_instance
=== function ShaderManagerFactory__sset_instance(t_v) ===
~ ShaderManagerFactory__clinit()
~ ShaderManagerFactory__sv_instance = t_v
~ return t_v
=== function ShaderManagerFactory__clinit() ===
{ (ShaderManagerFactory__sinit != 0):
    ~ return 0
}
~ ShaderManagerFactory__sinit = 1
~ Object__clinit()
~ ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
~ return 0
=== function ShaderManagerFactory__initFields(t_this) ===
~ return 0
=== function ShaderManagerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShaderManagerFactory__initFields(t_this)
=== function ShaderManagerFactory__new_0() ===
~ temp t_this = 0
~ ShaderManagerFactory__clinit()
~ t_this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
~ ShaderManagerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShaderManagerFactory__s_getInstance_0() ===
~ ShaderManagerFactory__clinit()
~ return ShaderManagerFactory__sget_instance()
~ return 0
=== function ShaderManagerFactory__m_create_0(t_this) ===
~ return ShaderManager__s_getInstance_0()
~ return 0

