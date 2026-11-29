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
// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
VAR ImageRotationUtil__sinit = 0
VAR ImageRotationUtil__sv_instance = 0
=== function ImageRotationUtil__sget_instance() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sv_instance
=== function ImageRotationUtil__sset_instance(t_v) ===
~ ImageRotationUtil__clinit()
~ ImageRotationUtil__sv_instance = t_v
~ return t_v
=== function ImageRotationUtil__clinit() ===
{ (ImageRotationUtil__sinit != 0):
    ~ return 0
}
~ ImageRotationUtil__sinit = 1
~ Object__clinit()
~ ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
~ return 0
=== function ImageRotationUtil__initFields(t_this) ===
~ ImageRotationUtil__uset_playnUtil(t_this, HTMLPlaynUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__s_getInstance_0() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sget_instance()
~ return 0
=== function ImageRotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageRotationUtil__initFields(t_this)
~ return 0
=== function ImageRotationUtil__new_0() ===
~ temp t_this = 0
~ ImageRotationUtil__clinit()
~ t_this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
~ ImageRotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageRotationUtil__m_rotateImage_3__pOOI(t_this, t_p_originalImage, t_p_image, t_p_totalAngle) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_totalAngle = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_canvas = 0
~ temp t_l_image2 = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_totalAngle = t_p_totalAngle
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_htmlImage = t_l_image
    ~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvas = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(t_this), t_l_canvasImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_0(t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clear_0(t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_translate_2__hII(t_l_canvas, jidiv(jm_getWidth_0(t_l_originalImage), 2), jidiv(jm_getHeight_0(t_l_originalImage), 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_image2 = jm_rotateImageCanvasSurface_4__hOOOI(t_this, t_l_originalImage, t_l_image, t_l_canvas, t_l_totalAngle)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawImage_3__hOOO(t_this, t_l_originalImage, t_l_image, t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_restore_0(t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image2
- else:
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(t_this, t_p_originalImage, t_p_image, t_p_canvasSurface, t_p_totalAngle) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_canvasSurface = 0
~ temp t_l_totalAngle = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_canvasSurface = t_p_canvasSurface
~ t_l_totalAngle = t_p_totalAngle
{ (jm_isMutable_0(t_l_image) != 0):
    ~ jm_translate_2__hII(t_l_canvasSurface, jidiv((0 - jm_getWidth_0(t_l_originalImage)), 2), jidiv((0 - jm_getHeight_0(t_l_originalImage)), 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clear_0(t_l_canvasSurface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_translate_2__hII(t_l_canvasSurface, jidiv(jm_getWidth_0(t_l_originalImage), 2), jidiv(jm_getHeight_0(t_l_originalImage), 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_rotateImageCanvasSurface_4__hOOOI(t_this, t_l_originalImage, t_l_image, t_l_canvasSurface, t_l_totalAngle)
- else:
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(t_this, t_p_originalImage, t_p_image, t_p_canvasSurface, t_p_totalAngle) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_canvasSurface = 0
~ temp t_l_totalAngle = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_canvasSurface = t_p_canvasSurface
~ t_l_totalAngle = t_p_totalAngle
{ (jm_isMutable_0(t_l_image) != 0):
    ~ jm_rotate_1__hD(t_l_canvasSurface, Math__s_toRadians_1(FLOAT(t_l_totalAngle)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
- else:
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__m_drawImage_3__pOOO(t_this, t_p_originalImage, t_p_image, t_p_canvasSurface) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_canvasSurface = 0
~ temp t_l_originalPlayNImage = 0
~ temp t_l_originalHTMLImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_canvasSurface = t_p_canvasSurface
~ t_l_originalPlayNImage = 0
{ (jm_isMutable_0(t_l_originalImage) != 0):
    ~ t_l_originalHTMLImage = t_l_originalImage
    ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_originalHTMLImage = t_l_originalImage
    ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_draw_3__hOII(t_l_canvasSurface, t_l_originalPlayNImage, jidiv((0 - jm_getWidth_0(t_l_originalImage)), 2), jidiv((0 - jm_getHeight_0(t_l_originalImage)), 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__m_createRotatedImage_2__pOI(t_this, t_p_originalImage, t_p_rotationInDegrees) ===
~ temp t_l_originalImage = 0
~ temp t_l_rotationInDegrees = 0
~ temp t_l_image = 0
~ temp t_l_rotatedImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_rotationInDegrees = t_p_rotationInDegrees
~ t_l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(t_l_originalImage), jm_getHeight_0(t_l_originalImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotatedImage = jm_rotateImage_3__hOOI(t_this, t_l_originalImage, t_l_image, t_l_rotationInDegrees)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_rotatedImage == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_91dd5128551b993a())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_rotatedImage
~ return 0
// jstr jls_91dd5128551b993a 78,111,116,32,77,117,116,97,98,108,101

