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
// jclass SimpleShaderInitializer extends ShaderInitializer
VAR SimpleShaderInitializer__sinit = 0
VAR SimpleShaderInitializer__sv_instanceC = 0
=== function SimpleShaderInitializer__sget_instanceC() ===
~ SimpleShaderInitializer__clinit()
~ return SimpleShaderInitializer__sv_instanceC
=== function SimpleShaderInitializer__sset_instanceC(t_v) ===
~ SimpleShaderInitializer__clinit()
~ SimpleShaderInitializer__sv_instanceC = t_v
~ return t_v
=== function SimpleShaderInitializer__clinit() ===
{ (SimpleShaderInitializer__sinit != 0):
    ~ return 0
}
~ SimpleShaderInitializer__sinit = 1
~ ShaderInitializer__clinit()
~ SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
~ return 0
=== function SimpleShaderInitializer__initFields(t_this) ===
~ return 0
=== function SimpleShaderInitializer__init_0(t_this) ===
~ ShaderInitializer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SimpleShaderInitializer__initFields(t_this)
=== function SimpleShaderInitializer__new_0() ===
~ temp t_this = 0
~ SimpleShaderInitializer__clinit()
~ t_this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
~ SimpleShaderInitializer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleShaderInitializer__s_getInstance_0() ===
~ SimpleShaderInitializer__clinit()
~ return SimpleShaderInitializer__sget_instanceC()
~ return 0

