//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
VAR OpenGLESDeviceImageTranslate__sinit = 0
=== function OpenGLESDeviceImageTranslate__clinit() ===
{ (OpenGLESDeviceImageTranslate__sinit != 0):
    ~ return 0
}
~ OpenGLESDeviceImageTranslate__sinit = 1
~ OpenGLESImageTranslate__clinit()
~ return 0
=== function OpenGLESDeviceImageTranslate__initFields(t_this) ===
~ OpenGLESDeviceImageTranslate__uset_translateX(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESDeviceImageTranslate__uset_translateY(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESDeviceImageTranslate__uset_translateX2(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLESDeviceImageTranslate__uset_translateY2(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESDeviceImageTranslate__init_0(t_this) ===
~ OpenGLESImageTranslate__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESDeviceImageTranslate__initFields(t_this)
=== function OpenGLESDeviceImageTranslate__new_0() ===
~ temp t_this = 0
~ OpenGLESDeviceImageTranslate__clinit()
~ t_this = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
~ OpenGLESDeviceImageTranslate__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESDeviceImageTranslate__m_translate_4__pOODD(t_this, t_p_gl, t_p_openGLESImage, t_p_x, t_p_y) ===
~ temp t_l_gl = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_gl = t_p_gl
~ t_l_openGLESImage = t_p_openGLESImage
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(t_l_openGLESImage), t_l_gl, (OpenGLESDeviceImageTranslate__uget_translateX(t_this) + (jgetf_scaleX(jgetf_openGLESImageProperties(t_l_openGLESImage)) * t_l_x)), (OpenGLESDeviceImageTranslate__uget_translateY(t_this) + (jgetf_scaleY(jgetf_openGLESImageProperties(t_l_openGLESImage)) * t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESDeviceImageTranslate__m_translate2_2__pOO(t_this, t_p_gl, t_p_openGLESImage) ===
~ temp t_l_gl = 0
~ temp t_l_openGLESImage = 0
~ t_l_gl = t_p_gl
~ t_l_openGLESImage = t_p_openGLESImage
~ jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(t_l_openGLESImage), t_l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(t_this), OpenGLESDeviceImageTranslate__uget_translateY2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

