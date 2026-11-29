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
// jclass NullOpenGLTextureProcessor extends Object
VAR NullOpenGLTextureProcessor__sinit = 0
VAR NullOpenGLTextureProcessor__sv_instance = 0
=== function NullOpenGLTextureProcessor__sget_instance() ===
~ NullOpenGLTextureProcessor__clinit()
~ return NullOpenGLTextureProcessor__sv_instance
=== function NullOpenGLTextureProcessor__sset_instance(t_v) ===
~ NullOpenGLTextureProcessor__clinit()
~ NullOpenGLTextureProcessor__sv_instance = t_v
~ return t_v
=== function NullOpenGLTextureProcessor__clinit() ===
{ (NullOpenGLTextureProcessor__sinit != 0):
    ~ return 0
}
~ NullOpenGLTextureProcessor__sinit = 1
~ Object__clinit()
~ NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
~ return 0
=== function NullOpenGLTextureProcessor__initFields(t_this) ===
~ return 0
=== function NullOpenGLTextureProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullOpenGLTextureProcessor__initFields(t_this)
=== function NullOpenGLTextureProcessor__new_0() ===
~ temp t_this = 0
~ NullOpenGLTextureProcessor__clinit()
~ t_this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
~ NullOpenGLTextureProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullOpenGLTextureProcessor__s_getInstance_0() ===
~ NullOpenGLTextureProcessor__clinit()
~ return NullOpenGLTextureProcessor__sget_instance()
~ return 0

