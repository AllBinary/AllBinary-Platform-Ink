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
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
VAR CapturedImageWorkerResultsEvent__sinit = 0
=== function CapturedImageWorkerResultsEvent__clinit() ===
{ (CapturedImageWorkerResultsEvent__sinit != 0):
    ~ return 0
}
~ CapturedImageWorkerResultsEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function CapturedImageWorkerResultsEvent__initFields(t_this) ===
~ return 0
=== function CapturedImageWorkerResultsEvent__init_3(t_this, t_p_anyType, t_p_frame, t_p_bufferedImage) ===
~ temp t_l_anyType = 0
~ temp t_l_frame = 0
~ temp t_l_bufferedImage = 0
~ t_l_anyType = t_p_anyType
~ t_l_frame = t_p_frame
~ t_l_bufferedImage = t_p_bufferedImage
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ CapturedImageWorkerResultsEvent__initFields(t_this)
~ CapturedImageWorkerResultsEvent__uset_frame(t_this, t_l_frame)
~ jm_setBufferedImage_1__hO(t_this, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CapturedImageWorkerResultsEvent__new_3(t_p_anyType, t_p_frame, t_p_bufferedImage) ===
~ temp t_this = 0
~ CapturedImageWorkerResultsEvent__clinit()
~ t_this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
~ CapturedImageWorkerResultsEvent__init_3(t_this, t_p_anyType, t_p_frame, t_p_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapturedImageWorkerResultsEvent__m_getBufferedImage_0(t_this) ===
~ return CapturedImageWorkerResultsEvent__uget_bufferedImage(t_this)
~ return 0
=== function CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ CapturedImageWorkerResultsEvent__uset_bufferedImage(t_this, t_l_bufferedImage)
~ return 0
=== function CapturedImageWorkerResultsEvent__m_getFrame_0(t_this) ===
~ return CapturedImageWorkerResultsEvent__uget_frame(t_this)
~ return 0

