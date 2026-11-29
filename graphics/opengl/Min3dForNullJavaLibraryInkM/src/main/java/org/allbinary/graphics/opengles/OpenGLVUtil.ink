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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
VAR OpenGLVUtil__sinit = 0
VAR OpenGLVUtil__sv_instance = 0
=== function OpenGLVUtil__sget_instance() ===
~ OpenGLVUtil__clinit()
~ return OpenGLVUtil__sv_instance
=== function OpenGLVUtil__sset_instance(t_v) ===
~ OpenGLVUtil__clinit()
~ OpenGLVUtil__sv_instance = t_v
~ return t_v
=== function OpenGLVUtil__clinit() ===
{ (OpenGLVUtil__sinit != 0):
    ~ return 0
}
~ OpenGLVUtil__sinit = 1
~ OpenGLVUtilBase__clinit()
~ OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
~ return 0
=== function OpenGLVUtil__initFields(t_this) ===
~ return 0
=== function OpenGLVUtil__init_0(t_this) ===
~ OpenGLVUtilBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLVUtil__initFields(t_this)
=== function OpenGLVUtil__new_0() ===
~ temp t_this = 0
~ OpenGLVUtil__clinit()
~ t_this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
~ OpenGLVUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLVUtil__s_getInstance_0() ===
~ OpenGLVUtil__clinit()
~ return OpenGLVUtil__sget_instance()
~ return 0

