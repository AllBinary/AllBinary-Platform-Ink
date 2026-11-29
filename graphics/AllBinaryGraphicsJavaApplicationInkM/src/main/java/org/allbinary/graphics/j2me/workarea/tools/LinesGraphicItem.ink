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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
VAR LinesGraphicItem__sinit = 0
VAR LinesGraphicItem__sv_RECT = 0
=== function LinesGraphicItem__sget_RECT() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_RECT
=== function LinesGraphicItem__sset_RECT(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_RECT = t_v
~ return t_v
VAR LinesGraphicItem__sv_ARC = 0
=== function LinesGraphicItem__sget_ARC() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_ARC
=== function LinesGraphicItem__sset_ARC(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_ARC = t_v
~ return t_v
VAR LinesGraphicItem__sv_STRING = 0
=== function LinesGraphicItem__sget_STRING() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_STRING
=== function LinesGraphicItem__sset_STRING(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_STRING = t_v
~ return t_v
VAR LinesGraphicItem__sv_CHAR = 0
=== function LinesGraphicItem__sget_CHAR() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_CHAR
=== function LinesGraphicItem__sset_CHAR(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_CHAR = t_v
~ return t_v
VAR LinesGraphicItem__sv_IMAGE = 0
=== function LinesGraphicItem__sget_IMAGE() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_IMAGE
=== function LinesGraphicItem__sset_IMAGE(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_IMAGE = t_v
~ return t_v
VAR LinesGraphicItem__sv_item = 0
=== function LinesGraphicItem__sget_item() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_item
=== function LinesGraphicItem__sset_item(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_item = t_v
~ return t_v
VAR LinesGraphicItem__sv_NAME = 0
=== function LinesGraphicItem__sget_NAME() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sv_NAME
=== function LinesGraphicItem__sset_NAME(t_v) ===
~ LinesGraphicItem__clinit()
~ LinesGraphicItem__sv_NAME = t_v
~ return t_v
=== function LinesGraphicItem__clinit() ===
{ (LinesGraphicItem__sinit != 0):
    ~ return 0
}
~ LinesGraphicItem__sinit = 1
~ Object__clinit()
~ LinesGraphicItem__sv_RECT = jr_str(jls_f3b5885646ec70b4())
~ LinesGraphicItem__sv_ARC = jr_str(jls_44f27649502b377b())
~ LinesGraphicItem__sv_STRING = jr_str(jls_619c275271ab1297())
~ LinesGraphicItem__sv_CHAR = jr_str(jls_59a2d712786728cf())
~ LinesGraphicItem__sv_IMAGE = jr_str(jls_ced4a2aeeda158cc())
~ LinesGraphicItem__sv_item = 0
~ LinesGraphicItem__sv_NAME = jr_str(jls_29901ab36dcadff7())
~ return 0
=== function LinesGraphicItem__initFields(t_this) ===
~ LinesGraphicItem__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_active(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_theta(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_color(t_this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__initFields(t_this)
~ LinesGraphicItem__uset_points(t_this, Points__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jh_LinesGraphicItem__init_0_1(t_this)
{ jh_LinesGraphicItem__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(t_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__init_0_1(ref t_this) ===
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_active(t_this, 1)
~ return 0
~ return jh_LinesGraphicItem__init_0_1(t_this)
=== function jh_LinesGraphicItem__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinesGraphicItem__new_0() ===
~ temp t_this = 0
~ LinesGraphicItem__clinit()
~ t_this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
~ LinesGraphicItem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinesGraphicItem__init_1(t_this, t_p_linesNode) ===
~ temp t_l_linesNode = 0
~ temp t_l_lineNodes = 0
~ temp t_l_numberOfLines = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77546 = false
~ t_l_linesNode = t_p_linesNode
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__initFields(t_this)
~ LinesGraphicItem__uset_points(t_this, Points__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_active(t_this, 0)
~ t_l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(t_l_linesNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfLines = jm_size_0(t_l_lineNodes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77546 = true
~ jh_LinesGraphicItem__init_1_1(t_jfirst_N77546, t_l_index, t_l_numberOfLines, t_l_lineNodes, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_numberOfLines == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_f772a6e52f90971c())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LinesGraphicItem__init_1_1(ref t_jfirst_N77546, ref t_l_index, ref t_l_numberOfLines, ref t_l_lineNodes, ref t_this) ===
~ temp t_l_lineNode = 0
~ temp t_l_pointNodes = 0
~ temp t_l_pointOneNode = 0
~ temp t_l_pointTwoNode = 0
{ (not t_jfirst_N77546):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77546 = false
{ (not (t_l_index < t_l_numberOfLines)):
    ~ return 0
}
~ t_l_lineNode = jm_get_1__hI(t_l_lineNodes, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(t_l_lineNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointOneNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), t_l_pointNodes)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_1__hU(t_this, jm_getChildNodes_0(t_l_pointOneNode))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index == (t_l_numberOfLines - 1)):
    ~ t_l_pointTwoNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), t_l_pointNodes)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addPoint_1__hU(t_this, jm_getChildNodes_0(t_l_pointTwoNode))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LinesGraphicItem__init_1_1(t_jfirst_N77546, t_l_index, t_l_numberOfLines, t_l_lineNodes, t_this)
=== function LinesGraphicItem__new_1(t_p_linesNode) ===
~ temp t_this = 0
~ LinesGraphicItem__clinit()
~ t_this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
~ LinesGraphicItem__init_1(t_this, t_p_linesNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinesGraphicItem__m_init_0(t_this) ===
~ LinesGraphicItem__uset_treeNode(t_this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__sset_item((LinesGraphicItem__sget_item() + 1))
~ jm_init_0(LinesGraphicItem__uget_points(t_this))
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_pointTreeNodeVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_fulcrumPoint(t_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_translate_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_basicGraphicsPipeline = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_5e4568c978507268()), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_basicGraphicsPipeline, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_points(t_this, Points__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoints_1__hU(LinesGraphicItem__uget_points(t_this), jm_getMatrix_0(t_l_basicGraphicsPipeline))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_setRotate_1__pD(t_this, t_p_theta) ===
~ temp t_l_theta = 0
~ t_l_theta = t_p_theta
~ jh_LinesGraphicItem__m_setRotate_1__pD_1(t_l_theta)
~ jh_LinesGraphicItem__m_setRotate_1__pD_2(t_l_theta)
~ LinesGraphicItem__uset_theta(t_this, t_l_theta)
~ return 0
=== function jh_LinesGraphicItem__m_setRotate_1__pD_1(ref t_l_theta) ===
{ not (t_l_theta > (2.0 * Math__sget_PI())):
    ~ return 0
}
~ t_l_theta = (t_l_theta - (2.0 * Math__sget_PI()))
~ return jh_LinesGraphicItem__m_setRotate_1__pD_1(t_l_theta)
=== function jh_LinesGraphicItem__m_setRotate_1__pD_2(ref t_l_theta) ===
{ not (t_l_theta < 0.0):
    ~ return 0
}
~ t_l_theta = (t_l_theta + (2.0 * Math__sget_PI()))
~ return jh_LinesGraphicItem__m_setRotate_1__pD_2(t_l_theta)
=== function LinesGraphicItem__m_addRotate_1__pD(t_this, t_p_theta) ===
~ temp t_l_theta = 0
~ t_l_theta = t_p_theta
~ jm_setRotate_1__hD(t_this, (LinesGraphicItem__uget_theta(t_this) + t_l_theta))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_setAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setRotate_1__hD(t_this, Math__s_toRadians_1(t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_addAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setRotate_1__hD(t_this, (LinesGraphicItem__uget_theta(t_this) + Math__s_toRadians_1(t_l_angle)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_getTreeNode_0(t_this) ===
~ return LinesGraphicItem__uget_treeNode(t_this)
~ return 0
=== function LinesGraphicItem__m_getName_0(t_this) ===
~ return LinesGraphicItem__sget_NAME()
~ return 0
=== function LinesGraphicItem__s_getStaticName_0() ===
~ LinesGraphicItem__clinit()
~ return LinesGraphicItem__sget_NAME()
~ return 0
=== function LinesGraphicItem__m_addPoint_1__pO(t_this, t_p_pointNodes) ===
~ temp t_l_pointNodes = 0
~ temp t_l_list = 0
~ temp t_l_xNode = 0
~ temp t_l_xTextNode = 0
~ temp t_l_xInteger = 0
~ temp t_l_yNode = 0
~ temp t_l_yTextNode = 0
~ temp t_l_yInteger = 0
~ temp t_l_point = 0
~ t_l_pointNodes = t_p_pointNodes
~ t_l_list = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), t_l_pointNodes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xTextNode = jm_getFirstChild_0(t_l_xNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xInteger = Integer__new_1(jm_getNodeValue_0(t_l_xTextNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yTextNode = jm_getFirstChild_0(t_l_yNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yInteger = Integer__new_1(jm_getNodeValue_0(t_l_yTextNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(t_l_xInteger), jm_intValue_0(t_l_yInteger))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_1__hO(t_this, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_addPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(t_this), jm_toString_0(t_l_point), t_this, jr_str(jls_ddc62f52ce95cd81()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(t_this), DefaultMutableTreeNode__new_1(jm_toString_0(t_l_point)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(LinesGraphicItem__uget_treeNode(t_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(t_this), (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(t_this)) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinesGraphicItem__m_removePoint_0(t_this) ===
~ temp t_l_point = 0
~ temp t_l_lastPoint = 0
~ temp t_l_index = 0
~ t_l_point = 0
{ (jm_getSize_0(LinesGraphicItem__uget_points(t_this)) > 0):
    ~ t_l_lastPoint = (jm_getSize_0(LinesGraphicItem__uget_points(t_this)) - 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), t_l_lastPoint)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(t_this)) - 1)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_index > 0):
        ~ jm_remove_1__hO(LinesGraphicItem__uget_treeNode(t_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(t_this), t_l_index))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(t_this), t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_point
~ return 0
=== function LinesGraphicItem__m_isActive_0(t_this) ===
~ return LinesGraphicItem__uget_active(t_this)
~ return 0
=== function LinesGraphicItem__m_deactivate_0(t_this) ===
~ LinesGraphicItem__uset_active(t_this, 0)
~ return 0
=== function LinesGraphicItem__m_activate_0(t_this) ===
~ LinesGraphicItem__uset_active(t_this, 1)
~ return 0
=== function LinesGraphicItem__m_duplicatePoints_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80879 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N80879 = true
~ jh_LinesGraphicItem__m_duplicatePoints_1__pO_1(t_jfirst_N80879, t_l_index, t_l_size, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__m_duplicatePoints_1__pO_1(ref t_jfirst_N80879, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this) ===
~ temp t_l_point = 0
{ (not t_jfirst_N80879):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80879 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_point = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_point != 0):
    ~ jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(t_l_point), jm_getY_0(t_l_point)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(t_this), DefaultMutableTreeNode__new_1(jm_toString_0(t_l_point)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(LinesGraphicItem__uget_treeNode(t_this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(t_this), (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(t_this)) - 1)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LinesGraphicItem__m_duplicatePoints_1__pO_1(t_jfirst_N80879, t_l_index, t_l_size, t_l_list, t_this)
=== function LinesGraphicItem__m_duplicate_0(t_this) ===
~ temp t_l_linesGraphicItem = 0
~ t_l_linesGraphicItem = LinesGraphicItem__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_duplicatePoints_1__hU(t_l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_deactivate_0(t_l_linesGraphicItem)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_linesGraphicItem
~ return 0
=== function LinesGraphicItem__m_getAngle_0(t_this) ===
~ return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(t_this))
~ return 0
=== function LinesGraphicItem__m_setFulcrumPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ LinesGraphicItem__uset_fulcrumPoint(t_this, t_l_point)
~ return 0
=== function LinesGraphicItem__m_paint_5__pOOOII(t_this, t_p_g, t_p_canvasAngle, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_canvasAngle = 0
~ temp t_l_dimension = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_g = t_p_g
~ t_l_canvasAngle = t_p_canvasAngle
~ t_l_dimension = t_p_dimension
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_LinesGraphicItem__m_paint_5__pOOOII_1(t_l_g, t_this, t_l_x, t_l_canvasAngle, t_l_dimension, t_l_y)
{ jh_LinesGraphicItem__m_paint_5__pOOOII_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(t_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_f6589e44028692b8()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__m_paint_5__pOOOII_2(ref t_this) ===
{ (jm_isActive_0(t_this) != 0):
    ~ return (LinesGraphicItem__uget_currentMousePoint(t_this) != 0)
}
~ return false
=== function jh_LinesGraphicItem__m_paint_5__pOOOII_3(ref t_this) ===
{ (jm_isActive_0(t_this) != 0):
    ~ return (LinesGraphicItem__uget_currentMousePoint(t_this) != 0)
}
~ return false
=== function jh_LinesGraphicItem__m_paint_5__pOOOII_4(ref t_jfirst_N82275, ref t_l_index, ref t_l_size, ref t_l_tempPointVector, ref t_l_graphics, ref t_l_firstPoint, ref t_l_x, ref t_l_y) ===
~ temp t_l_secondPoint = 0
{ (not t_jfirst_N82275):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82275 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_secondPoint = jm_get_1__hI(t_l_tempPointVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawLine_4__hIIII(t_l_graphics, ((jm_getX_0(t_l_firstPoint) * t_l_x) - jidiv(t_l_x, 4)), ((jm_getY_0(t_l_firstPoint) * t_l_y) - jidiv(t_l_y, 4)), ((jm_getX_0(t_l_secondPoint) * t_l_x) - jidiv(t_l_x, 4)), ((jm_getY_0(t_l_secondPoint) * t_l_y) - jidiv(t_l_y, 4)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_firstPoint = t_l_secondPoint
~ return jh_LinesGraphicItem__m_paint_5__pOOOII_4(t_jfirst_N82275, t_l_index, t_l_size, t_l_tempPointVector, t_l_graphics, t_l_firstPoint, t_l_x, t_l_y)
=== function jh_LinesGraphicItem__m_paint_5__pOOOII_1(ref t_l_g, ref t_this, ref t_l_x, ref t_l_canvasAngle, ref t_l_dimension, ref t_l_y) ===
~ temp t_l_graphics = 0
~ temp t_l_tempPointVector = 0
~ temp t_l_size = 0
~ temp t_l_firstPoint = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82275 = false
~ t_l_graphics = t_l_g
~ jm_setColor_1__hO(t_l_graphics, LinesGraphicItem__u_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStroke_1__hO(t_l_graphics, BasicStroke__new_1(t_l_x))
{ (jexc != 0):
    ~ return 0
}
{ jh_LinesGraphicItem__m_paint_5__pOOOII_2(t_this):
    ~ jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), LinesGraphicItem__uget_currentMousePoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), t_l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(t_l_dimension), jm_getHeight_0(t_l_dimension)))
{ (jexc != 0):
    ~ return 0
}
{ jh_LinesGraphicItem__m_paint_5__pOOOII_3(t_this):
    ~ LinesGraphicItem__uset_currentMousePoint(t_this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(t_this)), (jm_getSize_0(LinesGraphicItem__uget_points(t_this)) - 1)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_tempPointVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_firstPoint = 0
{ (t_l_size > 0):
    ~ t_l_firstPoint = jm_get_1__hI(t_l_tempPointVector, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = 1
~ t_jfirst_N82275 = true
~ jh_LinesGraphicItem__m_paint_5__pOOOII_4(t_jfirst_N82275, t_l_index, t_l_size, t_l_tempPointVector, t_l_graphics, t_l_firstPoint, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LinesGraphicItem__m_paint_5__pOOOII_1(t_l_g, t_this, t_l_x, t_l_canvasAngle, t_l_dimension, t_l_y)
=== function jh_LinesGraphicItem__m_paint_5__pOOOII_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinesGraphicItem__m_toDom_1__pO(t_this, t_p_canvasDom) ===
~ temp t_l_canvasDom = 0
~ t_l_canvasDom = t_p_canvasDom
~ return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), t_l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(t_this)))
~ return 0
=== function LinesGraphicItem__m_isValid_0(t_this) ===
~ return jm_isValid_0(LinesGraphicItem__uget_points(t_this))
~ return 0
=== function LinesGraphicItem__m_getPointsInterface_0(t_this) ===
~ return LinesGraphicItem__uget_points(t_this)
~ return 0
=== function LinesGraphicItem__m_setPointsInterface_1__pO(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ LinesGraphicItem__uset_points(t_this, t_l_points)
~ return 0
=== function LinesGraphicItem__m_getColor_0(t_this) ===
~ return LinesGraphicItem__uget_color(t_this)
~ return 0
=== function LinesGraphicItem__m_setColor_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ LinesGraphicItem__uset_color(t_this, t_l_color)
~ return 0
=== function LinesGraphicItem__m_mouseClicked_3__pOII(t_this, t_p_mouseEvent, t_p_x, t_p_y) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_LinesGraphicItem__m_mouseClicked_3__pOII_1(t_l_mouseEvent, t_l_x, t_l_y, t_this)
{ jh_LinesGraphicItem__m_mouseClicked_3__pOII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(t_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_f6589e44028692b8()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__m_mouseClicked_3__pOII_1(ref t_l_mouseEvent, ref t_l_x, ref t_l_y, ref t_this) ===
~ temp t_l_mousePoint = 0
~ temp t_l_point = 0
~ t_l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(t_l_mouseEvent)), jgetf_y(jm_getPoint_0(t_l_mouseEvent)))
{ (jexc != 0):
    ~ return 0
}
{ (jx_band(jm_getModifiers_0(t_l_mouseEvent), jgetf_BUTTON1_MASK(t_l_mouseEvent)) == jgetf_BUTTON1_MASK(t_l_mouseEvent)):
    ~ t_l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(t_l_mousePoint), t_l_x), jidiv(jm_getY_0(t_l_mousePoint), t_l_y))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_c3d463f979fc2c36()), jm_toString_0(t_l_point)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addPoint_1__hO(t_this, t_l_point)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jx_band(jm_getModifiers_0(t_l_mouseEvent), jgetf_BUTTON3_MASK(t_l_mouseEvent)) == jgetf_BUTTON3_MASK(t_l_mouseEvent)):
        ~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_5dc2f34402c721d4()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removePoint_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ LinesGraphicItem__uset_currentMousePoint(t_this, t_l_mousePoint)
~ return 0
~ return jh_LinesGraphicItem__m_mouseClicked_3__pOII_1(t_l_mouseEvent, t_l_x, t_l_y, t_this)
=== function jh_LinesGraphicItem__m_mouseClicked_3__pOII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinesGraphicItem__m_mouseEntered_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ return 0
=== function LinesGraphicItem__m_mouseExited_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ return 0
=== function LinesGraphicItem__m_mousePressed_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ return 0
=== function LinesGraphicItem__m_mouseReleased_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ return 0
=== function LinesGraphicItem__m_mouseDragged_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ return 0
=== function LinesGraphicItem__m_mouseMoved_3__pOII(t_this, t_p_mouseEvent, t_p_x, t_p_y) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jh_LinesGraphicItem__m_mouseMoved_3__pOII_1(t_l_mouseEvent, t_l_x, t_l_y, t_this)
{ jh_LinesGraphicItem__m_mouseMoved_3__pOII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(t_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(t_this)), t_this, jr_str(jls_f6589e44028692b8()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__m_mouseMoved_3__pOII_1(ref t_l_mouseEvent, ref t_l_x, ref t_l_y, ref t_this) ===
~ temp t_l_mousePoint = 0
~ temp t_l_point = 0
~ t_l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(t_l_mouseEvent)), jgetf_y(jm_getPoint_0(t_l_mouseEvent)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(t_l_mousePoint), t_l_x), jidiv(jm_getY_0(t_l_mousePoint), t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ LinesGraphicItem__uset_currentMousePoint(t_this, t_l_point)
~ return 0
~ return jh_LinesGraphicItem__m_mouseMoved_3__pOII_1(t_l_mouseEvent, t_l_x, t_l_y, t_this)
=== function jh_LinesGraphicItem__m_mouseMoved_3__pOII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinesGraphicItem__m_keyPressed_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ temp t_l_e = 0
~ t_l_keyEvent = t_p_keyEvent
~ jh_LinesGraphicItem__m_keyPressed_1__pO_1(t_l_keyEvent, t_this)
{ jh_LinesGraphicItem__m_keyPressed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(t_this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(t_this)), t_this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LinesGraphicItem__m_keyPressed_1__pO_1(ref t_l_keyEvent, ref t_this) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = jm_getKeyCode_0(t_l_keyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_keyCode == jgetf_VK_ESCAPE(t_l_keyEvent)):
    ~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_cdf38652d938a234()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_deactivate_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_keyCode == jgetf_VK_UP(t_l_keyEvent)):
        ~ jm_translate_2__hII(t_this, 0, -1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_keyCode == jgetf_VK_DOWN(t_l_keyEvent)):
            ~ jm_translate_2__hII(t_this, 0, 1)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_keyCode == jgetf_VK_LEFT(t_l_keyEvent)):
                ~ jm_translate_2__hII(t_this, -1, 0)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_keyCode == jgetf_VK_RIGHT(t_l_keyEvent)):
                    ~ jm_translate_2__hII(t_this, 1, 0)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return 0
~ return jh_LinesGraphicItem__m_keyPressed_1__pO_1(t_l_keyEvent, t_this)
=== function jh_LinesGraphicItem__m_keyPressed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LinesGraphicItem__m_keyReleased_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function LinesGraphicItem__m_keyTyped_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
// jstr jls_f3b5885646ec70b4 114,101,99,116
// jstr jls_44f27649502b377b 97,114,99
// jstr jls_619c275271ab1297 115,116,114,105,110,103
// jstr jls_59a2d712786728cf 99,104,97,114
// jstr jls_ced4a2aeeda158cc 105,109,97,103,101
// jstr jls_29901ab36dcadff7 76,105,110,101,32,84,111,111,108
// jstr jls_f772a6e52f90971c 76,105,110,101,115,32,110,111,100,101,32,100,111,101,115,32,110,111,116,32,99,111,110,116,97,105,110,32,97,32,108,105,110,101
// jstr jls_5e4568c978507268 84,114,97,110,115,108,97,116,105,110,103,58,32
// jstr jls_ddc62f52ce95cd81 97,100,100,80,111,105,110,116
// jstr jls_f6589e44028692b8 109,111,117,115,101,77,111,118,101,100
// jstr jls_c3d463f979fc2c36 76,105,110,101,32,80,111,105,110,116,32,65,100,100,101,100,58,32
// jstr jls_5dc2f34402c721d4 76,105,110,101,32,80,111,105,110,116,32,82,101,109,111,118,101,100
// jstr jls_cdf38652d938a234 68,101,97,99,116,105,118,97,116,101,100

