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
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
VAR OpenGLESImage__sinit = 0
VAR OpenGLESImage__sv_NULL_OPENGL_IMAGE = 0
=== function OpenGLESImage__sget_NULL_OPENGL_IMAGE() ===
~ OpenGLESImage__clinit()
~ return OpenGLESImage__sv_NULL_OPENGL_IMAGE
=== function OpenGLESImage__sset_NULL_OPENGL_IMAGE(t_v) ===
~ OpenGLESImage__clinit()
~ OpenGLESImage__sv_NULL_OPENGL_IMAGE = t_v
~ return t_v
VAR OpenGLESImage__sv_texture2dList = 0
=== function OpenGLESImage__sget_texture2dList() ===
~ OpenGLESImage__clinit()
~ return OpenGLESImage__sv_texture2dList
=== function OpenGLESImage__sset_texture2dList(t_v) ===
~ OpenGLESImage__clinit()
~ OpenGLESImage__sv_texture2dList = t_v
~ return t_v
VAR OpenGLESImage__sv_TYPE = 0
=== function OpenGLESImage__sget_TYPE() ===
~ OpenGLESImage__clinit()
~ return OpenGLESImage__sv_TYPE
=== function OpenGLESImage__sset_TYPE(t_v) ===
~ OpenGLESImage__clinit()
~ OpenGLESImage__sv_TYPE = t_v
~ return t_v
=== function OpenGLESImage__clinit() ===
{ (OpenGLESImage__sinit != 0):
    ~ return 0
}
~ OpenGLESImage__sinit = 1
~ Image__clinit()
~ OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
~ OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
~ OpenGLESImage__sv_TYPE = 4
~ return 0
=== function OpenGLESImage__initFields(t_this) ===
~ OpenGLESImage__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_imageProcessor(t_this, OpenGLESImageProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_openGLESImageTranslate(t_this, OpenGLESImageTranslate__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_openGLESImageProperties(t_this, OpenGLESImageProperties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_l_image = 0
~ temp t_l_bitmapFactory = 0
~ temp t_l_textureFactory = 0
~ t_l_image = t_p_image
~ t_l_bitmapFactory = t_p_bitmapFactory
~ t_l_textureFactory = t_p_textureFactory
~ Image__init_2(t_this, jm_getName_0(t_l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__initFields(t_this)
~ OpenGLESImage__uset_openGLBitmap(t_this, jm_createBitmap_1__hO(t_l_bitmapFactory, t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_textureFactory(t_this, t_l_textureFactory)
~ jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESImage__uset_platformImage(t_this, OpenGLESPostLoadPlatformImage__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImage__new_3(t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_this = 0
~ OpenGLESImage__clinit()
~ t_this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
~ OpenGLESImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImage__m_getHeight_0(t_this) ===
~ return (jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(t_this)) * jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(t_this)))
~ return 0
=== function OpenGLESImage__m_getWidth_0(t_this) ===
~ return (jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(t_this)) * jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(t_this)))
~ return 0
=== function OpenGLESImage__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImage__m_initTexture_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_textures = 0
~ t_l_gl = t_p_gl
{ (jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), t_this) == 0):
    ~ jm_add_1__hO(OpenGLESImage__sget_texture2dList(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_textures = jr_newArray(1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glEnable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
    { (jexc != 0):
        ~ return 0
    }
    { (jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(t_this)) != -1):
        ~ jr_aset(t_l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_glDeleteTextures_3__hIAI(t_l_gl, 1, t_l_textures, 0)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_glGenTextures_3__hIAI(t_l_gl, 1, t_l_textures, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(t_this), jr_aget(t_l_textures, 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glTexParameterf_3__hIII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glTexParameterf_3__hIII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glTexParameterf_3__hIII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function OpenGLESImage__m_drawRegion_9__pOIDDDDIII(t_this, t_p_gl, t_p_viewHeight, t_p_x_src, t_p_y_src, t_p_width, t_p_height, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_viewHeight = 0
~ temp t_l_x_src = 0
~ temp t_l_y_src = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_viewHeight = t_p_viewHeight
~ t_l_x_src = t_p_x_src
~ t_l_y_src = t_p_y_src
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0
=== function OpenGLESImage__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0
=== function OpenGLESImage__m_getType_0(t_this) ===
~ return OpenGLESImage__sget_TYPE()
~ return 0
=== function OpenGLESImage__m_toString_0(t_this) ===
~ temp t_l_graphicsStrings = 0
~ t_l_graphicsStrings = GraphicsStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_this)), Image__m_toString_0(t_this)), jgetf_OPACITY(t_l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(t_this))))
~ return 0

