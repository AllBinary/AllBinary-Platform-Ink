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
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
VAR OpenGLImageCache__sinit = 0
=== function OpenGLImageCache__clinit() ===
{ (OpenGLImageCache__sinit != 0):
    ~ return 0
}
~ OpenGLImageCache__sinit = 1
~ ImageCache__clinit()
~ return 0
=== function OpenGLImageCache__initFields(t_this) ===
~ OpenGLImageCache__uset_imageCache(t_this, ImageCacheFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__uset_preResourceImageUtil(t_this, PreResourceImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__uset_gl(t_this, NullGL10__sget_NULL_GL10())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__uset_lock(t_this, SynchObject__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__uset_renderer(t_this, AllBinaryRendererBase3__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLImageCache__init_0(t_this) ===
~ ImageCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLImageCache__initFields(t_this)
~ return 0
=== function OpenGLImageCache__new_0() ===
~ temp t_this = 0
~ OpenGLImageCache__clinit()
~ t_this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
~ OpenGLImageCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLImageCache__m_addListener_1__pO(t_this, t_p_renderer) ===
~ temp t_l_renderer = 0
~ t_l_renderer = t_p_renderer
~ OpenGLImageCache__uset_renderer(t_this, t_l_renderer)
~ return 0
=== function OpenGLImageCache__m_update_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77576 = false
~ t_l_gl = t_p_gl
~ OpenGLImageCache__uset_gl(t_this, t_l_gl)
~ t_l_index = (jm_size_0(OpenGLImageCache__uget_list(t_this)) - 1)
~ t_jfirst_N77576 = true
~ jh_OpenGLImageCache__m_update_1__pO_1(t_jfirst_N77576, t_l_index, t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLImageCache__m_update_1__pO_1(ref t_jfirst_N77576, ref t_l_index, ref t_this, ref t_l_gl) ===
~ temp t_l_openGLESImage = 0
{ (not t_jfirst_N77576):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N77576 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_openGLESImage = jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()):
    ~ jm_set_1__hO__xGL10(t_l_openGLESImage, t_l_gl)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_OpenGLImageCache__m_update_1__pO_1(t_jfirst_N77576, t_l_index, t_this, t_l_gl)
=== function OpenGLImageCache__m_createImage_3__pSII(t_this, t_p_caller, t_p_width, t_p_height) ===
~ temp t_l_caller = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_textureSize = 0
~ temp t_l_image2 = 0
~ temp t_l_image = 0
~ t_l_caller = t_p_caller
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_textureSize = t_l_width
{ (t_l_height > t_l_width):
    ~ t_l_textureSize = t_l_height
}
~ jh_OpenGLImageCache__m_createImage_3__pSII_1(t_l_textureSize)
~ t_l_width = t_l_textureSize
~ t_l_height = t_l_textureSize
~ t_l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(t_this), t_l_caller, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(t_this), t_l_image2)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image != NullImage__sget_NULL_IMAGE()):
    ~ jm_add_1__hO__xImage(OpenGLImageCache__uget_list(t_this), t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function jh_OpenGLImageCache__m_createImage_3__pSII_1(ref t_l_textureSize) ===
{ not (jirem(t_l_textureSize, 4) != 0):
    ~ return 0
}
~ t_l_textureSize = (t_l_textureSize + 1)
~ return jh_OpenGLImageCache__m_createImage_3__pSII_1(t_l_textureSize)
=== function OpenGLImageCache__m_createImageFromInputStream_2__pOO(t_this, t_p_key, t_p_inputStream) ===
~ temp t_l_key = 0
~ temp t_l_inputStream = 0
~ temp t_l_cachedImage = 0
~ temp t_l_image = 0
~ t_l_key = t_p_key
~ t_l_inputStream = t_p_inputStream
~ t_l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(t_this), t_l_cachedImage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image != NullImage__sget_NULL_IMAGE()):
    ~ jm_add_1__hO__xImage(OpenGLImageCache__uget_list(t_this), t_l_image)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_image
~ return 0
=== function OpenGLImageCache__m_getGlP_0(t_this) ===
~ return OpenGLImageCache__uget_gl(t_this)
~ return 0
=== function OpenGLImageCache__m_init_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_e = 0
~ t_l_image = t_p_image
~ jh_OpenGLImageCache__m_init_1__pO_1(t_this, t_l_image)
{ jh_OpenGLImageCache__m_init_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(t_this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(t_this)), t_this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLImageCache__m_init_1__pO_1(ref t_this, ref t_l_image) ===
{ (jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(t_this), t_l_image) != 0):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO__xImage(OpenGLImageCache__uget_list(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(t_this), t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OpenGLImageCache__m_init_1__pO_1(t_this, t_l_image)
=== function jh_OpenGLImageCache__m_init_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

