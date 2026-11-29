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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil imageCreationUtil anchor
VAR ImageCopyUtil__sinit = 0
VAR ImageCopyUtil__sv_instance = 0
=== function ImageCopyUtil__sget_instance() ===
~ ImageCopyUtil__clinit()
~ return ImageCopyUtil__sv_instance
=== function ImageCopyUtil__sset_instance(t_v) ===
~ ImageCopyUtil__clinit()
~ ImageCopyUtil__sv_instance = t_v
~ return t_v
=== function ImageCopyUtil__clinit() ===
{ (ImageCopyUtil__sinit != 0):
    ~ return 0
}
~ ImageCopyUtil__sinit = 1
~ Object__clinit()
~ ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
~ return 0
=== function ImageCopyUtil__initFields(t_this) ===
~ ImageCopyUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_imageCreationUtil(t_this, ImageCreationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCopyUtil__s_getInstance_0() ===
~ ImageCopyUtil__clinit()
~ return ImageCopyUtil__sget_instance()
~ return 0
=== function ImageCopyUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCopyUtil__initFields(t_this)
~ return 0
=== function ImageCopyUtil__new_0() ===
~ temp t_this = 0
~ ImageCopyUtil__clinit()
~ t_this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
~ ImageCopyUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCopyUtil__m_createImageForRotation_1__pO(t_this, t_p_originalImage) ===
~ temp t_l_originalImage = 0
~ t_l_originalImage = t_p_originalImage
~ return jm_createImage_1__hO(t_this, t_l_originalImage)
~ return 0
=== function ImageCopyUtil__m_createImage_1__pO(t_this, t_p_originalImage) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(t_this), jm_getWidth_0(t_l_originalImage), jm_getHeight_0(t_l_originalImage))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMutable_0(t_l_image) != 0):
    ~ jm_drawImage_4__hOIII(jm_getGraphics_0(t_l_image), t_l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(t_this))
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
=== function ImageCopyUtil__m_createImageScale_3__pODZ(t_this, t_p_originalImage, t_p_canvasScale, t_p_resize) ===
~ temp t_l_originalImage = 0
~ temp t_l_canvasScale = 0
~ temp t_l_resize = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_image = 0
~ temp t_l_halfWidthDelta = 0
~ temp t_l_halfHeightDelta = 0
~ temp t_l_graphics = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_canvasScale = t_p_canvasScale
~ t_l_resize = t_p_resize
~ t_l_newWidth = jr_d2i((FLOAT(jm_getWidth_0(t_l_originalImage)) * t_l_canvasScale))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHeight = jr_d2i((FLOAT(jm_getHeight_0(t_l_originalImage)) * t_l_canvasScale))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_resize != 0):
    { (t_l_newWidth < t_l_newHeight):
        ~ t_l_newWidth = t_l_newHeight
    }
    { (t_l_newHeight < t_l_newWidth):
        ~ t_l_newHeight = t_l_newWidth
    }
}
~ t_l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(t_this), t_l_newWidth, t_l_newHeight)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_halfWidthDelta = jidiv((t_l_newWidth - jm_getWidth_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_halfHeightDelta = jidiv((t_l_newHeight - jm_getHeight_0(t_l_originalImage)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_graphics = jm_getGraphics_0(t_l_image)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawImage_4__hOIII(t_l_graphics, t_l_originalImage, t_l_halfWidthDelta, t_l_halfHeightDelta, ImageCopyUtil__uget_anchor(t_this))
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

