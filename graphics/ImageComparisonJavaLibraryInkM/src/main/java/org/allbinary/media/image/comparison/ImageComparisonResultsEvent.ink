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
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
VAR ImageComparisonResultsEvent__sinit = 0
=== function ImageComparisonResultsEvent__clinit() ===
{ (ImageComparisonResultsEvent__sinit != 0):
    ~ return 0
}
~ ImageComparisonResultsEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function ImageComparisonResultsEvent__initFields(t_this) ===
~ return 0
=== function ImageComparisonResultsEvent__init_2(t_this, t_p_anyType, t_p_imageComparisonInfo) ===
~ temp t_l_anyType = 0
~ temp t_l_imageComparisonInfo = 0
~ t_l_anyType = t_p_anyType
~ t_l_imageComparisonInfo = t_p_imageComparisonInfo
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResultsEvent__initFields(t_this)
~ jm_setImageComparisonResult_1__hO(t_this, t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonResultsEvent__new_2(t_p_anyType, t_p_imageComparisonInfo) ===
~ temp t_this = 0
~ ImageComparisonResultsEvent__clinit()
~ t_this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
~ ImageComparisonResultsEvent__init_2(t_this, t_p_anyType, t_p_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonResultsEvent__m_getImageComparisonResult_0(t_this) ===
~ return ImageComparisonResultsEvent__uget_imageComparisonResult(t_this)
~ return 0
=== function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(t_this, t_p_imageComparisonResult) ===
~ temp t_l_imageComparisonResult = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ ImageComparisonResultsEvent__uset_imageComparisonResult(t_this, t_l_imageComparisonResult)
~ return 0

