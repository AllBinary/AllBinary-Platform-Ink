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
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
VAR ImagesRatioUtil__sinit = 0
VAR ImagesRatioUtil__sv_instance = 0
=== function ImagesRatioUtil__sget_instance() ===
~ ImagesRatioUtil__clinit()
~ return ImagesRatioUtil__sv_instance
=== function ImagesRatioUtil__sset_instance(t_v) ===
~ ImagesRatioUtil__clinit()
~ ImagesRatioUtil__sv_instance = t_v
~ return t_v
=== function ImagesRatioUtil__clinit() ===
{ (ImagesRatioUtil__sinit != 0):
    ~ return 0
}
~ ImagesRatioUtil__sinit = 1
~ Object__clinit()
~ ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
~ return 0
=== function ImagesRatioUtil__initFields(t_this) ===
~ ImagesRatioUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImagesRatioUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImagesRatioUtil__s_getInstance_0() ===
~ ImagesRatioUtil__clinit()
~ return ImagesRatioUtil__sget_instance()
~ return 0
=== function ImagesRatioUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImagesRatioUtil__initFields(t_this)
~ return 0
=== function ImagesRatioUtil__new_0() ===
~ temp t_this = 0
~ ImagesRatioUtil__clinit()
~ t_this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
~ ImagesRatioUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImagesRatioUtil__m_isEqual_2__pAI(t_this, t_p_bufferedImageArray, t_p_totalImages) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_totalImages = 0
~ temp t_l_end = 0
~ temp t_l_ratio = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69540 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_totalImages = t_p_totalImages
~ t_l_end = t_l_totalImages
{ (jr_alen(t_l_bufferedImageArray) < t_l_totalImages):
    ~ t_l_end = jr_alen(t_l_bufferedImageArray)
}
~ t_l_ratio = (FLOAT(FLOAT(jm_getWidth_0(jr_aget(t_l_bufferedImageArray, 0)))) / FLOAT(jm_getHeight_0(jr_aget(t_l_bufferedImageArray, 0))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N69540 = true
~ t_jk = jh_ImagesRatioUtil__m_isEqual_2__pAI_1(t_jfirst_N69540, t_l_index, t_l_end, t_l_ratio, t_l_bufferedImageArray, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ImagesRatioUtil__m_isEqual_2__pAI_1(ref t_jfirst_N69540, ref t_l_index, ref t_l_end, ref t_l_ratio, ref t_l_bufferedImageArray, ref t_jrv) ===
{ (not t_jfirst_N69540):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69540 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
{ (t_l_ratio != (FLOAT(FLOAT(jm_getWidth_0(jr_aget(t_l_bufferedImageArray, t_l_index)))) / FLOAT(jm_getHeight_0(jr_aget(t_l_bufferedImageArray, t_l_index))))):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_ImagesRatioUtil__m_isEqual_2__pAI_1(t_jfirst_N69540, t_l_index, t_l_end, t_l_ratio, t_l_bufferedImageArray, t_jrv)
=== function ImagesRatioUtil__m_getAverage_2__pAI(t_this, t_p_bufferedImageArray, t_p_totalImages) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_totalImages = 0
~ temp t_l_ratio = 0
~ temp t_l_end = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69929 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_totalImages = t_p_totalImages
~ t_l_ratio = 0.0
~ t_l_end = t_l_totalImages
{ (jr_alen(t_l_bufferedImageArray) < t_l_totalImages):
    ~ t_l_end = jr_alen(t_l_bufferedImageArray)
}
~ t_l_index = 0
~ t_jfirst_N69929 = true
~ jh_ImagesRatioUtil__m_getAverage_2__pAI_1(t_jfirst_N69929, t_l_index, t_l_end, t_l_ratio, t_l_bufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ return (FLOAT(t_l_ratio) / FLOAT(t_l_end))
~ return 0
=== function jh_ImagesRatioUtil__m_getAverage_2__pAI_1(ref t_jfirst_N69929, ref t_l_index, ref t_l_end, ref t_l_ratio, ref t_l_bufferedImageArray) ===
{ (not t_jfirst_N69929):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69929 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
~ t_l_ratio = (t_l_ratio + (FLOAT(FLOAT(jm_getWidth_0(jr_aget(t_l_bufferedImageArray, t_l_index)))) / FLOAT(jm_getHeight_0(jr_aget(t_l_bufferedImageArray, t_l_index)))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImagesRatioUtil__m_getAverage_2__pAI_1(t_jfirst_N69929, t_l_index, t_l_end, t_l_ratio, t_l_bufferedImageArray)
=== function ImagesRatioUtil__m_fudge_2__pOD(t_this, t_p_bufferedImage, t_p_ratio) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_ratio = 0
~ temp t_l_imageRatio = 0
~ temp t_l_point = 0
~ temp t_l_newHeight = 0
~ temp t_l_newWidth = 0
~ temp t_l_commonLabels = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_g = 0
~ temp t_l_firstColumnBufferedImage = 0
~ temp t_l_lastColumnBufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71318 = false
~ temp t_l_firstRowBufferedImage = 0
~ temp t_l_lastRowBufferedImage = 0
~ temp t_jfirst_N71759 = false
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_ratio = t_p_ratio
~ t_l_imageRatio = (FLOAT(FLOAT(jm_getWidth_0(t_l_bufferedImage))) / FLOAT(jm_getHeight_0(t_l_bufferedImage)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = Point__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHeight = jm_getHeight_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = jm_getWidth_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_ratio > t_l_imageRatio):
    ~ t_l_newWidth = jr_d2i((FLOAT(jm_getHeight_0(t_l_bufferedImage)) * t_l_ratio))
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_x(t_l_point, jidiv((t_l_newWidth - jm_getWidth_0(t_l_bufferedImage)), 2))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_newHeight = jr_d2i((FLOAT(FLOAT(jm_getWidth_0(t_l_bufferedImage))) / t_l_ratio))
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_y(t_l_point, jidiv((t_l_newHeight - jm_getHeight_0(t_l_bufferedImage)), 2))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(t_l_commonLabels), jr_strOfLong(jm_getWidth_0(t_l_bufferedImage))), jr_str(jls_f1a1b8c346f7ac82())), jr_strOfLong(t_l_newWidth)), jgetf_HEIGHT_LABEL(t_l_commonLabels)), jr_strOfLong(jm_getHeight_0(t_l_bufferedImage))), jr_str(jls_b03772b28a5c516a())), jr_strOfLong(t_l_newHeight)), jr_str(jls_805a795017b98daa())), jr_strOfDouble((FLOAT(FLOAT(t_l_newWidth)) / FLOAT(t_l_newHeight)))), t_this, jr_str(jls_f2dd6ab697562a48()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(t_this), t_l_newWidth, t_l_newHeight)
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_x(t_l_point) > 0):
    ~ t_l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(t_l_bufferedImage, 0, 0, 1, jm_getHeight_0(t_l_bufferedImage))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(t_l_bufferedImage, (jm_getWidth_0(t_l_bufferedImage) - 1), 0, 1, jm_getHeight_0(t_l_bufferedImage))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(t_this), jr_str(jls_1e3efaa600c94bd3()), t_this, jr_str(jls_f2dd6ab697562a48()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71318 = true
    ~ jh_ImagesRatioUtil__m_fudge_2__pOD_1(t_jfirst_N71318, t_l_index, t_l_point, t_l_g, t_l_firstColumnBufferedImage, t_l_lastColumnBufferedImage, t_l_newWidth)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jgetf_y(t_l_point) > 0):
    ~ t_l_firstRowBufferedImage = jm_getSubimage_4__hIIII(t_l_bufferedImage, 0, 0, jm_getWidth_0(t_l_bufferedImage), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastRowBufferedImage = jm_getSubimage_4__hIIII(t_l_bufferedImage, 0, (jm_getHeight_0(t_l_bufferedImage) - 1), jm_getWidth_0(t_l_bufferedImage), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(t_this), jr_str(jls_99b6fca1dfc7b572()), t_this, jr_str(jls_f2dd6ab697562a48()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71759 = true
    ~ jh_ImagesRatioUtil__m_fudge_2__pOD_2(t_jfirst_N71759, t_l_index, t_l_point, t_l_g, t_l_firstRowBufferedImage, t_l_lastRowBufferedImage, t_l_newHeight)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_drawImage_6__hOIIIIN(t_l_g, t_l_bufferedImage, jgetf_x(t_l_point), jgetf_y(t_l_point), jm_getWidth_0(t_l_bufferedImage), jm_getHeight_0(t_l_bufferedImage), 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function jh_ImagesRatioUtil__m_fudge_2__pOD_1(ref t_jfirst_N71318, ref t_l_index, ref t_l_point, ref t_l_g, ref t_l_firstColumnBufferedImage, ref t_l_lastColumnBufferedImage, ref t_l_newWidth) ===
{ (not t_jfirst_N71318):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71318 = false
{ (not (t_l_index < jgetf_x(t_l_point))):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_g, t_l_firstColumnBufferedImage, t_l_index, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_g, t_l_lastColumnBufferedImage, (t_l_newWidth - t_l_index), 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImagesRatioUtil__m_fudge_2__pOD_1(t_jfirst_N71318, t_l_index, t_l_point, t_l_g, t_l_firstColumnBufferedImage, t_l_lastColumnBufferedImage, t_l_newWidth)
=== function jh_ImagesRatioUtil__m_fudge_2__pOD_2(ref t_jfirst_N71759, ref t_l_index, ref t_l_point, ref t_l_g, ref t_l_firstRowBufferedImage, ref t_l_lastRowBufferedImage, ref t_l_newHeight) ===
{ (not t_jfirst_N71759):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71759 = false
{ (not (t_l_index < jgetf_y(t_l_point))):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_g, t_l_firstRowBufferedImage, 0, t_l_index, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_g, t_l_lastRowBufferedImage, 0, (t_l_newHeight - t_l_index), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImagesRatioUtil__m_fudge_2__pOD_2(t_jfirst_N71759, t_l_index, t_l_point, t_l_g, t_l_firstRowBufferedImage, t_l_lastRowBufferedImage, t_l_newHeight)
=== function ImagesRatioUtil__m_fudge_3__pAID(t_this, t_p_bufferedImageArray, t_p_totalImages, t_p_ratio) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_totalImages = 0
~ temp t_l_ratio = 0
~ temp t_l_end = 0
~ temp t_l_fudgedBufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72304 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_totalImages = t_p_totalImages
~ t_l_ratio = t_p_ratio
~ t_l_end = t_l_totalImages
{ (jr_alen(t_l_bufferedImageArray) < t_l_totalImages):
    ~ t_l_end = jr_alen(t_l_bufferedImageArray)
}
~ t_l_fudgedBufferedImageArray = jr_newArray(t_l_end)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72304 = true
~ jh_ImagesRatioUtil__m_fudge_3__pAID_1(t_jfirst_N72304, t_l_index, t_l_end, t_l_fudgedBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_ratio)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_fudgedBufferedImageArray
~ return 0
=== function jh_ImagesRatioUtil__m_fudge_3__pAID_1(ref t_jfirst_N72304, ref t_l_index, ref t_l_end, ref t_l_fudgedBufferedImageArray, ref t_this, ref t_l_bufferedImageArray, ref t_l_ratio) ===
{ (not t_jfirst_N72304):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72304 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
~ jr_aset(t_l_fudgedBufferedImageArray, t_l_index, ImagesRatioUtil__u_fudge_2__hOD(t_this, jr_aget(t_l_bufferedImageArray, t_l_index), t_l_ratio))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImagesRatioUtil__m_fudge_3__pAID_1(t_jfirst_N72304, t_l_index, t_l_end, t_l_fudgedBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_ratio)
// jstr jls_f1a1b8c346f7ac82 32,110,101,119,87,105,100,116,104,58,32
// jstr jls_b03772b28a5c516a 32,110,101,119,72,101,105,103,104,116,58,32
// jstr jls_805a795017b98daa 32,110,101,101,100,101,100,32,114,97,116,105,111,58,32
// jstr jls_f2dd6ab697562a48 102,117,100,103,101
// jstr jls_1e3efaa600c94bd3 68,114,97,119,32,115,111,109,101,32,99,111,108,117,109,110,115,32,116,111,32,102,105,108,108,32,105,110,32,103,97,112
// jstr jls_99b6fca1dfc7b572 68,114,97,119,32,115,111,109,101,32,114,111,119,115,32,116,111,32,102,105,108,108,32,105,110,32,103,97,112

