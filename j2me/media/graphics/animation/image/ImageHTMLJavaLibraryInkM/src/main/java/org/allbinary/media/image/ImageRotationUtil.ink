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
=== function ImageRotationUtil__m_createRotatedImage_2__pOI(t_this, t_p_originalImage, t_p_rotationInDegrees) ===
~ temp t_l_originalImage = 0
~ temp t_l_rotationInDegrees = 0
~ temp t_l_image = 0
~ temp t_l_originalPlayNImage = 0
~ temp t_l_originalHTMLImage = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_canvasSurface = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_rotationInDegrees = t_p_rotationInDegrees
~ t_l_image = jm_getInstance_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(t_l_originalImage), jm_getHeight_0(t_l_originalImage))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMutable_0(t_l_image) != 0):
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
    ~ t_l_htmlImage = t_l_image
    ~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvasSurface = jm_getCanvasSurface_1__hO(t_l_htmlImage, t_l_canvasImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_translate_2__hUU(t_l_canvasSurface, jidiv(jm_width_0(t_l_originalPlayNImage), 2), jidiv(jm_height_0(t_l_originalPlayNImage), 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_rotate_1__hD(t_l_canvasSurface, Math__s_toRadians_1(FLOAT(t_l_rotationInDegrees)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawImage_3__hOUU(t_l_canvasSurface, t_l_originalPlayNImage, jidiv((0 - jm_width_0(t_l_originalPlayNImage)), 2), jidiv((0 - jm_height_0(t_l_originalPlayNImage)), 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_91dd5128551b993a())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_91dd5128551b993a 78,111,116,32,77,117,116,97,98,108,101

