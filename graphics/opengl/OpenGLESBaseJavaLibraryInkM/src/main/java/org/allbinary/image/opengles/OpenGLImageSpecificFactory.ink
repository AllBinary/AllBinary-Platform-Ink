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
// jfield OpenGLImageSpecificFactory imageFactory updating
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
~ OpenGLImageSpecificFactory__uset_imageFactory(t_this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY())
{ (jexc != 0):
    ~ return 0
}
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
=== function OpenGLImageSpecificFactory__m_setImageFactory_1__pO(t_this, t_p_imageFactory) ===
~ temp t_l_imageFactory = 0
~ t_l_imageFactory = t_p_imageFactory
~ OpenGLImageSpecificFactory__uset_imageFactory(t_this, t_l_imageFactory)
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a522c55beadb7d63())), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(t_this)))), t_this, jr_str(jls_8b0d6c0c5b77c9b3()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLImageSpecificFactory__m_getImageFactory_0(t_this) ===
~ return OpenGLImageSpecificFactory__uget_imageFactory(t_this)
~ return 0
// jstr jls_a522c55beadb7d63 83,101,108,101,99,116,101,100,32,73,109,97,103,101,32,70,97,99,116,111,114,121,58,32
// jstr jls_8b0d6c0c5b77c9b3 115,101,116,73,109,97,103,101,70,97,99,116,111,114,121

