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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
VAR ShaderInitializer__sinit = 0
VAR ShaderInitializer__sv_instance = 0
=== function ShaderInitializer__sget_instance() ===
~ ShaderInitializer__clinit()
~ return ShaderInitializer__sv_instance
=== function ShaderInitializer__sset_instance(t_v) ===
~ ShaderInitializer__clinit()
~ ShaderInitializer__sv_instance = t_v
~ return t_v
=== function ShaderInitializer__clinit() ===
{ (ShaderInitializer__sinit != 0):
    ~ return 0
}
~ ShaderInitializer__sinit = 1
~ Object__clinit()
~ ShaderInitializer__sv_instance = ShaderInitializer__new_0()
~ return 0
=== function ShaderInitializer__initFields(t_this) ===
~ ShaderInitializer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShaderInitializer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShaderInitializer__initFields(t_this)
=== function ShaderInitializer__new_0() ===
~ temp t_this = 0
~ ShaderInitializer__clinit()
~ t_this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
~ ShaderInitializer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShaderInitializer__s_getInstance_0() ===
~ ShaderInitializer__clinit()
~ return ShaderInitializer__sget_instance()
~ return 0
=== function ShaderInitializer__m_init_3__pOAA(t_this, t_p_gl, t_p_shader, t_p_attributeArray) ===
~ temp t_l_gl = 0
~ temp t_l_shader = 0
~ temp t_l_attributeArray = 0
~ t_l_gl = t_p_gl
~ t_l_shader = t_p_shader
~ t_l_attributeArray = t_p_attributeArray
~ return -1
~ return 0

