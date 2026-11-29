//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
VAR ImageJ2MEScaleUtil__sinit = 0
VAR ImageJ2MEScaleUtil__sv_instance = 0
=== function ImageJ2MEScaleUtil__sget_instance() ===
~ ImageJ2MEScaleUtil__clinit()
~ return ImageJ2MEScaleUtil__sv_instance
=== function ImageJ2MEScaleUtil__sset_instance(t_v) ===
~ ImageJ2MEScaleUtil__clinit()
~ ImageJ2MEScaleUtil__sv_instance = t_v
~ return t_v
=== function ImageJ2MEScaleUtil__clinit() ===
{ (ImageJ2MEScaleUtil__sinit != 0):
    ~ return 0
}
~ ImageJ2MEScaleUtil__sinit = 1
~ Object__clinit()
~ ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
~ return 0
=== function ImageJ2MEScaleUtil__initFields(t_this) ===
~ ImageJ2MEScaleUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageJ2MEScaleUtil__s_getInstance_0() ===
~ ImageJ2MEScaleUtil__clinit()
~ return ImageJ2MEScaleUtil__sget_instance()
~ return 0
=== function ImageJ2MEScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageJ2MEScaleUtil__initFields(t_this)
~ return 0
=== function ImageJ2MEScaleUtil__new_0() ===
~ temp t_this = 0
~ ImageJ2MEScaleUtil__clinit()
~ t_this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
~ ImageJ2MEScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageJ2MEScaleUtil__m_scaleArray_3__pAII(t_this, t_p_images, t_p_width, t_p_height) ===
~ temp t_l_images = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaledImages = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77083 = false
~ t_l_images = t_p_images
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_scaledImages = jr_newArray(jr_alen(t_l_images))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(t_l_images)
~ t_jfirst_N77083 = true
~ jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N77083, t_l_index, t_l_scaledImages, t_this, t_l_images, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledImages
~ return 0
=== function jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(ref t_jfirst_N77083, ref t_l_index, ref t_l_scaledImages, ref t_this, ref t_l_images, ref t_l_width, ref t_l_height) ===
~ t_jfirst_N77083 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jr_aset(t_l_scaledImages, t_l_index, jm_scale_3__hOII(t_this, jr_aget(t_l_images, t_l_index), t_l_width, t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N77083, t_l_index, t_l_scaledImages, t_this, t_l_images, t_l_width, t_l_height)
=== function ImageJ2MEScaleUtil__m_scale_3__pOII(t_this, t_p_image, t_p_width, t_p_height) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_originalPlayNImage = 0
~ temp t_l_originalHTMLImage = 0
~ temp t_l_scaledImage = 0
~ temp t_l_htmlImage = 0
~ temp t_l_scaledPlayNImage = 0
~ temp t_l_canvas = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_originalPlayNImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_originalHTMLImage = t_l_image
    ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_originalHTMLImage = t_l_image
    ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_scaledImage = Image__s_createImageWH_2__hII(t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_htmlImage = t_l_scaledImage
~ t_l_scaledPlayNImage = jm_getImage_0(t_l_htmlImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_get_1__hO(jm_graphics_0(PlayN__s_getInstance_0()), t_l_scaledPlayNImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawScale_9__hOIIIIIIII(t_l_canvas, t_l_originalPlayNImage, 0, 0, jm_getWidth_0(t_l_scaledImage), jm_getHeight_0(t_l_scaledImage), 0, 0, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledImage
~ return 0

