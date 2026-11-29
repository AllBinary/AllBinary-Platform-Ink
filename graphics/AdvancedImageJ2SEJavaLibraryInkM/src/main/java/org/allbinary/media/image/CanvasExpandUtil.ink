//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
VAR CanvasExpandUtil__sinit = 0
VAR CanvasExpandUtil__sv_instance = 0
=== function CanvasExpandUtil__sget_instance() ===
~ CanvasExpandUtil__clinit()
~ return CanvasExpandUtil__sv_instance
=== function CanvasExpandUtil__sset_instance(t_v) ===
~ CanvasExpandUtil__clinit()
~ CanvasExpandUtil__sv_instance = t_v
~ return t_v
=== function CanvasExpandUtil__clinit() ===
{ (CanvasExpandUtil__sinit != 0):
    ~ return 0
}
~ CanvasExpandUtil__sinit = 1
~ Object__clinit()
~ CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
~ return 0
=== function CanvasExpandUtil__initFields(t_this) ===
~ CanvasExpandUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasExpandUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasExpandUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CanvasExpandUtil__initFields(t_this)
=== function CanvasExpandUtil__new_0() ===
~ temp t_this = 0
~ CanvasExpandUtil__clinit()
~ t_this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
~ CanvasExpandUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasExpandUtil__s_getInstance_0() ===
~ CanvasExpandUtil__clinit()
~ return CanvasExpandUtil__sget_instance()
~ return 0
=== function CanvasExpandUtil__m_process_4__pOIIO(t_this, t_p_imageProcessorInput, t_p_increaseX, t_p_increaseY, t_p_visitor) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_increaseX = 0
~ temp t_l_increaseY = 0
~ temp t_l_visitor = 0
~ temp t_l_imageUtil = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_subBufferedImageArray = 0
~ temp t_l_size = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69664 = false
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ t_l_increaseX = t_p_increaseX
~ t_l_increaseY = t_p_increaseY
~ t_l_visitor = t_p_visitor
~ t_l_imageUtil = ImageUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subBufferedImageArray = jr_newArray(jr_alen(t_l_bufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N69664 = true
~ jh_CanvasExpandUtil__m_process_4__pOIIO_1(t_jfirst_N69664, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_subBufferedImageArray, t_l_imageUtil, t_l_increaseX, t_l_increaseY, t_l_visitor, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasExpandUtil__m_process_4__pOIIO_1(ref t_jfirst_N69664, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_subBufferedImageArray, ref t_l_imageUtil, ref t_l_increaseX, ref t_l_increaseY, ref t_l_visitor, ref t_this) ===
{ (not t_jfirst_N69664):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69664 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_subBufferedImageArray, t_l_index, jm_createBufferedImage_4__hOIIZ(t_l_imageUtil, t_l_bufferedImage, (jm_getWidth_0(t_l_bufferedImage) + t_l_increaseX), (jm_getHeight_0(t_l_bufferedImage) + t_l_increaseY), 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hOSI(t_l_visitor, jr_aget(t_l_subBufferedImageArray, t_l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasExpandUtil__m_process_4__pOIIO_1(t_jfirst_N69664, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_subBufferedImageArray, t_l_imageUtil, t_l_increaseX, t_l_increaseY, t_l_visitor, t_this)

