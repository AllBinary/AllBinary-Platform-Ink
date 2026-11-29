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
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
VAR OpenGLESGL10ImageFactory__sinit = 0
=== function OpenGLESGL10ImageFactory__clinit() ===
{ (OpenGLESGL10ImageFactory__sinit != 0):
    ~ return 0
}
~ OpenGLESGL10ImageFactory__sinit = 1
~ OpenGLImageFactory__clinit()
~ return 0
=== function OpenGLESGL10ImageFactory__initFields(t_this) ===
~ return 0
=== function OpenGLESGL10ImageFactory__init_0(t_this) ===
~ OpenGLImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESGL10ImageFactory__initFields(t_this)
=== function OpenGLESGL10ImageFactory__new_0() ===
~ temp t_this = 0
~ OpenGLESGL10ImageFactory__clinit()
~ t_this = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
~ OpenGLESGL10ImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_l_image = 0
~ temp t_l_bitmapFactory = 0
~ temp t_l_textureFactory = 0
~ t_l_image = t_p_image
~ t_l_bitmapFactory = t_p_bitmapFactory
~ t_l_textureFactory = t_p_textureFactory
~ return OpenGLESGL10Image__new_3(t_l_image, t_l_bitmapFactory, t_l_textureFactory)
~ return 0

