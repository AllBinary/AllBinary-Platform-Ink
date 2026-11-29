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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
VAR CapturedImageInputOutput__sinit = 0
=== function CapturedImageInputOutput__clinit() ===
{ (CapturedImageInputOutput__sinit != 0):
    ~ return 0
}
~ CapturedImageInputOutput__sinit = 1
~ Object__clinit()
~ return 0
=== function CapturedImageInputOutput__initFields(t_this) ===
~ CapturedImageInputOutput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CapturedImageInputOutput__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CapturedImageInputOutput__initFields(t_this)
=== function CapturedImageInputOutput__new_0() ===
~ temp t_this = 0
~ CapturedImageInputOutput__clinit()
~ t_this = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
~ CapturedImageInputOutput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapturedImageInputOutput__m_save_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_capturedBufferedImageCacheable = 0
~ t_l_frame = t_p_frame
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_capturedBufferedImageCacheable = jm_get_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(t_this), jr_concat(jr_str(jls_5fc4331bed21058f()), jm_toString_0(t_l_capturedBufferedImageCacheable)), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hUO(t_this, jm_getBufferedImage_0(t_l_capturedBufferedImageCacheable), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CapturedImageInputOutput__m_save_2__pOO(t_this, t_p_bufferedImage, t_p_frame) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_frame = 0
~ temp t_l_commonStrings = 0
~ temp t_l_imageUtil = 0
~ temp t_l_filePathStringBuffer = 0
~ temp t_l_filePath = 0
~ temp t_l_imagePersistanceUtil = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_frame = t_p_frame
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageUtil = ImageUtil__s_getInstance_0()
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
~ jm_append_1__hS(t_l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_toString_0(t_l_filePathStringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_6cd8153884ae1795()), t_l_filePath), jm_toString_1__hO(t_l_imageUtil, t_l_bufferedImage)), t_this, jgetf_SAVE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_saveWithImageIO_2__hSO(t_l_imagePersistanceUtil, t_l_filePath, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5fc4331bed21058f 83,97,118,105,110,103,58,32
// jstr jls_6cd8153884ae1795 73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,58,32

