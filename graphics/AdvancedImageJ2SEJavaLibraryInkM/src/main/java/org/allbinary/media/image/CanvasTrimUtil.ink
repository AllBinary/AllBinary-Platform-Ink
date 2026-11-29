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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
VAR CanvasTrimUtil__sinit = 0
VAR CanvasTrimUtil__sv_instance = 0
=== function CanvasTrimUtil__sget_instance() ===
~ CanvasTrimUtil__clinit()
~ return CanvasTrimUtil__sv_instance
=== function CanvasTrimUtil__sset_instance(t_v) ===
~ CanvasTrimUtil__clinit()
~ CanvasTrimUtil__sv_instance = t_v
~ return t_v
=== function CanvasTrimUtil__clinit() ===
{ (CanvasTrimUtil__sinit != 0):
    ~ return 0
}
~ CanvasTrimUtil__sinit = 1
~ Object__clinit()
~ CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
~ return 0
=== function CanvasTrimUtil__initFields(t_this) ===
~ CanvasTrimUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasTrimUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasTrimUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CanvasTrimUtil__initFields(t_this)
=== function CanvasTrimUtil__new_0() ===
~ temp t_this = 0
~ CanvasTrimUtil__clinit()
~ t_this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
~ CanvasTrimUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasTrimUtil__s_getInstance_0() ===
~ CanvasTrimUtil__clinit()
~ return CanvasTrimUtil__sget_instance()
~ return 0
=== function CanvasTrimUtil__m_process_6__pOIIIIO(t_this, t_p_imageProcessorInput, t_p_cutCanvasFromLeftReduction, t_p_cutCanvasFromTopReduction, t_p_cutCanvasFromRightReduction, t_p_cutCanvasFromBottomReduction, t_p_visitor) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_cutCanvasFromLeftReduction = 0
~ temp t_l_cutCanvasFromTopReduction = 0
~ temp t_l_cutCanvasFromRightReduction = 0
~ temp t_l_cutCanvasFromBottomReduction = 0
~ temp t_l_visitor = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_subBufferedImageArray = 0
~ temp t_l_size = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67711 = false
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ t_l_cutCanvasFromLeftReduction = t_p_cutCanvasFromLeftReduction
~ t_l_cutCanvasFromTopReduction = t_p_cutCanvasFromTopReduction
~ t_l_cutCanvasFromRightReduction = t_p_cutCanvasFromRightReduction
~ t_l_cutCanvasFromBottomReduction = t_p_cutCanvasFromBottomReduction
~ t_l_visitor = t_p_visitor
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
~ t_jfirst_N67711 = true
~ jh_CanvasTrimUtil__m_process_6__pOIIIIO_1(t_jfirst_N67711, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_subBufferedImageArray, t_l_cutCanvasFromLeftReduction, t_l_cutCanvasFromTopReduction, t_l_cutCanvasFromRightReduction, t_l_cutCanvasFromBottomReduction, t_l_visitor, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasTrimUtil__m_process_6__pOIIIIO_1(ref t_jfirst_N67711, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_subBufferedImageArray, ref t_l_cutCanvasFromLeftReduction, ref t_l_cutCanvasFromTopReduction, ref t_l_cutCanvasFromRightReduction, ref t_l_cutCanvasFromBottomReduction, ref t_l_visitor, ref t_this) ===
{ (not t_jfirst_N67711):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67711 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_subBufferedImageArray, t_l_index, jm_getSubimage_4__hIIUU(t_l_bufferedImage, t_l_cutCanvasFromLeftReduction, t_l_cutCanvasFromTopReduction, ((jm_getWidth_0(t_l_bufferedImage) - t_l_cutCanvasFromLeftReduction) - t_l_cutCanvasFromRightReduction), ((jm_getHeight_0(t_l_bufferedImage) - t_l_cutCanvasFromTopReduction) - t_l_cutCanvasFromBottomReduction)))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hOSI(t_l_visitor, jr_aget(t_l_subBufferedImageArray, t_l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasTrimUtil__m_process_6__pOIIIIO_1(t_jfirst_N67711, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_subBufferedImageArray, t_l_cutCanvasFromLeftReduction, t_l_cutCanvasFromTopReduction, t_l_cutCanvasFromRightReduction, t_l_cutCanvasFromBottomReduction, t_l_visitor, t_this)

