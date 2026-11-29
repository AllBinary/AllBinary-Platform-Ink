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
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
VAR ImageArrayRotationUtil__sinit = 0
VAR ImageArrayRotationUtil__sv_instance = 0
=== function ImageArrayRotationUtil__sget_instance() ===
~ ImageArrayRotationUtil__clinit()
~ return ImageArrayRotationUtil__sv_instance
=== function ImageArrayRotationUtil__sset_instance(t_v) ===
~ ImageArrayRotationUtil__clinit()
~ ImageArrayRotationUtil__sv_instance = t_v
~ return t_v
=== function ImageArrayRotationUtil__clinit() ===
{ (ImageArrayRotationUtil__sinit != 0):
    ~ return 0
}
~ ImageArrayRotationUtil__sinit = 1
~ Object__clinit()
~ ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
~ return 0
=== function ImageArrayRotationUtil__initFields(t_this) ===
~ ImageArrayRotationUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayRotationUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayRotationUtil__uset_TOTAL_ANGLE(t_this, jr_str(jls_d8327ac9773a5b73()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayRotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageArrayRotationUtil__initFields(t_this)
=== function ImageArrayRotationUtil__new_0() ===
~ temp t_this = 0
~ ImageArrayRotationUtil__clinit()
~ t_this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
~ ImageArrayRotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayRotationUtil__s_getInstance_0() ===
~ ImageArrayRotationUtil__clinit()
~ return ImageArrayRotationUtil__sget_instance()
~ return 0
=== function ImageArrayRotationUtil__m_process_3__pOSO(t_this, t_p_imageProcessorInput, t_p_input, t_p_visitor) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_input = 0
~ temp t_l_visitor = 0
~ temp t_l_totalAngle = 0
~ temp t_l_generatedBufferedImage = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68476 = false
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ t_l_input = t_p_input
~ t_l_visitor = t_p_visitor
~ t_l_totalAngle = 0
{ (t_l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(t_this))):
    ~ t_l_totalAngle = Integer__s_valueOf_1__hI(-90)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(t_this))):
        ~ t_l_totalAngle = Integer__s_valueOf_1__hI(90)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_totalAngle = Integer__s_valueOfString_1(t_l_input)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_generatedBufferedImage = 0
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68476 = true
~ jh_ImageArrayRotationUtil__m_process_3__pOSO_1(t_jfirst_N68476, t_l_index, t_l_bufferedImageArray, t_this, t_l_totalAngle, t_l_generatedBufferedImage, t_l_visitor, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageArrayRotationUtil__m_process_3__pOSO_1(ref t_jfirst_N68476, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_totalAngle, ref t_l_generatedBufferedImage, ref t_l_visitor, ref t_l_input) ===
{ (not t_jfirst_N68476):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68476 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(t_this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(t_this), jr_strOf(t_l_totalAngle)), t_this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, t_l_index), jm_intValue_0(t_l_totalAngle))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hOSI(t_l_visitor, t_l_generatedBufferedImage, t_l_input, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageArrayRotationUtil__m_process_3__pOSO_1(t_jfirst_N68476, t_l_index, t_l_bufferedImageArray, t_this, t_l_totalAngle, t_l_generatedBufferedImage, t_l_visitor, t_l_input)
// jstr jls_d8327ac9773a5b73 116,111,116,97,108,65,110,103,108,101,58,32

