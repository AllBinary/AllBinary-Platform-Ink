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
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
VAR OpenGLESGL11ExtImage__sinit = 0
=== function OpenGLESGL11ExtImage__clinit() ===
{ (OpenGLESGL11ExtImage__sinit != 0):
    ~ return 0
}
~ OpenGLESGL11ExtImage__sinit = 1
~ OpenGLESImage__clinit()
~ return 0
=== function OpenGLESGL11ExtImage__initFields(t_this) ===
~ OpenGLESGL11ExtImage__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGL11ExtImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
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
~ OpenGLESGL11ExtImage__initFields(t_this)
~ jm_onDisplayChangeEvent_1__hU(t_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11ExtImage__uset_rectangle(t_this, jh_OpenGLESGL11ExtImage__init_3_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLESGL11ExtImage__init_3_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, jm_getHeight_0(t_this))
~ jr_aset(t_jarr, 2, jm_getWidth_0(t_this))
~ jr_aset(t_jarr, 3, (0 - jm_getHeight_0(t_this)))
~ return t_jarr
=== function OpenGLESGL11ExtImage__new_3(t_p_image, t_p_bitmapFactory, t_p_textureFactory) ===
~ temp t_this = 0
~ OpenGLESGL11ExtImage__clinit()
~ t_this = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
~ OpenGLESGL11ExtImage__init_3(t_this, t_p_image, t_p_bitmapFactory, t_p_textureFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_e = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jh_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_1(t_this)
{ jh_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(t_this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(t_this)), t_this, jr_str(jls_7490691153f3e0be()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_1(ref t_this) ===
~ jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(t_this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(t_this)), t_this, jr_str(jls_7490691153f3e0be()))
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESGL11ExtImage__uset_a(t_this, (jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_1(t_this)
=== function jh_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OpenGLESGL11ExtImage__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_gl11 = 0
~ t_l_gl = t_p_gl
~ jm_onDisplayChangeEvent_1__hU(t_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gl11 = t_l_gl
{ (OpenGLESImage__m_initTexture_1__hO__xGL11(t_this, t_l_gl11) != 0):
    ~ jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(t_this), t_l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, t_this, 0, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glTexParameteriv_4__hIIAI(t_l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_glDisable_1__hI(t_l_gl11, GL10__sget_GL_TEXTURE_2D())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), t_l_gl11, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OpenGLESGL11ExtImage__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_gl11Ext = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_glEnable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ jm_glBindTexture_2__hII(t_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gl11Ext = t_l_gl
~ jm_glDrawTexfOES_5__hDDDDD(t_l_gl11Ext, FLOAT(t_l_x), FLOAT((OpenGLESGL11ExtImage__uget_a(t_this) - t_l_y)), FLOAT(t_l_z), FLOAT(jm_getWidth_0(t_this)), FLOAT(jm_getHeight_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_glDisable_1__hI(t_l_gl, GL10__sget_GL_TEXTURE_2D())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_7490691153f3e0be 111,110,82,101,115,105,122,101

