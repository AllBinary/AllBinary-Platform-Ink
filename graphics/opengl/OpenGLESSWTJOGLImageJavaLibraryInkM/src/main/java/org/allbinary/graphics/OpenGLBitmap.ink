// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
VAR OpenGLBitmap__sinit = 0
=== function OpenGLBitmap__clinit() ===
{ (OpenGLBitmap__sinit != 0):
    ~ return 0
}
~ OpenGLBitmap__sinit = 1
~ PlatformBitmapBase__clinit()
~ return 0
=== function OpenGLBitmap__initFields(t_this) ===
~ return 0
=== function OpenGLBitmap__init_1(t_this, t_p_bitmap) ===
~ temp t_l_bitmap = 0
~ t_l_bitmap = t_p_bitmap
~ PlatformBitmapBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLBitmap__initFields(t_this)
~ OpenGLBitmap__uset_image(t_this, t_l_bitmap)
~ return 0
=== function OpenGLBitmap__new_1(t_p_bitmap) ===
~ temp t_this = 0
~ OpenGLBitmap__clinit()
~ t_this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
~ OpenGLBitmap__init_1(t_this, t_p_bitmap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLBitmap__m_getImage_0(t_this) ===
~ return OpenGLBitmap__uget_image(t_this)
~ return 0
=== function OpenGLBitmap__m_getDepth_0(t_this) ===
~ temp t_l_mutableImage = 0
~ temp t_l_immutableImage = 0
{ (jm_isMutable_0(OpenGLBitmap__uget_image(t_this)) != 0):
    ~ t_l_mutableImage = OpenGLBitmap__uget_image(t_this)
    ~ return jm_getDepth_0(t_l_mutableImage)
- else:
    ~ t_l_immutableImage = OpenGLBitmap__uget_image(t_this)
    ~ return jm_getDepth_0(t_l_immutableImage)
}
~ return 0
=== function OpenGLBitmap__m_getPixels_7__pAIIIIII(t_this, t_p_pixels, t_p_offset, t_p_stride, t_p_x, t_p_y, t_p_width, t_p_height) ===
~ temp t_l_pixels = 0
~ temp t_l_offset = 0
~ temp t_l_stride = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_mutableImage = 0
~ temp t_l_immutableImage = 0
~ t_l_pixels = t_p_pixels
~ t_l_offset = t_p_offset
~ t_l_stride = t_p_stride
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
{ (jm_isMutable_0(OpenGLBitmap__uget_image(t_this)) != 0):
    ~ t_l_mutableImage = OpenGLBitmap__uget_image(t_this)
    ~ jm_getRGB_7__hAIIIIII(t_l_mutableImage, t_l_pixels, t_l_offset, t_l_stride, t_l_x, t_l_y, t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_immutableImage = OpenGLBitmap__uget_image(t_this)
    ~ jm_getRGB_7__hAIIIIII(t_l_immutableImage, t_l_pixels, t_l_offset, t_l_stride, t_l_x, t_l_y, t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OpenGLBitmap__m_setPixels_7__pAIIIIII(t_this, t_p_pixels, t_p_offset, t_p_stride, t_p_x, t_p_y, t_p_width, t_p_height) ===
~ temp t_l_pixels = 0
~ temp t_l_offset = 0
~ temp t_l_stride = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_pixels = t_p_pixels
~ t_l_offset = t_p_offset
~ t_l_stride = t_p_stride
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(t_this), t_l_pixels, t_l_offset, t_l_height, t_l_x, t_l_y, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLBitmap__m_getWidth_0(t_this) ===
~ return jm_getWidth_0(OpenGLBitmap__uget_image(t_this))
~ return 0
=== function OpenGLBitmap__m_getHeight_0(t_this) ===
~ return jm_getHeight_0(OpenGLBitmap__uget_image(t_this))
~ return 0
=== function OpenGLBitmap__m_recycle_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

