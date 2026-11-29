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
// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
VAR ImageColorRangeResults__sinit = 0
=== function ImageColorRangeResults__clinit() ===
{ (ImageColorRangeResults__sinit != 0):
    ~ return 0
}
~ ImageColorRangeResults__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageColorRangeResults__initFields(t_this) ===
~ return 0
=== function ImageColorRangeResults__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageColorRangeResults__initFields(t_this)
~ jm_setColorRangeInterface_1__hO(t_this, ColorRange__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageColorRangeResults__new_0() ===
~ temp t_this = 0
~ ImageColorRangeResults__clinit()
~ t_this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
~ ImageColorRangeResults__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageColorRangeResults__m_getColorRangeInterface_0(t_this) ===
~ return ImageColorRangeResults__uget_colorRangeInterface(t_this)
~ return 0
=== function ImageColorRangeResults__m_setColorRangeInterface_1__pO(t_this, t_p_colorRangeInterface) ===
~ temp t_l_colorRangeInterface = 0
~ t_l_colorRangeInterface = t_p_colorRangeInterface
~ ImageColorRangeResults__uset_colorRangeInterface(t_this, t_l_colorRangeInterface)
~ return 0
=== function ImageColorRangeResults__m_getMatchingPixelsChecked_0(t_this) ===
~ return ImageColorRangeResults__uget_matchingPixelsChecked(t_this)
~ return 0
=== function ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(t_this, t_p_matchingPixelsChecked) ===
~ temp t_l_matchingPixelsChecked = 0
~ t_l_matchingPixelsChecked = t_p_matchingPixelsChecked
~ ImageColorRangeResults__uset_matchingPixelsChecked(t_this, t_l_matchingPixelsChecked)
~ return 0
=== function ImageColorRangeResults__m_addMatchingPixelsChecked_0(t_this) ===
~ ImageColorRangeResults__uset_matchingPixelsChecked(t_this, (ImageColorRangeResults__uget_matchingPixelsChecked(t_this) + 1))
~ return 0
=== function ImageColorRangeResults__m_getTotalPixelsChecked_0(t_this) ===
~ return ImageColorRangeResults__uget_totalPixelsChecked(t_this)
~ return 0
=== function ImageColorRangeResults__m_addTotalPixelsChecked_0(t_this) ===
~ ImageColorRangeResults__uset_totalPixelsChecked(t_this, (ImageColorRangeResults__uget_totalPixelsChecked(t_this) + 1))
~ return 0
=== function ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(t_this, t_p_totalPixelsChecked) ===
~ temp t_l_totalPixelsChecked = 0
~ t_l_totalPixelsChecked = t_p_totalPixelsChecked
~ ImageColorRangeResults__uset_totalPixelsChecked(t_this, t_l_totalPixelsChecked)
~ return 0
=== function ImageColorRangeResults__m_getPercent_0(t_this) ===
~ return (FLOAT(FLOAT(jm_getMatchingPixelsChecked_0(t_this))) / FLOAT(jm_getTotalPixelsChecked_0(t_this)))
~ return 0

