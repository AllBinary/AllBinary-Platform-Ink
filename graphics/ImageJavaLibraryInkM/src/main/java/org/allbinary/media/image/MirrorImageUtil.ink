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
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
VAR MirrorImageUtil__sinit = 0
VAR MirrorImageUtil__sv_instance = 0
=== function MirrorImageUtil__sget_instance() ===
~ MirrorImageUtil__clinit()
~ return MirrorImageUtil__sv_instance
=== function MirrorImageUtil__sset_instance(t_v) ===
~ MirrorImageUtil__clinit()
~ MirrorImageUtil__sv_instance = t_v
~ return t_v
=== function MirrorImageUtil__clinit() ===
{ (MirrorImageUtil__sinit != 0):
    ~ return 0
}
~ MirrorImageUtil__sinit = 1
~ Object__clinit()
~ MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
~ return 0
=== function MirrorImageUtil__initFields(t_this) ===
~ MirrorImageUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorImageUtil__s_getInstance_0() ===
~ MirrorImageUtil__clinit()
~ return MirrorImageUtil__sget_instance()
~ return 0
=== function MirrorImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageUtil__initFields(t_this)
~ return 0
=== function MirrorImageUtil__new_0() ===
~ temp t_this = 0
~ MirrorImageUtil__clinit()
~ t_this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
~ MirrorImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageUtil__m_getImage_3__pOZZ(t_this, t_p_bufferedImage, t_p_verticle, t_p_horizontal) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_verticle = 0
~ temp t_l_horizontal = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_g = 0
~ temp t_l_tx = 0
~ temp t_l_op = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_verticle = t_p_verticle
~ t_l_horizontal = t_p_horizontal
~ jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_aad225e637ba98a1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(t_this), jm_getWidth_1__hN(t_l_bufferedImage, 0), jm_getHeight_1__hN(t_l_bufferedImage, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_verticle != 0):
    ~ t_l_tx = AffineTransform__s_getScaleInstance_2__hII(1, -1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_translate_2__hIU(t_l_tx, 0, (0 - jm_getHeight_1__hN(t_l_bufferedImage, 0)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_op = AffineTransformOp__new_2(t_l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_bufferedImage = jm_filter_2__hON(t_l_op, t_l_bufferedImage, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_horizontal != 0):
    ~ t_l_tx = AffineTransform__s_getScaleInstance_2__hII(-1, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_translate_2__hUI(t_l_tx, (0 - jm_getWidth_1__hN(t_l_bufferedImage, 0)), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_op = AffineTransformOp__new_2(t_l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_bufferedImage = jm_filter_2__hON(t_l_op, t_l_bufferedImage, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_drawImage_6__hOIIUUN(t_l_g, t_l_bufferedImage, 0, 0, jm_getWidth_1__hN(t_l_bufferedImage, 0), jm_getHeight_1__hN(t_l_bufferedImage, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function MirrorImageUtil__m_getImages_3__pOZZ(t_this, t_p_bufferedImage, t_p_verticle, t_p_horizontal) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_verticle = 0
~ temp t_l_horizontal = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_cellHeight = 0
~ temp t_l_cellWidth = 0
~ temp t_l_numberOfFramesPerOrientation = 0
~ temp t_l_numberOfFrames = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70448 = false
~ temp t_jfirst_N70646 = false
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_verticle = t_p_verticle
~ t_l_horizontal = t_p_horizontal
~ t_l_width = jm_getWidth_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellHeight = t_l_height
~ t_l_cellWidth = t_l_height
~ t_l_numberOfFramesPerOrientation = jidiv(t_l_width, t_l_cellWidth)
~ t_l_numberOfFrames = t_l_numberOfFramesPerOrientation
{ (t_l_verticle != 0):
    ~ t_l_numberOfFrames = (t_l_numberOfFrames * 2)
}
{ (t_l_horizontal != 0):
    ~ t_l_numberOfFrames = (t_l_numberOfFrames * 2)
}
~ jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_5379b4fb19644552()), jr_strOfLong(t_l_numberOfFramesPerOrientation)), jr_str(jls_09529b28bca25095())), jr_strOfLong(t_l_numberOfFrames)), t_this, jr_str(jls_0627befbda5b57f3()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jr_newArray(t_l_numberOfFrames)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = 0
~ t_l_index = 0
~ t_jfirst_N70448 = true
~ jh_MirrorImageUtil__m_getImages_3__pOZZ_1(t_jfirst_N70448, t_l_index, t_l_numberOfFramesPerOrientation, t_l_cellWidth, t_l_bufferedImageArray, t_l_bufferedImage, t_l_y, t_l_cellHeight)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70646 = true
~ jh_MirrorImageUtil__m_getImages_3__pOZZ_2(t_jfirst_N70646, t_l_index, t_l_numberOfFramesPerOrientation, t_l_bufferedImageArray, t_this, t_l_verticle, t_l_horizontal)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImageArray
~ return 0
=== function jh_MirrorImageUtil__m_getImages_3__pOZZ_1(ref t_jfirst_N70448, ref t_l_index, ref t_l_numberOfFramesPerOrientation, ref t_l_cellWidth, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_y, ref t_l_cellHeight) ===
~ temp t_l_x = 0
{ (not t_jfirst_N70448):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70448 = false
{ (not (t_l_index < t_l_numberOfFramesPerOrientation)):
    ~ return 0
}
~ t_l_x = (t_l_index * t_l_cellWidth)
~ jr_aset(t_l_bufferedImageArray, t_l_index, jm_getSubimage_4__hIIII(t_l_bufferedImage, t_l_x, t_l_y, t_l_cellWidth, t_l_cellHeight))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MirrorImageUtil__m_getImages_3__pOZZ_1(t_jfirst_N70448, t_l_index, t_l_numberOfFramesPerOrientation, t_l_cellWidth, t_l_bufferedImageArray, t_l_bufferedImage, t_l_y, t_l_cellHeight)
=== function jh_MirrorImageUtil__m_getImages_3__pOZZ_2(ref t_jfirst_N70646, ref t_l_index, ref t_l_numberOfFramesPerOrientation, ref t_l_bufferedImageArray, ref t_this, ref t_l_verticle, ref t_l_horizontal) ===
{ (not t_jfirst_N70646):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70646 = false
{ (not (t_l_index < t_l_numberOfFramesPerOrientation)):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageArray, (t_l_index + t_l_numberOfFramesPerOrientation), jm_getImage_3__hOZZ(t_this, jr_aget(t_l_bufferedImageArray, t_l_index), t_l_verticle, t_l_horizontal))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MirrorImageUtil__m_getImages_3__pOZZ_2(t_jfirst_N70646, t_l_index, t_l_numberOfFramesPerOrientation, t_l_bufferedImageArray, t_this, t_l_verticle, t_l_horizontal)
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_aad225e637ba98a1 103,101,116,73,109,97,103,101
// jstr jls_5379b4fb19644552 110,117,109,98,101,114,79,102,70,114,97,109,101,115,80,101,114,79,114,105,101,110,116,97,116,105,111,110,58,32
// jstr jls_09529b28bca25095 32,110,117,109,98,101,114,79,102,70,114,97,109,101,115,58,32
// jstr jls_0627befbda5b57f3 103,101,116,73,109,97,103,101,115

