// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
VAR OpenGLBitmapFactory__sinit = 0
VAR OpenGLBitmapFactory__sv_instance = 0
=== function OpenGLBitmapFactory__sget_instance() ===
~ OpenGLBitmapFactory__clinit()
~ return OpenGLBitmapFactory__sv_instance
=== function OpenGLBitmapFactory__sset_instance(t_v) ===
~ OpenGLBitmapFactory__clinit()
~ OpenGLBitmapFactory__sv_instance = t_v
~ return t_v
=== function OpenGLBitmapFactory__clinit() ===
{ (OpenGLBitmapFactory__sinit != 0):
    ~ return 0
}
~ OpenGLBitmapFactory__sinit = 1
~ PlatformBitmapBaseFactory__clinit()
~ OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
~ return 0
=== function OpenGLBitmapFactory__initFields(t_this) ===
~ OpenGLBitmapFactory__uset_ARGB_8888(t_this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLBitmapFactory__init_0(t_this) ===
~ PlatformBitmapBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLBitmapFactory__initFields(t_this)
=== function OpenGLBitmapFactory__new_0() ===
~ temp t_this = 0
~ OpenGLBitmapFactory__clinit()
~ t_this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
~ OpenGLBitmapFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLBitmapFactory__s_getInstance_0() ===
~ OpenGLBitmapFactory__clinit()
~ return OpenGLBitmapFactory__sget_instance()
~ return 0
=== function OpenGLBitmapFactory__m_createBitmap_3__pIIO(t_this, t_p_width, t_p_height, t_p_config) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_config = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_config = t_p_config
~ return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(t_l_width, t_l_height, jgetf_bitmapConfig(t_l_config)))
~ return 0
=== function OpenGLBitmapFactory__m_decodeStream_1__pO(t_this, t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ t_l_inputStream = t_p_inputStream
~ return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(t_l_inputStream))
~ return 0
=== function OpenGLBitmapFactory__m_createBitmap_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return OpenGLBitmap__new_1(jm_getBitmap_0(t_l_image))
~ return 0

