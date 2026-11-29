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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
VAR CanvasDom__sinit = 0
VAR CanvasDom__sv_FRAME = 0
=== function CanvasDom__sget_FRAME() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_FRAME
=== function CanvasDom__sset_FRAME(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_FRAME = t_v
~ return t_v
VAR CanvasDom__sv_ROTATE = 0
=== function CanvasDom__sget_ROTATE() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_ROTATE
=== function CanvasDom__sset_ROTATE(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_ROTATE = t_v
~ return t_v
VAR CanvasDom__sv_SIZE = 0
=== function CanvasDom__sget_SIZE() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_SIZE
=== function CanvasDom__sset_SIZE(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_SIZE = t_v
~ return t_v
VAR CanvasDom__sv_X = 0
=== function CanvasDom__sget_X() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_X
=== function CanvasDom__sset_X(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_X = t_v
~ return t_v
VAR CanvasDom__sv_Y = 0
=== function CanvasDom__sget_Y() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_Y
=== function CanvasDom__sset_Y(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_Y = t_v
~ return t_v
VAR CanvasDom__sv_ZOOM = 0
=== function CanvasDom__sget_ZOOM() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_ZOOM
=== function CanvasDom__sset_ZOOM(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_ZOOM = t_v
~ return t_v
VAR CanvasDom__sv_GRID = 0
=== function CanvasDom__sget_GRID() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_GRID
=== function CanvasDom__sset_GRID(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_GRID = t_v
~ return t_v
VAR CanvasDom__sv_ENABLED = 0
=== function CanvasDom__sget_ENABLED() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_ENABLED
=== function CanvasDom__sset_ENABLED(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_ENABLED = t_v
~ return t_v
VAR CanvasDom__sv_POSSIBLE = 0
=== function CanvasDom__sget_POSSIBLE() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_POSSIBLE
=== function CanvasDom__sset_POSSIBLE(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_POSSIBLE = t_v
~ return t_v
VAR CanvasDom__sv_GRAPHICITEMS = 0
=== function CanvasDom__sget_GRAPHICITEMS() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_GRAPHICITEMS
=== function CanvasDom__sset_GRAPHICITEMS(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_GRAPHICITEMS = t_v
~ return t_v
VAR CanvasDom__sv_REAL_SIZE = 0
=== function CanvasDom__sget_REAL_SIZE() ===
~ CanvasDom__clinit()
~ return CanvasDom__sv_REAL_SIZE
=== function CanvasDom__sset_REAL_SIZE(t_v) ===
~ CanvasDom__clinit()
~ CanvasDom__sv_REAL_SIZE = t_v
~ return t_v
=== function CanvasDom__clinit() ===
{ (CanvasDom__sinit != 0):
    ~ return 0
}
~ CanvasDom__sinit = 1
~ Object__clinit()
~ CanvasDom__sv_FRAME = jr_str(jls_e7a28d90fae6a14b())
~ CanvasDom__sv_ROTATE = jr_str(jls_53f1a9e3a0849fc7())
~ CanvasDom__sv_SIZE = jr_str(jls_9b0066bf97c185ca())
~ CanvasDom__sv_X = jr_str(jls_2a38a4a9316c49e5())
~ CanvasDom__sv_Y = jr_str(jls_7647966b7343c290())
~ CanvasDom__sv_ZOOM = jr_str(jls_2a9d03a142629b54())
~ CanvasDom__sv_GRID = jr_str(jls_5d445e82eab1be28())
~ CanvasDom__sv_ENABLED = jr_str(jls_26858b2ddb493cb7())
~ CanvasDom__sv_POSSIBLE = jr_str(jls_b7b7be7116d2ddc9())
~ CanvasDom__sv_GRAPHICITEMS = jr_str(jls_4f5af9cd93465de3())
~ CanvasDom__sv_REAL_SIZE = jr_str(jls_689fdd5f7aa24230())
~ return 0
=== function CanvasDom__initFields(t_this) ===
~ CanvasDom__uset_graphicsStrings(t_this, GraphicsStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDom__init_1(t_this, t_p_canvasNode) ===
~ temp t_l_canvasNode = 0
~ temp t_l_name = 0
~ temp t_l_angleNode = 0
~ temp t_l_angleTextNode = 0
~ temp t_l_angle = 0
~ temp t_l_sizeNode = 0
~ temp t_l_xNode = 0
~ temp t_l_xTextNode = 0
~ temp t_l_x = 0
~ temp t_l_yNode = 0
~ temp t_l_yTextNode = 0
~ temp t_l_y = 0
~ temp t_l_zoomNode = 0
~ temp t_l_zoomTextNode = 0
~ temp t_l_gridNode = 0
~ temp t_l_gridSizeNode = 0
~ temp t_l_gridXNode = 0
~ temp t_l_gridXTextNode = 0
~ temp t_l_gridX = 0
~ temp t_l_gridYNode = 0
~ temp t_l_gridYTextNode = 0
~ temp t_l_gridY = 0
~ temp t_l_enableNode = 0
~ temp t_l_enableTextNode = 0
~ temp t_l_possibleNode = 0
~ temp t_l_possibleTextNode = 0
~ temp t_l_graphicItemNodeList = 0
~ t_l_canvasNode = t_p_canvasNode
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__initFields(t_this)
~ CanvasDom__uset_grid(t_this, Grid__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jsetf_grid(CanvasDom__uget_grid(t_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__uset_dimension(t_this, IntegerDimension__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = jm_getNodeName_0(t_l_canvasNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_name, CanvasDom__sget_FRAME()) == 0):
    ~ CanvasDom__uset_graphicItemHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(t_this), jm_getChildNodes_0(t_l_canvasNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_angleTextNode = jm_getFirstChild_0(t_l_angleNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(t_l_angleTextNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAngle_1__hD(t_this, t_l_angle)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(t_this), jm_getChildNodes_0(t_l_canvasNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(t_this), jm_getChildNodes_0(t_l_sizeNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_xTextNode = jm_getFirstChild_0(t_l_xNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(t_l_xTextNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(t_this), jm_getChildNodes_0(t_l_sizeNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_yTextNode = jm_getFirstChild_0(t_l_yNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(t_l_yTextNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWorkArea_2__hII(t_this, t_l_x, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(t_this), jm_getChildNodes_0(t_l_canvasNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_zoomTextNode = jm_getFirstChild_0(t_l_zoomNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setZoom_1__hI(CanvasDom__uget_grid(t_this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(t_l_zoomTextNode))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(t_this), jm_getChildNodes_0(t_l_canvasNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(t_this), jm_getChildNodes_0(t_l_gridNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(t_this), jm_getChildNodes_0(t_l_gridSizeNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridXTextNode = jm_getFirstChild_0(t_l_gridXNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(t_l_gridXTextNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(t_this), jm_getChildNodes_0(t_l_gridSizeNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridYTextNode = jm_getFirstChild_0(t_l_gridYNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(t_l_gridYTextNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGrid_2__hII(t_this, t_l_gridX, t_l_gridY)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(t_this), jm_getChildNodes_0(t_l_gridNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_enableTextNode = jm_getFirstChild_0(t_l_enableNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_showGrid_1__hZ(CanvasDom__uget_grid(t_this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(t_l_enableTextNode))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(t_this), jm_getChildNodes_0(t_l_gridNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_possibleTextNode = jm_getFirstChild_0(t_l_possibleNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_isGridPossible(CanvasDom__uget_grid(t_this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(t_l_possibleTextNode))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(t_this), jm_getChildNodes_0(t_l_canvasNode))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_graphicItemNodeList != 0):
        ~ CanvasDom__uset_graphicItemHashMap(t_this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), t_l_graphicItemNodeList))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_f1b250d1274bc17e()), t_l_name)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CanvasDom__new_1(t_p_canvasNode) ===
~ temp t_this = 0
~ CanvasDom__clinit()
~ t_this = jnew(jcid_CanvasDom, jsize_CanvasDom)
~ CanvasDom__init_1(t_this, t_p_canvasNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasDom__init_b_1(t_this, t_p_canvasJPanel) ===
~ temp t_l_canvasJPanel = 0
~ t_l_canvasJPanel = t_p_canvasJPanel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__initFields(t_this)
~ CanvasDom__uset_angle(t_this, jm_getAngle_0(t_l_canvasJPanel))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__uset_graphicItemHashMap(t_this, jm_getGraphicItemHashMap_0(t_l_canvasJPanel))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__uset_dimension(t_this, jm_getCanvasDimension_0(t_l_canvasJPanel))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__uset_grid(t_this, Grid__new_1(jm_getGrid_0(t_l_canvasJPanel)))
{ (jexc != 0):
    ~ return 0
}
~ CanvasDom__uset_angle(t_this, jm_getAngle_0(t_l_canvasJPanel))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDom__new_b_1(t_p_canvasJPanel) ===
~ temp t_this = 0
~ CanvasDom__clinit()
~ t_this = jnew(jcid_CanvasDom, jsize_CanvasDom)
~ CanvasDom__init_b_1(t_this, t_p_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasDom__m_getAngle_0(t_this) ===
~ return CanvasDom__uget_angle(t_this)
~ return 0
=== function CanvasDom__m_getGraphicItemHashMap_0(t_this) ===
~ return CanvasDom__uget_graphicItemHashMap(t_this)
~ return 0
=== function CanvasDom__m_setAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ CanvasDom__uset_angle(t_this, t_l_angle)
~ return 0
=== function CanvasDom__m_setWorkArea_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setDimension_1__hO(t_this, IntegerDimension__new_2(t_l_x, t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDom__m_setGrid_2__pII(t_this, t_p_gridX, t_p_gridY) ===
~ temp t_l_gridX = 0
~ temp t_l_gridY = 0
~ t_l_gridX = t_p_gridX
~ t_l_gridY = t_p_gridY
~ jsetf_grid(CanvasDom__uget_grid(t_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_gridX, t_l_gridY))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasDom__m_getPointNode_2__pOS(t_this, t_p_point, t_p_pointName) ===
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
~ t_l_xNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_X(t_this))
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
~ t_l_yNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_Y(t_this))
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
=== function CanvasDom__m_toDom_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_frameNode = 0
~ temp t_l_angleNode = 0
~ temp t_l_angleTextNode = 0
~ temp t_l_sizeNode = 0
~ temp t_l_zoomNode = 0
~ temp t_l_zoomTextNode = 0
~ temp t_l_gridNode = 0
~ temp t_l_gridSizeNode = 0
~ temp t_l_enableNode = 0
~ temp t_l_enableTextNode = 0
~ temp t_l_possibleNode = 0
~ temp t_l_possibleTextNode = 0
~ temp t_l_realSizeNode = 0
~ temp t_l_vectorCenterGenerator = 0
~ temp t_l_widthNode = 0
~ temp t_l_widthTextNode = 0
~ temp t_l_heightNode = 0
~ temp t_l_heightTextNode = 0
~ temp t_l_graphicItemNode = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78430 = false
~ t_l_document = WorkAreaJPanel__s_getDocument_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_frameNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_FRAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_ROTATE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(Double__new_1(jm_getAngle_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_angleNode, t_l_angleTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sizeNode = jm_getPointNode_2__hUS(t_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(t_this)), jm_getHeight_0(jm_getDimension_0(t_this))), CanvasDom__uget_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_zoomNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_ZOOM(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_zoomTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_zoomNode, t_l_zoomTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_GRID(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridSizeNode = jm_getPointNode_2__hUS(t_this, jgetf_grid(jm_getGrid_0(t_this)), CanvasDom__uget_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_gridNode, t_l_gridSizeNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_enableNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_ENABLED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_enableTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_enableNode, t_l_enableTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_gridNode, t_l_enableNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_possibleNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_POSSIBLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_possibleTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_possibleNode, t_l_possibleTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_gridNode, t_l_possibleNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_realSizeNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_REAL_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vectorCenterGenerator = VectorCenterGenerator__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_calculate_1__hO(t_l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_widthNode = jm_createElement_1__hS(t_l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_widthTextNode = jm_createTextNode_1__hS(t_l_document, jr_strOfLong(jm_getWidth_0(t_l_vectorCenterGenerator)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_widthNode, t_l_widthTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_realSizeNode, t_l_widthNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_heightNode = jm_createElement_1__hS(t_l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_heightTextNode = jm_createTextNode_1__hS(t_l_document, jr_strOfLong(jm_getHeight_0(t_l_vectorCenterGenerator)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_heightNode, t_l_heightTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_realSizeNode, t_l_heightNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_angleNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_sizeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_zoomNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_gridNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_realSizeNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemNode = jm_createElement_1__hS(t_l_document, CanvasDom__uget_GRAPHICITEMS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N78430 = true
~ jh_CanvasDom__m_toDom_0_1(t_jfirst_N78430, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_graphicItemNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_frameNode, t_l_graphicItemNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_frameNode
~ return 0
=== function jh_CanvasDom__m_toDom_0_1(ref t_jfirst_N78430, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphicItemArray, ref t_l_graphicItemNode) ===
~ temp t_l_item = 0
{ (not t_jfirst_N78430):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78430 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(t_this), jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(t_l_item) == LinesGraphicItem__s_getStaticName_0()):
    { (jm_isValid_0(t_l_item) != 0):
        ~ jm_appendChild_1__hU(t_l_graphicItemNode, jm_toDom_1__hO(t_l_item, t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_CanvasDom__m_toDom_0_1(t_jfirst_N78430, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_graphicItemNode)
=== function CanvasDom__m_getDimension_0(t_this) ===
~ return CanvasDom__uget_dimension(t_this)
~ return 0
=== function CanvasDom__m_setDimension_1__pO(t_this, t_p_dimension) ===
~ temp t_l_dimension = 0
~ t_l_dimension = t_p_dimension
~ CanvasDom__uset_dimension(t_this, t_l_dimension)
~ return 0
=== function CanvasDom__m_getGrid_0(t_this) ===
~ return CanvasDom__uget_grid(t_this)
~ return 0
// jstr jls_e7a28d90fae6a14b 102,114,97,109,101
// jstr jls_53f1a9e3a0849fc7 114,111,116,97,116,101
// jstr jls_9b0066bf97c185ca 115,105,122,101
// jstr jls_2a38a4a9316c49e5 88
// jstr jls_7647966b7343c290 89
// jstr jls_2a9d03a142629b54 122,111,111,109
// jstr jls_5d445e82eab1be28 103,114,105,100
// jstr jls_26858b2ddb493cb7 101,110,97,98,108,101,100
// jstr jls_b7b7be7116d2ddc9 112,111,115,115,105,98,108,101
// jstr jls_4f5af9cd93465de3 103,114,97,112,104,105,99,73,116,101,109,115
// jstr jls_689fdd5f7aa24230 114,101,97,108,83,105,122,101
// jstr jls_f1b250d1274bc17e 70,114,97,109,101,32,69,108,101,109,101,110,116,32,78,111,116,32,70,111,117,110,100,32,98,117,116,32,70,111,117,110,100,58,32

