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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
VAR ImageComparisonSearchResultsEvent__sinit = 0
=== function ImageComparisonSearchResultsEvent__clinit() ===
{ (ImageComparisonSearchResultsEvent__sinit != 0):
    ~ return 0
}
~ ImageComparisonSearchResultsEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function ImageComparisonSearchResultsEvent__initFields(t_this) ===
~ return 0
=== function ImageComparisonSearchResultsEvent__init_2(t_this, t_p_anyType, t_p_imageComparisonSearch) ===
~ temp t_l_anyType = 0
~ temp t_l_imageComparisonSearch = 0
~ t_l_anyType = t_p_anyType
~ t_l_imageComparisonSearch = t_p_imageComparisonSearch
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonSearchResultsEvent__initFields(t_this)
~ jm_setImageComparisonSearch_1__hO(t_this, t_l_imageComparisonSearch)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonSearchResultsEvent__new_2(t_p_anyType, t_p_imageComparisonSearch) ===
~ temp t_this = 0
~ ImageComparisonSearchResultsEvent__clinit()
~ t_this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
~ ImageComparisonSearchResultsEvent__init_2(t_this, t_p_anyType, t_p_imageComparisonSearch)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(t_this) ===
~ return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(t_this)
~ return 0
=== function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(t_this, t_p_imageComparisonSearch) ===
~ temp t_l_imageComparisonSearch = 0
~ t_l_imageComparisonSearch = t_p_imageComparisonSearch
~ ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(t_this, t_l_imageComparisonSearch)
~ return 0

