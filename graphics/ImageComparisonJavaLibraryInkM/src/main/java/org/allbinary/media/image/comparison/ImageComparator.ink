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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
VAR ImageComparator__sinit = 0
=== function ImageComparator__clinit() ===
{ (ImageComparator__sinit != 0):
    ~ return 0
}
~ ImageComparator__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageComparator__initFields(t_this) ===
~ return 0
=== function ImageComparator__init_1(t_this, t_p_imageComparatorConstraintsInterface) ===
~ temp t_l_imageComparatorConstraintsInterface = 0
~ t_l_imageComparatorConstraintsInterface = t_p_imageComparatorConstraintsInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparator__initFields(t_this)
~ ImageComparator__uset_imageComparatorConstraintsInterface(t_this, t_l_imageComparatorConstraintsInterface)
~ return 0
=== function ImageComparator__new_1(t_p_imageComparatorConstraintsInterface) ===
~ temp t_this = 0
~ ImageComparator__clinit()
~ t_this = jnew(jcid_ImageComparator, jsize_ImageComparator)
~ ImageComparator__init_1(t_this, t_p_imageComparatorConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparator__m_process_2__pOO(t_this, t_p_imageComparisonInfo, t_p_point) ===
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_point = 0
~ temp t_l_isCollsionWithAvoidRectangles = 0
~ temp t_l_rgb1 = 0
~ temp t_l_rgb2 = 0
~ temp t_l_automaticCacheInterface = 0
~ temp t_l_colorInteger = 0
~ temp t_l_colorCacheable = 0
~ temp t_l_color = 0
~ temp t_l_colorInteger2 = 0
~ temp t_l_colorCacheable2 = 0
~ temp t_l_color2 = 0
~ t_l_imageComparisonInfo = t_p_imageComparisonInfo
~ t_l_point = t_p_point
~ t_l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(t_this), t_l_point)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isCollsionWithAvoidRectangles == 0):
    ~ t_l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 0), jm_getX_0(t_l_point), jm_getY_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 1), jm_getX_0(t_l_point), jm_getY_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_colorInteger = Integer__s_valueOf_1__hI(t_l_rgb1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_colorCacheable = jm_get_1__hO(t_l_automaticCacheInterface, t_l_colorInteger)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_color = jm_getColor_0(t_l_colorCacheable)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_colorInteger2 = Integer__s_valueOf_1__hI(t_l_rgb2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_colorCacheable2 = jm_get_1__hO(t_l_automaticCacheInterface, t_l_colorInteger)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_color2 = jm_getColor_0(t_l_colorCacheable)
    { (jexc != 0):
        ~ return 0
    }
    { jh_ImageComparator__m_process_2__pOO_1(t_this, t_l_point, t_l_color, t_l_color2):
        { (jr_iabs((t_l_rgb1 - t_l_rgb2)) <= jm_getTolerance_0(t_l_imageComparisonInfo)):
            ~ jsetf_pixelsThatMatch(t_l_imageComparisonInfo, (jgetf_pixelsThatMatch(t_l_imageComparisonInfo) + 1))
        - else:
            ~ jm_add_1__hU(t_l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(t_l_point), jm_getY_0(t_l_point), t_l_rgb1, t_l_rgb2))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jsetf_pixelsIgnored(t_l_imageComparisonInfo, (jgetf_pixelsIgnored(t_l_imageComparisonInfo) + 1))
}
~ return 0
=== function jh_ImageComparator__m_process_2__pOO_1(ref t_this, ref t_l_point, ref t_l_color, ref t_l_color2) ===
{ (jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(t_this), 0, t_l_point, t_l_color) != 0):
    ~ return true
}
~ return (jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(t_this), 1, t_l_point, t_l_color2) != 0)
=== function ImageComparator__m_compare_5__pOOOOI(t_this, t_p_bufferedImage1, t_p_bufferedImage2, t_p_frameOne, t_p_frameTwo, t_p_tolerance) ===
~ temp t_l_bufferedImage1 = 0
~ temp t_l_bufferedImage2 = 0
~ temp t_l_frameOne = 0
~ temp t_l_frameTwo = 0
~ temp t_l_tolerance = 0
~ t_l_bufferedImage1 = t_p_bufferedImage1
~ t_l_bufferedImage2 = t_p_bufferedImage2
~ t_l_frameOne = t_p_frameOne
~ t_l_frameTwo = t_p_frameTwo
~ t_l_tolerance = t_p_tolerance
~ return jm_compare_6__hOOOOIS(t_this, t_l_bufferedImage1, t_l_bufferedImage2, t_l_frameOne, t_l_frameTwo, t_l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function ImageComparator__m_compare_6__pOOOOIS(t_this, t_p_bufferedImage1, t_p_bufferedImage2, t_p_frameOne, t_p_frameTwo, t_p_tolerance, t_p_name) ===
~ temp t_l_bufferedImage1 = 0
~ temp t_l_bufferedImage2 = 0
~ temp t_l_frameOne = 0
~ temp t_l_frameTwo = 0
~ temp t_l_tolerance = 0
~ temp t_l_name = 0
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_indexY = 0
~ temp t_jfirst_N70214 = false
~ t_l_bufferedImage1 = t_p_bufferedImage1
~ t_l_bufferedImage2 = t_p_bufferedImage2
~ t_l_frameOne = t_p_frameOne
~ t_l_frameTwo = t_p_frameTwo
~ t_l_tolerance = t_p_tolerance
~ t_l_name = t_p_name
{ ((t_l_bufferedImage1 == 0) or (t_l_bufferedImage2 == 0)):
    ~ jthrow(Exception__new_1(jr_str(jls_627b398d89257d4d())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_imageComparisonInfo = ImageComparisonResult__new_6(t_l_name, t_l_bufferedImage1, t_l_bufferedImage2, t_l_frameOne, t_l_frameTwo, t_l_tolerance)
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexY = 0
~ t_jfirst_N70214 = true
~ jh_ImageComparator__m_compare_6__pOOOOIS_1(t_jfirst_N70214, t_l_indexY, t_l_imageComparisonInfo, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageComparisonInfo
~ return 0
=== function jh_ImageComparator__m_compare_6__pOOOOIS_2(ref t_jfirst_N70222, ref t_l_indexX, ref t_l_imageComparisonInfo, ref t_this, ref t_l_indexY) ===
{ (not t_jfirst_N70222):
    ~ t_l_indexX = (t_l_indexX + 1)
}
~ t_jfirst_N70222 = false
{ (not (t_l_indexX < jgetf_imageWidth(t_l_imageComparisonInfo))):
    ~ return 0
}
~ jm_process_2__hOU(t_this, t_l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_indexX, t_l_indexY))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(jm_getNonMatchingPixelVector_0(t_l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(t_this))):
    ~ return 0
}
~ return jh_ImageComparator__m_compare_6__pOOOOIS_2(t_jfirst_N70222, t_l_indexX, t_l_imageComparisonInfo, t_this, t_l_indexY)
=== function jh_ImageComparator__m_compare_6__pOOOOIS_1(ref t_jfirst_N70214, ref t_l_indexY, ref t_l_imageComparisonInfo, ref t_this) ===
~ temp t_l_indexX = 0
~ temp t_jfirst_N70222 = false
{ (not t_jfirst_N70214):
    ~ t_l_indexY = (t_l_indexY + 1)
}
~ t_jfirst_N70214 = false
{ (not (t_l_indexY < jgetf_imageHeight(t_l_imageComparisonInfo))):
    ~ return 0
}
~ t_l_indexX = 0
~ t_jfirst_N70222 = true
~ jh_ImageComparator__m_compare_6__pOOOOIS_2(t_jfirst_N70222, t_l_indexX, t_l_imageComparisonInfo, t_this, t_l_indexY)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageComparator__m_compare_6__pOOOOIS_1(t_jfirst_N70214, t_l_indexY, t_l_imageComparisonInfo, t_this)
// jstr jls_627b398d89257d4d 73,110,112,117,116,32,105,109,97,103,101,115,32,109,117,115,116,32,110,111,116,32,98,101,32,110,117,108,108,46

