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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
VAR MotionRectanglesImageInputOutput__sinit = 0
=== function MotionRectanglesImageInputOutput__clinit() ===
{ (MotionRectanglesImageInputOutput__sinit != 0):
    ~ return 0
}
~ MotionRectanglesImageInputOutput__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionRectanglesImageInputOutput__initFields(t_this) ===
~ MotionRectanglesImageInputOutput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesImageInputOutput__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesImageInputOutput__initFields(t_this)
~ return 0
=== function MotionRectanglesImageInputOutput__new_0() ===
~ temp t_this = 0
~ MotionRectanglesImageInputOutput__clinit()
~ t_this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
~ MotionRectanglesImageInputOutput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectanglesImageInputOutput__m_save_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_motionRectanglesResultsFrameCacheable = 0
~ temp t_l_motionRectangles = 0
~ t_l_frame = t_p_frame
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionRectanglesResultsFrameCacheable != 0):
    ~ t_l_motionRectangles = jm_getMotionRectangles_0(t_l_motionRectanglesResultsFrameCacheable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_2__hOO(t_this, t_l_motionRectangles, t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_motionRectangles = jm_getMotionRectangles_0(t_l_motionRectanglesResultsFrameCacheable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_2__hOO(t_this, t_l_motionRectangles, t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_motionRectangles = jm_getMotionRectangles_0(t_l_motionRectanglesResultsFrameCacheable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_2__hOO(t_this, t_l_motionRectangles, t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_829be4a5799c04d7()), jr_strOf(t_l_frame)), t_this, jgetf_SAVE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MotionRectanglesImageInputOutput__m_save_2__pOO(t_this, t_p_motionRectangles, t_p_frame) ===
~ temp t_l_motionRectangles = 0
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_filePathStringBuffer = 0
~ temp t_l_filePathStringBuffer1 = 0
~ temp t_l_filePathStringBuffer2 = 0
~ temp t_l_filePathStringBuffer3 = 0
~ temp t_l_bufferedImageCacheables = 0
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_originalBufferedImage = 0
~ temp t_l_bufferedImageInfo = 0
~ temp t_l_poolInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72815 = false
~ temp t_l_bufferedImageGraphicsArray = 0
~ temp t_jfirst_N73216 = false
~ temp t_l_rectangelList = 0
~ temp t_l_size = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N73454 = false
~ temp t_l_imagePersistanceUtil = 0
~ t_l_motionRectangles = t_p_motionRectangles
~ t_l_frame = t_p_frame
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(t_l_frame)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, jr_str(jls_812b4ba287f5ee0b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, jm_getName_0(t_l_motionRectangles))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathStringBuffer1 = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer1, jm_toString_0(t_l_filePathStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer1, jr_str(jls_a285897a6b17e806()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathStringBuffer2 = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer2, jm_toString_0(t_l_filePathStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer2, jr_str(jls_32402df1998287ae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathStringBuffer3 = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer3, jm_toString_0(t_l_filePathStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_91468380df18406d()), jm_toString_0(t_l_filePathStringBuffer1)), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_6515741ca64b5446()), jm_toString_0(t_l_filePathStringBuffer2)), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_6515741ca64b5446()), jm_toString_0(t_l_filePathStringBuffer3)), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageComparisonInfo = jm_getImageComparisonResult_0(t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(t_l_imageComparisonInfo), jgetf_imageHeight(t_l_imageComparisonInfo), jm_getType_0(t_l_originalBufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72815 = true
~ jh_MotionRectanglesImageInputOutput__m_save_2__pOO_1(t_jfirst_N72815, t_l_index, t_this, t_l_bufferedImageCacheables, t_l_poolInterface, t_l_bufferedImageInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 1)))
{ (jexc != 0):
    ~ return 0
}
{ (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this) > 1):
    ~ jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 1)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_bufferedImageGraphicsArray = 0
~ t_l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73216 = true
~ jh_MotionRectanglesImageInputOutput__m_save_2__pOO_2(t_jfirst_N73216, t_l_index, t_this, t_l_bufferedImageGraphicsArray, t_l_bufferedImageCacheables)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangelList = jm_getVector_0(t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_rectangelList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N73454 = true
~ jh_MotionRectanglesImageInputOutput__m_save_2__pOO_3(t_jfirst_N73454, t_l_index2, t_l_size, t_l_rectangelList, t_this, t_l_bufferedImageGraphicsArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this) > 1):
    ~ jm_saveWithImageIO_2__hSU(t_l_imagePersistanceUtil, jm_toString_0(t_l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 1)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_saveWithImageIO_2__hSU(t_l_imagePersistanceUtil, jm_toString_0(t_l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 0)))
{ (jexc != 0):
    ~ return 0
}
{ (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this) > 2):
    ~ jm_saveWithImageIO_2__hSU(t_l_imagePersistanceUtil, jm_toString_0(t_l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 2)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MotionRectanglesImageInputOutput__m_save_2__pOO_1(ref t_jfirst_N72815, ref t_l_index, ref t_this, ref t_l_bufferedImageCacheables, ref t_l_poolInterface, ref t_l_bufferedImageInfo) ===
{ (not t_jfirst_N72815):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72815 = false
{ (not (t_l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this))):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageCacheables, t_l_index, jm_remove_1__hO(t_l_poolInterface, t_l_bufferedImageInfo))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MotionRectanglesImageInputOutput__m_save_2__pOO_1(t_jfirst_N72815, t_l_index, t_this, t_l_bufferedImageCacheables, t_l_poolInterface, t_l_bufferedImageInfo)
=== function jh_MotionRectanglesImageInputOutput__m_save_2__pOO_2(ref t_jfirst_N73216, ref t_l_index, ref t_this, ref t_l_bufferedImageGraphicsArray, ref t_l_bufferedImageCacheables) ===
{ (not t_jfirst_N73216):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73216 = false
{ (not (t_l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this))):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageGraphicsArray, t_l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, t_l_index))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MotionRectanglesImageInputOutput__m_save_2__pOO_2(t_jfirst_N73216, t_l_index, t_this, t_l_bufferedImageGraphicsArray, t_l_bufferedImageCacheables)
=== function jh_MotionRectanglesImageInputOutput__m_save_2__pOO_4(ref t_jfirst_N73571, ref t_l_index, ref t_this, ref t_l_bufferedImageGraphicsArray, ref t_l_rectangle) ===
{ (not t_jfirst_N73571):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73571 = false
{ (not (t_l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(t_this))):
    ~ return 0
}
~ jm_setColor_1__hU(jr_aget(t_l_bufferedImageGraphicsArray, t_l_index), Color__sget_ORANGE())
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(jr_aget(t_l_bufferedImageGraphicsArray, t_l_index), jgetf_x(t_l_rectangle), jgetf_y(t_l_rectangle), jgetf_width(t_l_rectangle), jgetf_height(t_l_rectangle))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MotionRectanglesImageInputOutput__m_save_2__pOO_4(t_jfirst_N73571, t_l_index, t_this, t_l_bufferedImageGraphicsArray, t_l_rectangle)
=== function jh_MotionRectanglesImageInputOutput__m_save_2__pOO_3(ref t_jfirst_N73454, ref t_l_index2, ref t_l_size, ref t_l_rectangelList, ref t_this, ref t_l_bufferedImageGraphicsArray) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_rectangle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73571 = false
{ (not t_jfirst_N73454):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N73454 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ t_l_motionRectangle = jm_get_1__hI(t_l_rectangelList, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_getRectangle_0(t_l_motionRectangle)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73571 = true
~ jh_MotionRectanglesImageInputOutput__m_save_2__pOO_4(t_jfirst_N73571, t_l_index, t_this, t_l_bufferedImageGraphicsArray, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MotionRectanglesImageInputOutput__m_save_2__pOO_3(t_jfirst_N73454, t_l_index2, t_l_size, t_l_rectangelList, t_this, t_l_bufferedImageGraphicsArray)
// jstr jls_829be4a5799c04d7 78,111,32,77,111,116,105,111,110,32,82,101,99,116,97,110,103,108,101,32,82,101,115,117,108,116,115,32,102,111,114,32,70,114,97,109,101,58,32
// jstr jls_812b4ba287f5ee0b 95
// jstr jls_a285897a6b17e806 95,49
// jstr jls_32402df1998287ae 95,50
// jstr jls_91468380df18406d 77,111,116,105,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,49,58,32
// jstr jls_6515741ca64b5446 77,111,116,105,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,50,58,32

