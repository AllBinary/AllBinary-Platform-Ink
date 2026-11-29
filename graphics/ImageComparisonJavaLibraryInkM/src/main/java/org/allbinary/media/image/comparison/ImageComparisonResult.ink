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
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
VAR ImageComparisonResult__sinit = 0
=== function ImageComparisonResult__clinit() ===
{ (ImageComparisonResult__sinit != 0):
    ~ return 0
}
~ ImageComparisonResult__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageComparisonResult__initFields(t_this) ===
~ ImageComparisonResult__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResult__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResult__uset_bufferedImages(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResult__uset_matchingPercent(t_this, FLOAT(-1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonResult__init_6(t_this, t_p_name, t_p_bufferedImage, t_p_bufferedImage2, t_p_frameOne, t_p_frameTwo, t_p_tolerance) ===
~ temp t_l_name = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_bufferedImage2 = 0
~ temp t_l_frameOne = 0
~ temp t_l_frameTwo = 0
~ temp t_l_tolerance = 0
~ temp t_l_imageHeight = 0
~ temp t_l_imageWidth = 0
~ temp t_l_imageUtil = 0
~ t_l_name = t_p_name
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_bufferedImage2 = t_p_bufferedImage2
~ t_l_frameOne = t_p_frameOne
~ t_l_frameTwo = t_p_frameTwo
~ t_l_tolerance = t_p_tolerance
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResult__initFields(t_this)
~ ImageComparisonResult__uset_name(t_this, t_l_name)
~ ImageComparisonResult__uset_nonMatchingPixelVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ImageComparisonResult__uget_bufferedImages(t_this), 0, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ImageComparisonResult__uget_bufferedImages(t_this), 1, t_l_bufferedImage2)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResult__uset_frameOne(t_this, t_l_frameOne)
~ ImageComparisonResult__uset_frameTwo(t_this, t_l_frameTwo)
~ jm_setTolerance_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageHeight = jm_getHeight_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageWidth = jm_getWidth_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getHeight_0(t_l_bufferedImage) != jm_getHeight_0(t_l_bufferedImage2)):
    ~ ImageComparisonResult__uset_isSameHeight(t_this, 0)
    { (t_l_imageHeight > jm_getHeight_0(t_l_bufferedImage2)):
        ~ t_l_imageHeight = jm_getHeight_0(t_l_bufferedImage2)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ ImageComparisonResult__uset_isSameHeight(t_this, 1)
}
{ (jm_getWidth_0(t_l_bufferedImage) != jm_getWidth_0(t_l_bufferedImage2)):
    ~ ImageComparisonResult__uset_isSameWidth(t_this, 0)
    { (t_l_imageWidth > jm_getWidth_0(t_l_bufferedImage2)):
        ~ t_l_imageWidth = jm_getWidth_0(t_l_bufferedImage2)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ ImageComparisonResult__uset_isSameWidth(t_this, 1)
}
~ ImageComparisonResult__uset_imageWidth(t_this, t_l_imageWidth)
~ ImageComparisonResult__uset_imageHeight(t_this, t_l_imageHeight)
{ jh_ImageComparisonResult__init_6_1(t_this):
    ~ t_l_imageUtil = ImageUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(t_this), jr_str(jls_628540231495a9f2()), t_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(t_this), jr_concat(jr_str(jls_5e3ec4747149d97c()), jm_toString_1__hO(t_l_imageUtil, t_l_bufferedImage)), t_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(t_this), jr_concat(jr_str(jls_26c21761b70b88dd()), jm_toString_1__hO(t_l_imageUtil, t_l_bufferedImage2)), t_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageComparisonResult__init_6_1(ref t_this) ===
{ (ImageComparisonResult__uget_isSameWidth(t_this) == 0):
    ~ return true
}
~ return (ImageComparisonResult__uget_isSameHeight(t_this) == 0)
=== function ImageComparisonResult__new_6(t_p_name, t_p_bufferedImage, t_p_bufferedImage2, t_p_frameOne, t_p_frameTwo, t_p_tolerance) ===
~ temp t_this = 0
~ ImageComparisonResult__clinit()
~ t_this = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
~ ImageComparisonResult__init_6(t_this, t_p_name, t_p_bufferedImage, t_p_bufferedImage2, t_p_frameOne, t_p_frameTwo, t_p_tolerance)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonResult__m_getMatchingPercent_0(t_this) ===
{ (ImageComparisonResult__uget_matchingPercent(t_this) == FLOAT(-1)):
    ~ ImageComparisonResult__uset_matchingPercent(t_this, (FLOAT(FLOAT(ImageComparisonResult__uget_pixelsThatMatch(t_this))) / FLOAT((ImageComparisonResult__uget_imageWidth(t_this) * ImageComparisonResult__uget_imageHeight(t_this)))))
}
~ return ImageComparisonResult__uget_matchingPercent(t_this)
~ return 0
=== function ImageComparisonResult__m_add_1__pO(t_this, t_p_pixel) ===
~ temp t_l_pixel = 0
~ t_l_pixel = t_p_pixel
~ jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(t_this), t_l_pixel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonResult__m_getNonMatchingPixelVector_0(t_this) ===
~ return ImageComparisonResult__uget_nonMatchingPixelVector(t_this)
~ return 0
=== function ImageComparisonResult__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_728284f990c2ddb5())), ImageComparisonResult__uget_name(t_this)), jr_str(jls_752e3386469cfabf())), ImageComparisonResult__uget_pixelsThatMatch(t_this)), jr_str(jls_533927d58491bcdf())), jm_size_0(jm_getNonMatchingPixelVector_0(t_this))), jr_str(jls_8e81027b5cf42609())), ImageComparisonResult__uget_pixelsIgnored(t_this)), jr_str(jls_303f09d0b20e143f())), jm_getMatchingPercent_0(t_this)))
~ return 0
=== function ImageComparisonResult__m_getBufferedImages_0(t_this) ===
~ return ImageComparisonResult__uget_bufferedImages(t_this)
~ return 0
=== function ImageComparisonResult__m_getTolerance_0(t_this) ===
~ return ImageComparisonResult__uget_tolerance(t_this)
~ return 0
=== function ImageComparisonResult__m_setTolerance_1__pI(t_this, t_p_tolerance) ===
~ temp t_l_tolerance = 0
~ t_l_tolerance = t_p_tolerance
~ ImageComparisonResult__uset_tolerance(t_this, t_l_tolerance)
~ return 0
=== function ImageComparisonResult__m_getFrameOne_0(t_this) ===
~ return ImageComparisonResult__uget_frameOne(t_this)
~ return 0
=== function ImageComparisonResult__m_getFrameTwo_0(t_this) ===
~ return ImageComparisonResult__uget_frameTwo(t_this)
~ return 0
// jstr jls_628540231495a9f2 73,109,97,103,101,115,32,119,101,114,101,32,110,111,116,32,116,104,101,32,115,97,109,101,32,115,105,122,101,63,32,77,111,115,116,32,108,105,107,101,108,121,32,97,32,114,101,115,111,108,117,116,105,111,110,32,99,104,97,110,103,101,46
// jstr jls_5e3ec4747149d97c 49,58,32
// jstr jls_26c21761b70b88dd 50,58,32
// jstr jls_728284f990c2ddb5 73,109,97,103,101,67,111,109,112,97,114,105,115,111,110,73,110,102,111,58,32
// jstr jls_752e3386469cfabf 32,78,117,109,98,101,114,32,79,102,32,77,97,116,99,104,105,110,103,32,80,105,120,101,108,115,58,32
// jstr jls_533927d58491bcdf 10,78,117,109,98,101,114,32,79,102,32,78,111,110,45,77,97,116,99,104,105,110,103,32,80,105,120,101,108,115,58,32
// jstr jls_8e81027b5cf42609 10,78,117,109,98,101,114,32,79,102,32,80,105,120,101,108,115,32,73,103,110,111,114,101,100,58,32
// jstr jls_303f09d0b20e143f 10,77,97,116,99,104,105,110,103,32,80,101,114,99,101,110,116,97,103,101,58,32

