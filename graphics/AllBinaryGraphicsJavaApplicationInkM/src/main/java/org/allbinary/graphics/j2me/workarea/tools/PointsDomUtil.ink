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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
VAR PointsDomUtil__sinit = 0
VAR PointsDomUtil__sv_instance = 0
=== function PointsDomUtil__sget_instance() ===
~ PointsDomUtil__clinit()
~ return PointsDomUtil__sv_instance
=== function PointsDomUtil__sset_instance(t_v) ===
~ PointsDomUtil__clinit()
~ PointsDomUtil__sv_instance = t_v
~ return t_v
=== function PointsDomUtil__clinit() ===
{ (PointsDomUtil__sinit != 0):
    ~ return 0
}
~ PointsDomUtil__sinit = 1
~ Object__clinit()
~ PointsDomUtil__sv_instance = PointsDomUtil__new_0()
~ return 0
=== function PointsDomUtil__initFields(t_this) ===
~ PointsDomUtil__uset_LINES(t_this, jr_str(jls_cc3cfbbd91162c42()))
{ (jexc != 0):
    ~ return 0
}
~ PointsDomUtil__uset_POINTONE(t_this, jr_str(jls_abaca81ef30e269d()))
{ (jexc != 0):
    ~ return 0
}
~ PointsDomUtil__uset_POINTTWO(t_this, jr_str(jls_2d26500ad82bf112()))
{ (jexc != 0):
    ~ return 0
}
~ PointsDomUtil__uset_ROTATEDPOINTONE(t_this, jr_str(jls_fb8a087fef0b17f5()))
{ (jexc != 0):
    ~ return 0
}
~ PointsDomUtil__uset_ROTATEDPOINTTWO(t_this, jr_str(jls_a74a78869f58c5d3()))
{ (jexc != 0):
    ~ return 0
}
~ PointsDomUtil__uset_LINE(t_this, jr_str(jls_2b17c6bdde0da480()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PointsDomUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PointsDomUtil__initFields(t_this)
=== function PointsDomUtil__new_0() ===
~ temp t_this = 0
~ PointsDomUtil__clinit()
~ t_this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
~ PointsDomUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsDomUtil__s_getInstance_0() ===
~ PointsDomUtil__clinit()
~ return PointsDomUtil__sget_instance()
~ return 0
=== function PointsDomUtil__m_toDom_2__pOO(t_this, t_p_canvasDom, t_p_pointVector) ===
~ temp t_l_canvasDom = 0
~ temp t_l_pointVector = 0
~ temp t_l_tempPointVector = 0
~ temp t_l_document = 0
~ temp t_l_linesNode = 0
~ temp t_l_size2 = 0
~ temp t_l_size = 0
~ temp t_l_firstPoint = 0
~ temp t_l_rotatedFirstPoint = 0
~ temp t_l_index = 0
~ t_l_canvasDom = t_p_canvasDom
~ t_l_pointVector = t_p_pointVector
~ t_l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), t_l_pointVector, Double__new_1(jm_getAngle_0(t_l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(t_l_canvasDom)), jm_getHeight_0(jm_getDimension_0(t_l_canvasDom))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = WorkAreaJPanel__s_getDocument_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_linesNode = jm_createElement_1__hS(t_l_document, PointsDomUtil__uget_LINES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_tempPointVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_firstPoint = 0
~ t_l_rotatedFirstPoint = 0
~ t_l_index = 0
{ ((t_l_index < t_l_size) and (t_l_index < t_l_size2)):
    ~ t_l_rotatedFirstPoint = jm_get_1__hI(t_l_tempPointVector, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_firstPoint = jm_get_1__hI(t_l_pointVector, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (t_l_index + 1)
}
~ jh_PointsDomUtil__m_toDom_2__pOO_1(t_l_index, t_l_size, t_l_size2, t_l_document, t_this, t_l_tempPointVector, t_l_pointVector, t_l_firstPoint, t_l_rotatedFirstPoint, t_l_linesNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_linesNode
~ return 0
=== function jh_PointsDomUtil__m_toDom_2__pOO_1(ref t_l_index, ref t_l_size, ref t_l_size2, ref t_l_document, ref t_this, ref t_l_tempPointVector, ref t_l_pointVector, ref t_l_firstPoint, ref t_l_rotatedFirstPoint, ref t_l_linesNode) ===
~ temp t_l_lineNode = 0
~ temp t_l_rotatedSecondPoint = 0
~ temp t_l_secondPoint = 0
~ temp t_l_pointOneNode = 0
~ temp t_l_pointTwoNode = 0
~ temp t_l_rotatedPointOneNode = 0
~ temp t_l_rotatedPointTwoNode = 0
{ not ((t_l_index < t_l_size) and (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_lineNode = jm_createElement_1__hS(t_l_document, PointsDomUtil__uget_LINE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotatedSecondPoint = jm_get_1__hI(t_l_tempPointVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondPoint = jm_get_1__hI(t_l_pointVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointOneNode = jm_getPointNode_2__hOS(t_this, t_l_firstPoint, PointsDomUtil__uget_POINTONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointTwoNode = jm_getPointNode_2__hOS(t_this, t_l_secondPoint, PointsDomUtil__uget_POINTTWO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotatedPointOneNode = jm_getPointNode_2__hOS(t_this, t_l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotatedPointTwoNode = jm_getPointNode_2__hOS(t_this, t_l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_lineNode, t_l_pointOneNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_lineNode, t_l_pointTwoNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_lineNode, t_l_rotatedPointOneNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_lineNode, t_l_rotatedPointTwoNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_firstPoint = t_l_secondPoint
~ t_l_rotatedFirstPoint = t_l_rotatedSecondPoint
~ jm_appendChild_1__hO(t_l_linesNode, t_l_lineNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_PointsDomUtil__m_toDom_2__pOO_1(t_l_index, t_l_size, t_l_size2, t_l_document, t_this, t_l_tempPointVector, t_l_pointVector, t_l_firstPoint, t_l_rotatedFirstPoint, t_l_linesNode)
=== function PointsDomUtil__m_getPointNode_2__pOS(t_this, t_p_point, t_p_pointName) ===
~ temp t_l_point = 0
~ temp t_l_pointName = 0
~ temp t_l_document = 0
~ temp t_l_pointNode = 0
~ temp t_l_xNode = 0
~ temp t_l_xTextNode = 0
~ temp t_l_yNode = 0
~ temp t_l_yTextNode = 0
~ t_l_point = t_p_point
~ t_l_pointName = t_p_pointName
~ t_l_document = WorkAreaJPanel__s_getDocument_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointNode = jm_createElement_1__hS(t_l_document, t_l_pointName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xNode = jm_createElement_1__hS(t_l_document, jgetf_X(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xTextNode = jm_createTextNode_1__hS(t_l_document, jr_strOfLong(jm_getX_0(t_l_point)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_xNode, t_l_xTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yNode = jm_createElement_1__hS(t_l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yTextNode = jm_createTextNode_1__hS(t_l_document, jr_strOfLong(jm_getY_0(t_l_point)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_yNode, t_l_yTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_pointNode, t_l_xNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_pointNode, t_l_yNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pointNode
~ return 0
// jstr jls_cc3cfbbd91162c42 108,105,110,101,115
// jstr jls_abaca81ef30e269d 112,111,105,110,116,79,110,101
// jstr jls_2d26500ad82bf112 112,111,105,110,116,84,119,111
// jstr jls_fb8a087fef0b17f5 114,111,116,97,116,101,100,80,111,105,110,116,79,110,101
// jstr jls_a74a78869f58c5d3 114,111,116,97,116,101,100,80,111,105,110,116,84,119,111
// jstr jls_2b17c6bdde0da480 108,105,110,101

