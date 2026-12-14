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
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
VAR OpenGLESGL11VBOImage__sinit = 0
=== function OpenGLESGL11VBOImage__clinit() ===
{ (OpenGLESGL11VBOImage__sinit != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__sinit = 1
~ OpenGLESImage__clinit()
~ return 0
=== function OpenGLESGL11VBOImage__initFields(t_this) ===
~ OpenGLESGL11VBOImage__uset_glUtil(t_this, GLUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(t_this, jh_OpenGLESGL11VBOImage__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 3)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(t_this, jr_newArray(8))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLESGL11VBOImage__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(12)
~ jr_aset(t_jarr, 0, 0.0)
~ jr_aset(t_jarr, 1, 0.0)
~ jr_aset(t_jarr, 2, 0.0)
~ jr_aset(t_jarr, 3, 0.0)
~ jr_aset(t_jarr, 4, 0.0)
~ jr_aset(t_jarr, 5, 0.0)
~ jr_aset(t_jarr, 6, 0.0)
~ jr_aset(t_jarr, 7, 0.0)
~ jr_aset(t_jarr, 8, 0.0)
~ jr_aset(t_jarr, 9, 0.0)
~ jr_aset(t_jarr, 10, 0.0)
~ jr_aset(t_jarr, 11, 0.0)
~ return t_jarr
=== function OpenGLESGL11VBOImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_l_image = 0
~ temp t_l_bitmapFactory = 0
~ temp t_l_textureFactory = 0
~ t_l_image = t_p_image
~ t_l_bitmapFactory = t_p_bitmapFactory
~ t_l_textureFactory = t_p_textureFactory
~ OpenGLESImage__init_3(t_this, t_l_image, t_l_bitmapFactory, t_l_textureFactory)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11VBOImage__initFields(t_this)
~ jm_initVertices_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(t_this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(t_this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL11VBOImage__new_3(t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_this = 0
~ OpenGLESGL11VBOImage__clinit()
~ t_this = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
~ OpenGLESGL11VBOImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL11VBOImage__m_initVertices_0(t_this) ===
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL11VBOImage__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_gl10 = 0
~ t_l_gl = t_p_gl
~ t_l_gl10 = t_l_gl
{ (OpenGLESImage__m_initTexture_1__hO__xGL10(t_this, t_l_gl10) != 0):
    ~ jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(t_this), t_l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, t_this, 0, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glDisable_1__hI(t_l_gl10, GL10__sget_GL_TEXTURE_2D())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), t_l_gl10, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(t_this, t_p_gl, t_p_viewHeight, t_p_x_src, t_p_y_src, t_p_width, t_p_height, t_p_x, t_p_y, t_p_z) ===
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
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 0, FLOAT(t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7, FLOAT((t_l_viewHeight - t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 1, (jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7) - t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 3, (FLOAT(t_l_x) + t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 6, FLOAT(t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 3))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 0, (FLOAT(t_l_x_src) / FLOAT(jm_getWidth_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 1, (FLOAT((t_l_y_src + t_l_height)) / FLOAT(jm_getHeight_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 2, (FLOAT((t_l_x_src + t_l_width)) / FLOAT(jm_getWidth_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 5, (FLOAT(t_l_y_src) / FLOAT(jm_getHeight_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(t_this), 5))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(t_this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glVertexPointer_4__hIIIO(t_l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_VERTEX_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(t_this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glTexCoordPointer_4__hIIIO(t_l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_glDrawArrays_3__hIII(t_l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisableClientState_1__hI(t_l_gl, GL10__sget_GL_VERTEX_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL11VBOImage__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 0, FLOAT(t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7, FLOAT((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 1, (jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7) - FLOAT(jm_getHeight_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 3, FLOAT((t_l_x + jm_getWidth_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 6, FLOAT(t_l_x))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 3))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(t_this), 7))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(t_this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glVertexPointer_4__hIIIO(t_l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_VERTEX_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(t_this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glTexCoordPointer_4__hIIIO(t_l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_glDrawArrays_3__hIII(t_l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisableClientState_1__hI(t_l_gl, GL10__sget_GL_VERTEX_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ return 0

