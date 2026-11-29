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
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
VAR ImageColorResults__sinit = 0
=== function ImageColorResults__clinit() ===
{ (ImageColorResults__sinit != 0):
    ~ return 0
}
~ ImageColorResults__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageColorResults__initFields(t_this) ===
~ return 0
=== function ImageColorResults__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageColorResults__initFields(t_this)
~ jm_setColorRange_1__hO(t_this, ColorRange__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxRed_1__hI(jm_getColorRange_0(t_this), -1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxGreen_1__hI(jm_getColorRange_0(t_this), -1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxBlue_1__hI(jm_getColorRange_0(t_this), -1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinRed_1__hI(jm_getColorRange_0(t_this), 256)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinGreen_1__hI(jm_getColorRange_0(t_this), 256)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinBlue_1__hI(jm_getColorRange_0(t_this), 256)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColorAverage_1__hO(t_this, ColorAverage__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageColorResults__new_0() ===
~ temp t_this = 0
~ ImageColorResults__clinit()
~ t_this = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
~ ImageColorResults__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageColorResults__m_getColorRange_0(t_this) ===
~ return ImageColorResults__uget_colorRange(t_this)
~ return 0
=== function ImageColorResults__m_setColorRange_1__pO(t_this, t_p_colorRange) ===
~ temp t_l_colorRange = 0
~ t_l_colorRange = t_p_colorRange
~ ImageColorResults__uset_colorRange(t_this, t_l_colorRange)
~ return 0
=== function ImageColorResults__m_getColorAverage_0(t_this) ===
~ return ImageColorResults__uget_colorAverage(t_this)
~ return 0
=== function ImageColorResults__m_setColorAverage_1__pO(t_this, t_p_colorAverage) ===
~ temp t_l_colorAverage = 0
~ t_l_colorAverage = t_p_colorAverage
~ ImageColorResults__uset_colorAverage(t_this, t_l_colorAverage)
~ return 0

