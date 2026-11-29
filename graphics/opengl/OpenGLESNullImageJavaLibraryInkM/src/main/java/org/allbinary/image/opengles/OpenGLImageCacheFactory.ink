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
// jclass OpenGLImageCacheFactory extends Object
VAR OpenGLImageCacheFactory__sinit = 0
VAR OpenGLImageCacheFactory__sv_IMAGE_CACHE = 0
=== function OpenGLImageCacheFactory__sget_IMAGE_CACHE() ===
~ OpenGLImageCacheFactory__clinit()
~ return OpenGLImageCacheFactory__sv_IMAGE_CACHE
=== function OpenGLImageCacheFactory__sset_IMAGE_CACHE(t_v) ===
~ OpenGLImageCacheFactory__clinit()
~ OpenGLImageCacheFactory__sv_IMAGE_CACHE = t_v
~ return t_v
=== function OpenGLImageCacheFactory__clinit() ===
{ (OpenGLImageCacheFactory__sinit != 0):
    ~ return 0
}
~ OpenGLImageCacheFactory__sinit = 1
~ Object__clinit()
~ OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
~ return 0
=== function OpenGLImageCacheFactory__initFields(t_this) ===
~ return 0
=== function OpenGLImageCacheFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLImageCacheFactory__initFields(t_this)
=== function OpenGLImageCacheFactory__new_0() ===
~ temp t_this = 0
~ OpenGLImageCacheFactory__clinit()
~ t_this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
~ OpenGLImageCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLImageCacheFactory__s_getInstance_0() ===
~ OpenGLImageCacheFactory__clinit()
~ return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
~ return 0
=== function OpenGLImageCacheFactory__s_init_0() ===
~ OpenGLImageCacheFactory__clinit()
{ (OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0):
    ~ jdisc = 0
}
~ return 0

