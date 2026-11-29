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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
VAR ImageAnalysis__sinit = 0
VAR ImageAnalysis__sv_instance = 0
=== function ImageAnalysis__sget_instance() ===
~ ImageAnalysis__clinit()
~ return ImageAnalysis__sv_instance
=== function ImageAnalysis__sset_instance(t_v) ===
~ ImageAnalysis__clinit()
~ ImageAnalysis__sv_instance = t_v
~ return t_v
=== function ImageAnalysis__clinit() ===
{ (ImageAnalysis__sinit != 0):
    ~ return 0
}
~ ImageAnalysis__sinit = 1
~ Object__clinit()
~ ImageAnalysis__sv_instance = ImageAnalysis__new_0()
~ return 0
=== function ImageAnalysis__initFields(t_this) ===
~ ImageAnalysis__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageAnalysis__s_getInstance_0() ===
~ ImageAnalysis__clinit()
~ return ImageAnalysis__sget_instance()
~ return 0
=== function ImageAnalysis__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageAnalysis__initFields(t_this)
~ return 0
=== function ImageAnalysis__new_0() ===
~ temp t_this = 0
~ ImageAnalysis__clinit()
~ t_this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
~ ImageAnalysis__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageAnalysis__m_process_2__pAO(t_this, t_p_bufferedImageArray, t_p_colorRangeInterface) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_colorRangeInterface = 0
~ temp t_l_commonStrings = 0
~ temp t_l_imageAnalysisResultsArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69377 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(t_l_colorRangeInterface)), t_this, jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageAnalysisResultsArray = jr_newArray(jr_alen(t_l_bufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69377 = true
~ jh_ImageAnalysis__m_process_2__pAO_1(t_jfirst_N69377, t_l_index, t_l_bufferedImageArray, t_l_imageAnalysisResultsArray, t_l_colorRangeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageAnalysisResultsArray
~ return 0
=== function jh_ImageAnalysis__m_process_2__pAO_1(ref t_jfirst_N69377, ref t_l_index, ref t_l_bufferedImageArray, ref t_l_imageAnalysisResultsArray, ref t_l_colorRangeInterface) ===
{ (not t_jfirst_N69377):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69377 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ jr_aset(t_l_imageAnalysisResultsArray, t_l_index, ImageAnalysis__s_process_2__hOO(jr_aget(t_l_bufferedImageArray, t_l_index), t_l_colorRangeInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageAnalysis__m_process_2__pAO_1(t_jfirst_N69377, t_l_index, t_l_bufferedImageArray, t_l_imageAnalysisResultsArray, t_l_colorRangeInterface)
=== function ImageAnalysis__s_process_2__pOO(t_p_bufferedImage, t_p_colorRangeInterface) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_colorRangeInterface = 0
~ temp t_l_imageAnalysisResults = 0
~ temp t_l_redTotal = 0
~ temp t_l_greenTotal = 0
~ temp t_l_blueTotal = 0
~ temp t_l_indexY = 0
~ temp t_jfirst_N69755 = false
~ temp t_l_totalPixels = 0
~ temp t_l_colorAverage = 0
~ ImageAnalysis__clinit()
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ t_l_imageAnalysisResults = ImageAnalysisResults__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_redTotal = 0
~ t_l_greenTotal = 0
~ t_l_blueTotal = 0
~ t_l_indexY = 0
~ t_jfirst_N69755 = true
~ jh_ImageAnalysis__s_process_2__pOO_1(t_jfirst_N69755, t_l_indexY, t_l_bufferedImage, t_l_imageAnalysisResults, t_l_colorRangeInterface, t_l_redTotal, t_l_greenTotal, t_l_blueTotal)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(t_l_imageAnalysisResults))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(t_l_imageAnalysisResults))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAvgRed_1__hD(t_l_colorAverage, (FLOAT(FLOAT(t_l_redTotal)) / FLOAT(t_l_totalPixels)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAvgGreen_1__hD(t_l_colorAverage, (FLOAT(FLOAT(t_l_greenTotal)) / FLOAT(t_l_totalPixels)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAvgBlue_1__hD(t_l_colorAverage, (FLOAT(FLOAT(t_l_blueTotal)) / FLOAT(t_l_totalPixels)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageAnalysisResults
~ return 0
=== function jh_ImageAnalysis__s_process_2__pOO_2(ref t_jfirst_N69763, ref t_l_indexX, ref t_l_bufferedImage, ref t_l_indexY, ref t_l_imageAnalysisResults, ref t_l_colorRangeInterface, ref t_l_redTotal, ref t_l_greenTotal, ref t_l_blueTotal) ===
~ temp t_l_keyInteger = 0
~ temp t_l_colorCacheable = 0
~ temp t_l_color = 0
{ (not t_jfirst_N69763):
    ~ t_l_indexX = (t_l_indexX + 1)
}
~ t_jfirst_N69763 = false
{ (not (t_l_indexX < jm_getWidth_0(t_l_bufferedImage))):
    ~ return 0
}
~ t_l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(t_l_bufferedImage, t_l_indexX, t_l_indexY))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), t_l_keyInteger)
{ (jexc != 0):
    ~ return 0
}
~ t_l_color = jm_getColor_0(t_l_colorCacheable)
{ (jexc != 0):
    ~ return 0
}
~ ImageAnalysis__s_processColorRangeResults_3__hOOO(t_l_imageAnalysisResults, t_l_colorRangeInterface, t_l_color)
{ (jexc != 0):
    ~ return 0
}
~ ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(t_l_imageAnalysisResults), t_l_colorRangeInterface, t_l_color)
{ (jexc != 0):
    ~ return 0
}
~ t_l_redTotal = (t_l_redTotal + jm_getRed_0(t_l_color))
{ (jexc != 0):
    ~ return 0
}
~ t_l_greenTotal = (t_l_greenTotal + jm_getGreen_0(t_l_color))
{ (jexc != 0):
    ~ return 0
}
~ t_l_blueTotal = (t_l_blueTotal + jm_getBlue_0(t_l_color))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageAnalysis__s_process_2__pOO_2(t_jfirst_N69763, t_l_indexX, t_l_bufferedImage, t_l_indexY, t_l_imageAnalysisResults, t_l_colorRangeInterface, t_l_redTotal, t_l_greenTotal, t_l_blueTotal)
=== function jh_ImageAnalysis__s_process_2__pOO_1(ref t_jfirst_N69755, ref t_l_indexY, ref t_l_bufferedImage, ref t_l_imageAnalysisResults, ref t_l_colorRangeInterface, ref t_l_redTotal, ref t_l_greenTotal, ref t_l_blueTotal) ===
~ temp t_l_indexX = 0
~ temp t_jfirst_N69763 = false
{ (not t_jfirst_N69755):
    ~ t_l_indexY = (t_l_indexY + 1)
}
~ t_jfirst_N69755 = false
{ (not (t_l_indexY < jm_getHeight_0(t_l_bufferedImage))):
    ~ return 0
}
~ t_l_indexX = 0
~ t_jfirst_N69763 = true
~ jh_ImageAnalysis__s_process_2__pOO_2(t_jfirst_N69763, t_l_indexX, t_l_bufferedImage, t_l_indexY, t_l_imageAnalysisResults, t_l_colorRangeInterface, t_l_redTotal, t_l_greenTotal, t_l_blueTotal)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageAnalysis__s_process_2__pOO_1(t_jfirst_N69755, t_l_indexY, t_l_bufferedImage, t_l_imageAnalysisResults, t_l_colorRangeInterface, t_l_redTotal, t_l_greenTotal, t_l_blueTotal)
=== function ImageAnalysis__s_processColorRangeResults_3__pOOO(t_p_imageAnalysisResults, t_p_colorRangeInterface, t_p_color) ===
~ temp t_l_imageAnalysisResults = 0
~ temp t_l_colorRangeInterface = 0
~ temp t_l_color = 0
~ ImageAnalysis__clinit()
~ t_l_imageAnalysisResults = t_p_imageAnalysisResults
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ t_l_color = t_p_color
{ (jm_isInRange_1__hO(t_l_colorRangeInterface, t_l_color) != 0):
    ~ jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(t_l_imageAnalysisResults))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(t_l_imageAnalysisResults))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageAnalysis__s_processImageColorResults_3__pOOO(t_p_imageColorResults, t_p_colorRangeInterface, t_p_color) ===
~ temp t_l_imageColorResults = 0
~ temp t_l_colorRangeInterface = 0
~ temp t_l_color = 0
~ ImageAnalysis__clinit()
~ t_l_imageColorResults = t_p_imageColorResults
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ t_l_color = t_p_color
{ (jm_getRed_0(t_l_color) < jm_getMinRed_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMinRed_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getRed_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getGreen_0(t_l_color) < jm_getMinGreen_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMinGreen_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getGreen_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getBlue_0(t_l_color) < jm_getMinBlue_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMinBlue_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getBlue_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getRed_0(t_l_color) > jm_getMaxRed_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMaxRed_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getRed_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getGreen_0(t_l_color) > jm_getMaxGreen_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMaxGreen_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getGreen_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getBlue_0(t_l_color) > jm_getMaxBlue_0(jm_getColorRange_0(t_l_imageColorResults))):
    ~ jm_setMaxBlue_1__hI(jm_getColorRange_0(t_l_imageColorResults), jm_getBlue_0(t_l_color))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

