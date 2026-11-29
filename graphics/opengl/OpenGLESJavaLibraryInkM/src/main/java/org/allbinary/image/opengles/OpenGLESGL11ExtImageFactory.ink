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
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
VAR OpenGLESGL11ExtImageFactory__sinit = 0
=== function OpenGLESGL11ExtImageFactory__clinit() ===
{ (OpenGLESGL11ExtImageFactory__sinit != 0):
    ~ return 0
}
~ OpenGLESGL11ExtImageFactory__sinit = 1
~ OpenGLImageFactory__clinit()
~ return 0
=== function OpenGLESGL11ExtImageFactory__initFields(t_this) ===
~ return 0
=== function OpenGLESGL11ExtImageFactory__init_0(t_this) ===
~ OpenGLImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESGL11ExtImageFactory__initFields(t_this)
=== function OpenGLESGL11ExtImageFactory__new_0() ===
~ temp t_this = 0
~ OpenGLESGL11ExtImageFactory__clinit()
~ t_this = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
~ OpenGLESGL11ExtImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_l_image = 0
~ temp t_l_bitmapFactory = 0
~ temp t_l_textureFactory = 0
~ t_l_image = t_p_image
~ t_l_bitmapFactory = t_p_bitmapFactory
~ t_l_textureFactory = t_p_textureFactory
~ return OpenGLESGL11ExtImage__new_3(t_l_image, t_l_bitmapFactory, t_l_textureFactory)
~ return 0

