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
// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
VAR Shader__sinit = 0
=== function Shader__clinit() ===
{ (Shader__sinit != 0):
    ~ return 0
}
~ Shader__sinit = 1
~ Object__clinit()
~ return 0
=== function Shader__initFields(t_this) ===
~ Shader__uset_shaderName(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ Shader__uset_shaderStringList(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ Shader__uset_shaderAsString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Shader__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Shader__initFields(t_this)
=== function Shader__new_0() ===
~ temp t_this = 0
~ Shader__clinit()
~ t_this = jnew(jcid_Shader, jsize_Shader)
~ Shader__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

