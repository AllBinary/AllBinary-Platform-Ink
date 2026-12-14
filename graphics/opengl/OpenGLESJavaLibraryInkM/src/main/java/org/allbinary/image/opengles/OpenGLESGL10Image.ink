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
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
VAR OpenGLESGL10Image__sinit = 0
=== function OpenGLESGL10Image__clinit() ===
{ (OpenGLESGL10Image__sinit != 0):
    ~ return 0
}
~ OpenGLESGL10Image__sinit = 1
~ OpenGLESImage__clinit()
~ return 0
=== function OpenGLESGL10Image__initFields(t_this) ===
~ OpenGLESGL10Image__uset_textureVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image__uset_realOpenGLESImageDraw(t_this, OpenGLESGL10Image_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image__uset_openGLESImageDraw(t_this, OpenGLESImageDraw__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL10Image__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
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
~ OpenGLESGL10Image__initFields(t_this)
~ jm_initVertices_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL10Image__new_3(t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_this = 0
~ OpenGLESGL10Image__clinit()
~ t_this = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
~ OpenGLESGL10Image__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL10Image__m_initVertices_0(t_this) ===
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL10Image__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_gl10 = 0
~ t_l_gl = t_p_gl
~ t_l_gl10 = t_l_gl
{ (OpenGLESImage__m_initTexture_1__hO__xGL10(t_this, t_l_gl10) != 0):
    ~ jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(t_this), t_l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, t_this, 0, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glDisable_1__hI(t_l_gl10, GL10__sget_GL_TEXTURE_2D())
    { (jexc != 0):
        ~ return 0
    }
    ~ OpenGLESGL10Image__uset_openGLESImageDraw(t_this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(t_this))
    ~ jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), t_l_gl10, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(t_this, t_p_gl, t_p_viewHeight, t_p_x_src, t_p_y_src, t_p_width, t_p_height, t_p_x, t_p_y, t_p_z) ===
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
~ jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(t_this), t_l_gl, t_l_viewHeight, t_l_x_src, t_l_y_src, t_l_width, t_l_height, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL10Image__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(t_this), t_l_gl, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
=== function OpenGLESGL10Image_1__clinit() ===
~ return 0
=== function OpenGLESGL10Image_1__initFields(t_this) ===
~ OpenGLESGL10Image_1__uset_glUtil(t_this, GLUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(t_this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(t_this, jr_newArray(8))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_regionRectangleFloatArray(t_this, jh_OpenGLESGL10Image_1__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(t_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 3)), ByteOrder__s_nativeOrder_0())))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__uset_openGLESImageProperties(t_this, OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLESGL10Image_1__initFields_1() ===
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
=== function OpenGLESGL10Image_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
~ OpenGLESGL10Image_1__uset_jouter(t_this, t_p_jouter)
~ OpenGLESImageDraw__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL10Image_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(t_this, t_p_gl, t_p_viewHeight, t_p_x_src, t_p_y_src, t_p_width, t_p_height, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_viewHeight = 0
~ temp t_l_x_src = 0
~ temp t_l_y_src = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_imageWidth = 0
~ temp t_l_imageHeight = 0
~ temp t_l_u_center = 0
~ temp t_l_v_center = 0
~ temp t_l_imageProcessor = 0
~ t_l_gl = t_p_gl
~ t_l_viewHeight = t_p_viewHeight
~ t_l_x_src = t_p_x_src
~ t_l_y_src = t_p_y_src
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7, FLOAT(t_l_viewHeight))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 1, (jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7) - t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 3, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 3))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 0, jidiv(t_l_x_src, t_l_imageWidth))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 1, jidiv((t_l_y_src + t_l_height), t_l_imageHeight))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 2, jidiv((t_l_x_src + t_l_width), t_l_imageWidth))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 5, jidiv(t_l_y_src, t_l_imageHeight))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 5))
{ (jexc != 0):
    ~ return 0
}
~ t_l_u_center = (FLOAT((jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 0) + jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 2))) / 2.0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_v_center = (FLOAT((jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 5) + jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 1))) / 2.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), FLOAT((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))), t_l_u_center, t_l_v_center)
{ (jexc != 0):
    ~ return 0
}
~ jm_glPushMatrix_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(t_this)
~ jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(t_this), t_l_gl, OpenGLESGL10Image_1__uget_jouter(t_this), FLOAT(t_l_x), FLOAT((0 - t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ jm_scale_3__hUDD__xGL10_float_float(t_l_imageProcessor, t_l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(t_l_imageProcessor, t_l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(t_this), t_l_gl, OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glVertexPointer_4__hIIIU(t_l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this))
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
~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(t_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glTexCoordPointer_4__hIIIU(t_l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(t_this))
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
~ jm_glPopMatrix_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL10Image_1__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_imageProcessor = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7, FLOAT(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 1, (jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7) - t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 3, FLOAT(t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 3))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this), 7))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 0, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 1, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 2, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 3, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 4, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 5, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 6, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), 7, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glPushMatrix_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(t_this), t_l_gl, OpenGLESGL10Image_1__uget_jouter(t_this), FLOAT(t_l_x), FLOAT((0 - t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(t_this)
~ jm_scale_3__hUDD__xGL10_float_float(t_l_imageProcessor, t_l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(t_l_imageProcessor, t_l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(t_this), t_l_gl, OpenGLESGL10Image_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glVertexPointer_4__hIIIU(t_l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(t_this))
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
~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_glEnableClientState_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this), FLOAT((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(t_this)))), 0.5, 0.5)
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(t_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(t_this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_glTexCoordPointer_4__hIIIO(t_l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(t_this))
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
~ jm_glPopMatrix_0(t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0

