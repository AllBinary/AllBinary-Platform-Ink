//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
VAR OpenGLImageSpecificFactory__sinit = 0
VAR OpenGLImageSpecificFactory__sv_instance = 0
=== function OpenGLImageSpecificFactory__sget_instance() ===
~ OpenGLImageSpecificFactory__clinit()
~ return OpenGLImageSpecificFactory__sv_instance
=== function OpenGLImageSpecificFactory__sset_instance(t_v) ===
~ OpenGLImageSpecificFactory__clinit()
~ OpenGLImageSpecificFactory__sv_instance = t_v
~ return t_v
=== function OpenGLImageSpecificFactory__clinit() ===
{ (OpenGLImageSpecificFactory__sinit != 0):
    ~ return 0
}
~ OpenGLImageSpecificFactory__sinit = 1
~ Object__clinit()
~ OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
~ return 0
=== function OpenGLImageSpecificFactory__initFields(t_this) ===
~ OpenGLImageSpecificFactory__uset_updating(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLImageSpecificFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLImageSpecificFactory__initFields(t_this)
=== function OpenGLImageSpecificFactory__new_0() ===
~ temp t_this = 0
~ OpenGLImageSpecificFactory__clinit()
~ t_this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
~ OpenGLImageSpecificFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLImageSpecificFactory__s_getInstance_0() ===
~ OpenGLImageSpecificFactory__clinit()
~ return OpenGLImageSpecificFactory__sget_instance()
~ return 0

