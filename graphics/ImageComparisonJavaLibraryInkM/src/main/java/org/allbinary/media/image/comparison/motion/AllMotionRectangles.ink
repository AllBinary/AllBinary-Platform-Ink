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
// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
VAR AllMotionRectangles__sinit = 0
VAR AllMotionRectangles__sv_NAME = 0
=== function AllMotionRectangles__sget_NAME() ===
~ AllMotionRectangles__clinit()
~ return AllMotionRectangles__sv_NAME
=== function AllMotionRectangles__sset_NAME(t_v) ===
~ AllMotionRectangles__clinit()
~ AllMotionRectangles__sv_NAME = t_v
~ return t_v
=== function AllMotionRectangles__clinit() ===
{ (AllMotionRectangles__sinit != 0):
    ~ return 0
}
~ AllMotionRectangles__sinit = 1
~ MotionRectangles__clinit()
~ AllMotionRectangles__sv_NAME = jr_str(jls_15c03e6031306938())
~ return 0
=== function AllMotionRectangles__initFields(t_this) ===
~ return 0
=== function AllMotionRectangles__init_1(t_this, t_p_imageComparisonResult) ===
~ temp t_l_imageComparisonResult = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ MotionRectangles__init_2(t_this, AllMotionRectangles__uget_NAME(t_this), t_l_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ AllMotionRectangles__initFields(t_this)
~ jm_createMotionRectangles_1__hO(t_this, t_l_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllMotionRectangles__new_1(t_p_imageComparisonResult) ===
~ temp t_this = 0
~ AllMotionRectangles__clinit()
~ t_this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
~ AllMotionRectangles__init_1(t_this, t_p_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllMotionRectangles__m_createMotionRectangles_1__pO(t_this, t_p_imageComparisonInfo) ===
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67928 = false
~ t_l_imageComparisonInfo = t_p_imageComparisonInfo
~ t_l_vector = jm_getNonMatchingPixelVector_0(t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67928 = true
~ jh_AllMotionRectangles__m_createMotionRectangles_1__pO_1(t_jfirst_N67928, t_l_index, t_l_size, t_l_vector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllMotionRectangles__m_createMotionRectangles_1__pO_1(ref t_jfirst_N67928, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this) ===
~ temp t_l_pixelDelta = 0
{ (not t_jfirst_N67928):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67928 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_pixelDelta = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPixelDeltaToAMotionRectangle_1__hO(t_this, t_l_pixelDelta)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllMotionRectangles__m_createMotionRectangles_1__pO_1(t_jfirst_N67928, t_l_index, t_l_size, t_l_vector, t_this)
=== function AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(t_this, t_p_pixelDelta) ===
~ temp t_l_pixelDelta = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68245 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_pixelDelta = t_p_pixelDelta
~ t_l_vector = jm_getVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68245 = true
~ t_jk = jh_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO_1(t_jfirst_N68245, t_l_index, t_l_size, t_l_vector, t_this, t_l_pixelDelta, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO_1(ref t_jfirst_N68245, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this, ref t_l_pixelDelta, ref t_jrv) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
{ (not t_jfirst_N68245):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68245 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_motionRectangle = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(t_this, t_l_motionRectangle, t_l_pixelDelta) != 0):
    ~ t_l_newWidth = (jm_getX_0(jm_getPoint_0(t_l_pixelDelta)) - jgetf_x(jm_getRectangle_0(t_l_motionRectangle)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_newHeight = (jm_getY_0(jm_getPoint_0(t_l_pixelDelta)) - jgetf_y(jm_getRectangle_0(t_l_motionRectangle)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_newWidth < jgetf_width(jm_getRectangle_0(t_l_motionRectangle))):
        ~ t_l_newWidth = jgetf_width(jm_getRectangle_0(t_l_motionRectangle))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_newHeight < jgetf_height(jm_getRectangle_0(t_l_motionRectangle))):
        ~ t_l_newHeight = jgetf_height(jm_getRectangle_0(t_l_motionRectangle))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setSize_2__hII(jm_getRectangle_0(t_l_motionRectangle), t_l_newWidth, t_l_newHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO_1(t_jfirst_N68245, t_l_index, t_l_size, t_l_vector, t_this, t_l_pixelDelta, t_jrv)
=== function AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(t_this, t_p_pixelDelta) ===
~ temp t_l_pixelDelta = 0
~ temp t_l_newRectangle = 0
~ temp t_l_motionRectangle = 0
~ t_l_pixelDelta = t_p_pixelDelta
{ (AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(t_this, t_l_pixelDelta) == 0):
    ~ t_l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(t_l_pixelDelta)), jm_getY_0(jm_getPoint_0(t_l_pixelDelta)), 1, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_motionRectangle = MotionRectangle__new_1(t_l_newRectangle)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(jm_getPixelDeltaVector_0(t_l_motionRectangle), t_l_pixelDelta)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(jm_getVector_0(t_this), t_l_motionRectangle)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(t_this, t_p_motionRectangle, t_p_pixelDelta) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_pixelDelta = 0
~ temp t_l_isPixelLeftOfTheRectangle = 0
~ t_l_motionRectangle = t_p_motionRectangle
~ t_l_pixelDelta = t_p_pixelDelta
~ t_l_isPixelLeftOfTheRectangle = 0
{ (jgetf_y(jm_getRectangle_0(t_l_motionRectangle)) > jm_getY_0(jm_getPoint_0(t_l_pixelDelta))):
    ~ jthrow(Exception__new_1(jr_str(jls_d9c7c463f0feff24())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jgetf_x(jm_getRectangle_0(t_l_motionRectangle)) > jm_getX_0(jm_getPoint_0(t_l_pixelDelta))):
    ~ t_l_isPixelLeftOfTheRectangle = 1
}
{ (t_l_isPixelLeftOfTheRectangle == 0):
    ~ return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(t_this, t_l_motionRectangle, t_l_pixelDelta)
}
~ return 0
~ return 0
=== function AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(t_this, t_p_motionRectangle, t_p_pixelDelta) ===
~ temp t_l_motionRectangle = 0
~ temp t_l_pixelDelta = 0
~ temp t_l_maxX = 0
~ temp t_l_maxY = 0
~ temp t_l_horizontalDistance = 0
~ temp t_l_verticalDistance = 0
~ t_l_motionRectangle = t_p_motionRectangle
~ t_l_pixelDelta = t_p_pixelDelta
~ t_l_maxX = (jgetf_x(jm_getRectangle_0(t_l_motionRectangle)) + jgetf_width(jm_getRectangle_0(t_l_motionRectangle)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_maxY = (jgetf_y(jm_getRectangle_0(t_l_motionRectangle)) + jgetf_height(jm_getRectangle_0(t_l_motionRectangle)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_horizontalDistance = (jm_getX_0(jm_getPoint_0(t_l_pixelDelta)) - t_l_maxX)
{ (jexc != 0):
    ~ return 0
}
~ t_l_verticalDistance = (jm_getY_0(jm_getPoint_0(t_l_pixelDelta)) - t_l_maxY)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO_1(t_l_horizontalDistance, t_this, t_l_verticalDistance):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO_1(ref t_l_horizontalDistance, ref t_this, ref t_l_verticalDistance) ===
{ (t_l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(t_this)):
    ~ return (t_l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(t_this))
}
~ return false
// jstr jls_15c03e6031306938 97,108,108,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,95
// jstr jls_d9c7c463f0feff24 80,105,120,101,108,65,98,111,118,101,84,104,101,82,101,99,116,97,110,103,108,101

