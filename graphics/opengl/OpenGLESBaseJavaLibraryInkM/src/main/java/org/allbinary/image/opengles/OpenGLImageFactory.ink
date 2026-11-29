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
// jclass OpenGLImageFactory extends Object
VAR OpenGLImageFactory__sinit = 0
VAR OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = 0
=== function OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() ===
~ OpenGLImageFactory__clinit()
~ return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
=== function OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(t_v) ===
~ OpenGLImageFactory__clinit()
~ OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = t_v
~ return t_v
=== function OpenGLImageFactory__clinit() ===
{ (OpenGLImageFactory__sinit != 0):
    ~ return 0
}
~ OpenGLImageFactory__sinit = 1
~ Object__clinit()
~ OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
~ return 0
=== function OpenGLImageFactory__initFields(t_this) ===
~ return 0
=== function OpenGLImageFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLImageFactory__initFields(t_this)
=== function OpenGLImageFactory__new_0() ===
~ temp t_this = 0
~ OpenGLImageFactory__clinit()
~ t_this = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
~ OpenGLImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLImageFactory__m_getInstance_3__pOOO(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_l_image = 0
~ temp t_l_bitmapFactory = 0
~ temp t_l_textureFactory = 0
~ t_l_image = t_p_image
~ t_l_bitmapFactory = t_p_bitmapFactory
~ t_l_textureFactory = t_p_textureFactory
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

