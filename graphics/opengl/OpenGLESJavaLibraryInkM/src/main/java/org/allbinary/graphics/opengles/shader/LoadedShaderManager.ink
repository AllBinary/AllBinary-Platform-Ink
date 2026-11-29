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
// jclass LoadedShaderManager extends Object
VAR LoadedShaderManager__sinit = 0
VAR LoadedShaderManager__sv_instance = 0
=== function LoadedShaderManager__sget_instance() ===
~ LoadedShaderManager__clinit()
~ return LoadedShaderManager__sv_instance
=== function LoadedShaderManager__sset_instance(t_v) ===
~ LoadedShaderManager__clinit()
~ LoadedShaderManager__sv_instance = t_v
~ return t_v
=== function LoadedShaderManager__clinit() ===
{ (LoadedShaderManager__sinit != 0):
    ~ return 0
}
~ LoadedShaderManager__sinit = 1
~ Object__clinit()
~ LoadedShaderManager__sv_instance = ShaderManager__new_2(-1, -1)
~ return 0
=== function LoadedShaderManager__initFields(t_this) ===
~ return 0
=== function LoadedShaderManager__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LoadedShaderManager__initFields(t_this)
=== function LoadedShaderManager__new_0() ===
~ temp t_this = 0
~ LoadedShaderManager__clinit()
~ t_this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
~ LoadedShaderManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LoadedShaderManager__s_getInstance_0() ===
~ LoadedShaderManager__clinit()
~ return LoadedShaderManager__sget_instance()
~ return 0

