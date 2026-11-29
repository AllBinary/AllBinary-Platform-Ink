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
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
VAR ComparisonImageInputOutput__sinit = 0
VAR ComparisonImageInputOutput__sv_ROOT_NAME = 0
=== function ComparisonImageInputOutput__sget_ROOT_NAME() ===
~ ComparisonImageInputOutput__clinit()
~ return ComparisonImageInputOutput__sv_ROOT_NAME
=== function ComparisonImageInputOutput__sset_ROOT_NAME(t_v) ===
~ ComparisonImageInputOutput__clinit()
~ ComparisonImageInputOutput__sv_ROOT_NAME = t_v
~ return t_v
=== function ComparisonImageInputOutput__clinit() ===
{ (ComparisonImageInputOutput__sinit != 0):
    ~ return 0
}
~ ComparisonImageInputOutput__sinit = 1
~ Object__clinit()
~ ComparisonImageInputOutput__sv_ROOT_NAME = jr_str(jls_38a1d56cb697a3dd())
~ return 0
=== function ComparisonImageInputOutput__initFields(t_this) ===
~ ComparisonImageInputOutput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ComparisonImageInputOutput__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ComparisonImageInputOutput__initFields(t_this)
~ return 0
=== function ComparisonImageInputOutput__new_0() ===
~ temp t_this = 0
~ ComparisonImageInputOutput__clinit()
~ t_this = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
~ ComparisonImageInputOutput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ComparisonImageInputOutput__m_save_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_imageComparisonResultFrameCacheable = 0
~ temp t_l_imageComparisonResult = 0
~ t_l_frame = t_p_frame
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_frame > 0):
    ~ t_l_imageComparisonResultFrameCacheable = jm_get_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), t_l_frame)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_imageComparisonResultFrameCacheable != 0):
        ~ t_l_imageComparisonResult = jm_getImageComparisonResult_0(t_l_imageComparisonResultFrameCacheable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_save_2__hOU(t_this, t_l_imageComparisonResult, jm_getFrame_0(t_l_imageComparisonResultFrameCacheable))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_b576b311468d4543()), jr_strOf(t_l_frame)), t_this, jgetf_SAVE(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_469bbcf87644ef5e()), jr_strOf(t_l_frame)), t_this, jgetf_SAVE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ComparisonImageInputOutput__m_save_2__pOO(t_this, t_p_imageComparisonResult, t_p_frame) ===
~ temp t_l_imageComparisonResult = 0
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_filePathStringBuffer = 0
~ temp t_l_filePathStringBuffer1 = 0
~ temp t_l_filePath1 = 0
~ temp t_l_filePathStringBuffer2 = 0
~ temp t_l_filePath2 = 0
~ temp t_l_bufferedImageCacheables = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_imagePersistanceUtil = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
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
~ jm_append_1__hS(t_l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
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
~ t_l_filePath1 = jm_toString_0(t_l_filePathStringBuffer1)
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
~ t_l_filePath2 = jm_toString_0(t_l_filePathStringBuffer2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(t_l_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_ca33ff9cab0668bc()), t_l_filePath1), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_cbfcc48b6d00d154()), t_l_filePath2), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 0)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 1)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithImageIO_2__hSO(t_l_imagePersistanceUtil, t_l_filePath1, jr_aget(t_l_bufferedImageArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithImageIO_2__hSO(t_l_imagePersistanceUtil, t_l_filePath2, jr_aget(t_l_bufferedImageArray, 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_38a1d56cb697a3dd 95,67,104,97,110,103,101,100,95
// jstr jls_b576b311468d4543 67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,115,32,78,111,116,32,65,118,97,105,108,97,98,108,101,32,102,111,114,32,79,117,116,112,117,116,58,32
// jstr jls_469bbcf87644ef5e 78,111,32,67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,115,58,32,102,111,114,32,102,105,114,115,116,32,102,114,97,109,101,58,32
// jstr jls_a285897a6b17e806 95,49
// jstr jls_32402df1998287ae 95,50
// jstr jls_ca33ff9cab0668bc 67,111,109,112,97,114,105,115,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,49,58,32
// jstr jls_cbfcc48b6d00d154 67,111,109,112,97,114,105,115,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,50,58,32

