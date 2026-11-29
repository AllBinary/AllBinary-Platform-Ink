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
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
VAR CanvasJPanel__sinit = 0
VAR CanvasJPanel__sv_frame = 0
=== function CanvasJPanel__sget_frame() ===
~ CanvasJPanel__clinit()
~ return CanvasJPanel__sv_frame
=== function CanvasJPanel__sset_frame(t_v) ===
~ CanvasJPanel__clinit()
~ CanvasJPanel__sv_frame = t_v
~ return t_v
VAR CanvasJPanel__sv_gridColor = 0
=== function CanvasJPanel__sget_gridColor() ===
~ CanvasJPanel__clinit()
~ return CanvasJPanel__sv_gridColor
=== function CanvasJPanel__sset_gridColor(t_v) ===
~ CanvasJPanel__clinit()
~ CanvasJPanel__sv_gridColor = t_v
~ return t_v
VAR CanvasJPanel__sv_backgroundColor = 0
=== function CanvasJPanel__sget_backgroundColor() ===
~ CanvasJPanel__clinit()
~ return CanvasJPanel__sv_backgroundColor
=== function CanvasJPanel__sset_backgroundColor(t_v) ===
~ CanvasJPanel__clinit()
~ CanvasJPanel__sv_backgroundColor = t_v
~ return t_v
=== function CanvasJPanel__clinit() ===
{ (CanvasJPanel__sinit != 0):
    ~ return 0
}
~ CanvasJPanel__sinit = 1
~ JPanel__clinit()
~ CanvasJPanel__sv_frame = 0
~ CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
~ CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
~ return 0
=== function CanvasJPanel__initFields(t_this) ===
~ CanvasJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_guiLog(t_this, GuiLog__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_selectedTool(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_angle(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__init_4(t_this, t_p_workAreaJTreeJPanel, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_l_workAreaJTreeJPanel = 0
~ temp t_l_dimension = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_workAreaJTreeJPanel = t_p_workAreaJTreeJPanel
~ t_l_dimension = t_p_dimension
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__initFields(t_this)
~ CanvasJPanel__uset_grid(t_this, Grid__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jh_CanvasJPanel__init_4_1(t_this, t_l_workAreaJTreeJPanel, t_l_dimension, t_l_x, t_l_y)
{ jh_CanvasJPanel__init_4_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0):
        ~ jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(t_this), jr_str(jls_8de45d424508381b()), t_this, jr_str(jls_83b8fc63030e24ba()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__init_4_1(ref t_this, ref t_l_workAreaJTreeJPanel, ref t_l_dimension, ref t_l_x, ref t_l_y) ===
~ CanvasJPanel__uset_workAreaJTreeJPanel(t_this, t_l_workAreaJTreeJPanel)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initMyComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(t_this, t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCanvasSize_2__hII(t_this, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CanvasJPanel__init_4_1(t_this, t_l_workAreaJTreeJPanel, t_l_dimension, t_l_x, t_l_y)
=== function jh_CanvasJPanel__init_4_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CanvasJPanel__new_4(t_p_workAreaJTreeJPanel, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_this = 0
~ CanvasJPanel__clinit()
~ t_this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
~ CanvasJPanel__init_4(t_this, t_p_workAreaJTreeJPanel, t_p_dimension, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasJPanel__init_3(t_this, t_p_workAreaJTreeJPanel, t_p_dimension, t_p_canvasDom) ===
~ temp t_l_workAreaJTreeJPanel = 0
~ temp t_l_dimension = 0
~ temp t_l_canvasDom = 0
~ temp t_l_e = 0
~ t_l_workAreaJTreeJPanel = t_p_workAreaJTreeJPanel
~ t_l_dimension = t_p_dimension
~ t_l_canvasDom = t_p_canvasDom
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__initFields(t_this)
~ CanvasJPanel__uset_grid(t_this, Grid__new_1(jm_getGrid_0(t_l_canvasDom)))
{ (jexc != 0):
    ~ return 0
}
~ jh_CanvasJPanel__init_3_1(t_this, t_l_workAreaJTreeJPanel, t_l_dimension, t_l_canvasDom)
{ jh_CanvasJPanel__init_3_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0):
        ~ jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(t_this), jr_str(jls_8de45d424508381b()), t_this, jr_str(jls_83b8fc63030e24ba()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__init_3_2(ref t_jfirst_N80077, ref t_l_index, ref t_l_size, ref t_l_graphicItemArray, ref t_this) ===
~ temp t_l_graphicItemTreeNode = 0
{ (not t_jfirst_N80077):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80077 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_graphicItemTreeNode = jr_aget(t_l_graphicItemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(t_this), t_l_graphicItemTreeNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__init_3_2(t_jfirst_N80077, t_l_index, t_l_size, t_l_graphicItemArray, t_this)
=== function jh_CanvasJPanel__init_3_1(ref t_this, ref t_l_workAreaJTreeJPanel, ref t_l_dimension, ref t_l_canvasDom) ===
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80077 = false
~ CanvasJPanel__uset_workAreaJTreeJPanel(t_this, t_l_workAreaJTreeJPanel)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initMyComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(t_this, t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCanvasSize_2__hII(t_this, jm_getWidth_0(jm_getDimension_0(t_l_canvasDom)), jm_getHeight_0(jm_getDimension_0(t_l_canvasDom)))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_graphicItemHashMap(t_this, jm_getGraphicItemHashMap_0(t_l_canvasDom))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N80077 = true
~ jh_CanvasJPanel__init_3_2(t_jfirst_N80077, t_l_index, t_l_size, t_l_graphicItemArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAngle_1__hU(t_this, jm_getAngle_0(t_l_canvasDom))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CanvasJPanel__init_3_1(t_this, t_l_workAreaJTreeJPanel, t_l_dimension, t_l_canvasDom)
=== function jh_CanvasJPanel__init_3_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CanvasJPanel__new_3(t_p_workAreaJTreeJPanel, t_p_dimension, t_p_canvasDom) ===
~ temp t_this = 0
~ CanvasJPanel__clinit()
~ t_this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
~ CanvasJPanel__init_3(t_this, t_p_workAreaJTreeJPanel, t_p_dimension, t_p_canvasDom)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasJPanel__m_initMyComponents_0(t_this) ===
~ CanvasJPanel__uset_frameLabel(t_this, CanvasTreeLabel__new_1(jr_concat(jr_str(jls_dab096947bdddc81()), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_canvasTreeNode(t_this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__sset_frame((CanvasJPanel__sget_frame() + 1))
~ jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(t_this), jm_getTreeNode_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_graphicItemHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_grid(CanvasJPanel__uget_grid(t_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCanvasDimension_1__hO(t_this, IntegerDimension__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_selectedTool(t_this, 0)
~ jm_addKeyListener_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseMotionListener_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyGraphicItemEventService__s_addListener_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_getTreeNode_0(t_this) ===
~ return CanvasJPanel__uget_canvasTreeNode(t_this)
~ return 0
=== function CanvasJPanel__m_initComponents_0(t_this) ===
~ CanvasJPanel__u_setLayout_1__hO(t_this, GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_setCanvasSize_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jsetf_isGridPossible(CanvasJPanel__uget_grid(t_this), 1)
{ (t_l_x <= 0):
    ~ jsetf_isGridPossible(CanvasJPanel__uget_grid(t_this), 0)
    ~ jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_8f5cd5fcddb6daba()), jr_strOfLong(t_l_x)), t_this, jr_str(jls_a8e00e34ae6e6298())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_y <= 0):
    ~ jsetf_isGridPossible(CanvasJPanel__uget_grid(t_this), 0)
    ~ jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_9e8cdd7a69d83856()), jr_strOfLong(t_l_y)), t_this, jr_str(jls_a8e00e34ae6e6298())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_x > jm_getWidth_0(t_this)):
    ~ jsetf_isGridPossible(CanvasJPanel__uget_grid(t_this), 0)
}
{ (t_l_y > jm_getHeight_0(t_this)):
    ~ jsetf_isGridPossible(CanvasJPanel__uget_grid(t_this), 0)
}
~ jm_setCanvasDimension_1__hO(t_this, IntegerDimension__new_2(t_l_x, t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ return 0
=== function CanvasJPanel__m_setGrid_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ jm_setGrid_2__hII(t_this, jm_getX_0(t_l_point), jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_setGrid_2__pII(t_this, t_p_xSize, t_p_ySize) ===
~ temp t_l_xSize = 0
~ temp t_l_ySize = 0
~ temp t_l_e = 0
~ t_l_xSize = t_p_xSize
~ t_l_ySize = t_p_ySize
~ jh_CanvasJPanel__m_setGrid_2__pII_1(t_l_xSize, t_this, t_l_ySize)
{ jh_CanvasJPanel__m_setGrid_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_setGrid_2__pII_1(ref t_l_xSize, ref t_this, ref t_l_ySize) ===
{ ((t_l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(t_this)), 2)) or (t_l_xSize < 1)):
    ~ jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_8f5cd5fcddb6daba()), jr_strOfLong(t_l_xSize)), jr_str(jls_0509422490a5259a())), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(t_this)))), t_this, jr_str(jls_e6b34162180efcec())))
    { (jexc != 0):
        ~ return 0
    }
}
{ ((t_l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(t_this)), 2)) or (t_l_ySize < 1)):
    ~ jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_0366647ed14f32de()), jr_strOfLong(t_l_ySize)), jr_str(jls_f0436b7fdc5c5345())), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(t_this)))), t_this, jr_str(jls_e6b34162180efcec())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jsetf_grid(CanvasJPanel__uget_grid(t_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), t_l_xSize, t_l_ySize))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ return 0
~ return jh_CanvasJPanel__m_setGrid_2__pII_1(t_l_xSize, t_this, t_l_ySize)
=== function jh_CanvasJPanel__m_setGrid_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CanvasJPanel__m_setDefaultGrid_0(t_this) ===
~ temp t_l_xPixelsPerWorkAreaPixel = 0
~ temp t_l_yPixelsPerWorkAreaPixel = 0
~ t_l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(t_this), jm_getWidth_0(jm_getCanvasDimension_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(t_this), jm_getHeight_0(jm_getCanvasDimension_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGrid_2__hII(t_this, 1, 1)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ return 0
=== function CanvasJPanel__m_getAngle_0(t_this) ===
~ return CanvasJPanel__uget_angle(t_this)
~ return 0
=== function CanvasJPanel__m_setAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ CanvasJPanel__uset_angle(t_this, t_l_angle)
~ return 0
=== function CanvasJPanel__m_addAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setAngle_1__hD(t_this, (CanvasJPanel__uget_angle(t_this) + t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_explodeAll_0(t_this) ===
~ temp t_l_newPoints = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82834 = false
~ temp t_l_size2 = 0
~ temp t_jfirst_N83527 = false
~ t_l_newPoints = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N82834 = true
~ jh_CanvasJPanel__m_explodeAll_0_1(t_jfirst_N82834, t_l_index, t_l_size, t_l_graphicItemArray, t_this, t_l_newPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_newPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N83527 = true
~ jh_CanvasJPanel__m_explodeAll_0_3(t_jfirst_N83527, t_l_index, t_l_size2, t_l_newPoints, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_explodeAll_0_2(ref t_l_graphicItem, ref t_this, ref t_l_newPoints) ===
~ temp t_l_newGraphicItem = 0
~ temp t_l_pointOne = 0
~ temp t_l_pointTwo = 0
{ not (jm_getSize_0(jm_getPointsInterface_0(t_l_graphicItem)) > 2):
    ~ return 0
}
~ t_l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(t_l_graphicItem)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(t_l_graphicItem))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(t_l_graphicItem))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_pointOne != 0) and (t_l_pointTwo != 0)):
    ~ jm_addPoint_1__hO(t_l_newGraphicItem, t_l_pointOne)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addPoint_1__hO(t_l_newGraphicItem, t_l_pointTwo)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(t_l_newPoints, t_l_newGraphicItem)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_explodeAll_0_2(t_l_graphicItem, t_this, t_l_newPoints)
=== function jh_CanvasJPanel__m_explodeAll_0_1(ref t_jfirst_N82834, ref t_l_index, ref t_l_size, ref t_l_graphicItemArray, ref t_this, ref t_l_newPoints) ===
~ temp t_l_graphicItemNode = 0
~ temp t_l_graphicItem = 0
{ (not t_jfirst_N82834):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82834 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_graphicItemNode = jr_aget(t_l_graphicItemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), t_l_graphicItemNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(t_l_graphicItem) == LinesGraphicItem__s_getStaticName_0()):
    ~ jh_CanvasJPanel__m_explodeAll_0_2(t_l_graphicItem, t_this, t_l_newPoints)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CanvasJPanel__m_explodeAll_0_1(t_jfirst_N82834, t_l_index, t_l_size, t_l_graphicItemArray, t_this, t_l_newPoints)
=== function jh_CanvasJPanel__m_explodeAll_0_3(ref t_jfirst_N83527, ref t_l_index, ref t_l_size2, ref t_l_newPoints, ref t_this) ===
~ temp t_l_newGraphicItem = 0
{ (not t_jfirst_N83527):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83527 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_newGraphicItem = jm_get_1__hI(t_l_newPoints, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(t_this), jm_getTreeNode_0(t_l_newGraphicItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(jm_getGraphicItemHashMap_0(t_this), jm_getTreeNode_0(t_l_newGraphicItem), t_l_newGraphicItem)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_explodeAll_0_3(t_jfirst_N83527, t_l_index, t_l_size2, t_l_newPoints, t_this)
=== function CanvasJPanel__m_explode_2__pII(t_this, t_p_howMuch, t_p_explosionType) ===
~ temp t_l_howMuch = 0
~ temp t_l_explosionType = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83973 = false
~ t_l_howMuch = t_p_howMuch
~ t_l_explosionType = t_p_explosionType
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N83973 = true
~ jh_CanvasJPanel__m_explode_2__pII_1(t_jfirst_N83973, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_howMuch)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_explode_2__pII_1(ref t_jfirst_N83973, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphicItemArray, ref t_l_howMuch) ===
~ temp t_l_item = 0
~ temp t_l_basicArrayList = 0
~ temp t_l_newPoints = 0
~ temp t_l_angleDelta = 0
{ (not t_jfirst_N83973):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83973 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(t_l_item)), t_l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = Points__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoints_1__hO(t_l_newPoints, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPointsInterface_1__hO(t_l_item, t_l_newPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), t_l_howMuch)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAngle_1__hI(t_l_item, t_l_angleDelta)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_explode_2__pII_1(t_jfirst_N83973, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_howMuch)
=== function CanvasJPanel__m_mirror_0(t_this) ===
~ temp t_l_width = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84670 = false
~ t_l_width = jm_getWidth_0(jm_getCanvasDimension_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N84670 = true
~ jh_CanvasJPanel__m_mirror_0_1(t_jfirst_N84670, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_mirror_0_1(ref t_jfirst_N84670, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphicItemArray, ref t_l_width) ===
~ temp t_l_item = 0
~ temp t_l_basicArrayList = 0
~ temp t_l_newPoints = 0
{ (not t_jfirst_N84670):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84670 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(t_l_item)), t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = Points__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoints_1__hO(t_l_newPoints, t_l_basicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPointsInterface_1__hO(t_l_item, t_l_newPoints)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_mirror_0_1(t_jfirst_N84670, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_width)
=== function CanvasJPanel__m_center_0(t_this) ===
~ jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_setNewTool_0(t_this) ===
~ temp t_l_e = 0
~ jh_CanvasJPanel__m_setNewTool_0_1(t_this)
{ jh_CanvasJPanel__m_setNewTool_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_setNewTool_0_1(ref t_this) ===
~ temp t_l_newNode = 0
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_ef6a54bc31d91e33()))
{ (jexc != 0):
    ~ return 0
}
~ CanvasJPanel__uset_selectedTool(t_this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(jm_getGraphicItemHashMap_0(t_this), t_l_newNode, CanvasJPanel__uget_selectedTool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(t_this), t_l_newNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSelectedTool_0(t_this) == 0):
    ~ jthrow(GraphicsException__new_3(jr_str(jls_d476a42c6eb2b986()), t_this, jr_str(jls_ac629e229a947f6b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CanvasJPanel__m_setNewTool_0_1(t_this)
=== function jh_CanvasJPanel__m_setNewTool_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CanvasJPanel__m_duplicateGraphicItem_1__pO(t_this, t_p_graphicItem) ===
~ temp t_l_graphicItem = 0
~ temp t_l_graphicItemClone = 0
~ t_l_graphicItem = t_p_graphicItem
~ t_l_graphicItemClone = jm_duplicate_0(t_l_graphicItem)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(jm_getGraphicItemHashMap_0(t_this), jm_getTreeNode_0(t_l_graphicItemClone), t_l_graphicItemClone)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(t_this), jm_getTreeNode_0(t_l_graphicItemClone))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_mutableTreeNodeArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85809 = false
~ t_l_hashMap = t_p_hashMap
~ t_l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_mutableTreeNodeArray)
~ t_l_index = 0
~ t_jfirst_N85809 = true
~ jh_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO_1(t_jfirst_N85809, t_l_index, t_l_size, t_l_mutableTreeNodeArray, t_l_hashMap, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO_1(ref t_jfirst_N85809, ref t_l_index, ref t_l_size, ref t_l_mutableTreeNodeArray, ref t_l_hashMap, ref t_this) ===
~ temp t_l_treeNode = 0
~ temp t_l_graphicItem = 0
{ (not t_jfirst_N85809):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85809 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_treeNode = jr_aget(t_l_mutableTreeNodeArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_get_1__hO(t_l_hashMap, t_l_treeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_duplicateGraphicItem_1__hO(t_this, t_l_graphicItem)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO_1(t_jfirst_N85809, t_l_index, t_l_size, t_l_mutableTreeNodeArray, t_l_hashMap, t_this)
=== function CanvasJPanel__m_getGraphicItemHashMap_0(t_this) ===
~ return CanvasJPanel__uget_graphicItemHashMap(t_this)
~ return 0
=== function CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(t_this) ===
~ temp t_l_x = 0
~ t_l_x = jidiv((jm_getX_0(jgetf_grid(jm_getGrid_0(t_this))) * (jm_getWidth_0(t_this) - 10)), jm_getWidth_0(jm_getCanvasDimension_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getZoom_0(jm_getGrid_0(t_this)) == 1):
    ~ return 1
- else:
    ~ return t_l_x
}
~ return 0
=== function CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(t_this) ===
~ temp t_l_y = 0
~ t_l_y = jidiv((jm_getY_0(jgetf_grid(jm_getGrid_0(t_this))) * (jm_getHeight_0(t_this) - 10)), jm_getHeight_0(jm_getCanvasDimension_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getZoom_0(jm_getGrid_0(t_this)) == 1):
    ~ return 1
- else:
    ~ return t_l_y
}
~ return 0
=== function CanvasJPanel__m_getSelectedTool_0(t_this) ===
~ return CanvasJPanel__uget_selectedTool(t_this)
~ return 0
=== function CanvasJPanel__m_drawItems_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_angleDouble = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N86743 = false
~ t_l_graphics = t_p_graphics
~ t_l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N86743 = true
~ jh_CanvasJPanel__m_drawItems_1__pO_1(t_jfirst_N86743, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_graphics, t_l_angleDouble)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_drawItems_1__pO_1(ref t_jfirst_N86743, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphicItemArray, ref t_l_graphics, ref t_l_angleDouble) ===
~ temp t_l_item = 0
{ (not t_jfirst_N86743):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86743 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_5__hOOOII(t_l_item, t_l_graphics, t_l_angleDouble, jm_getCanvasDimension_0(t_this), jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_drawItems_1__pO_1(t_jfirst_N86743, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_graphics, t_l_angleDouble)
=== function CanvasJPanel__m_drawGrid_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_xAdjust = 0
~ temp t_l_yAdjust = 0
~ temp t_l_xLeft = 0
~ temp t_l_yUpper = 0
~ temp t_l_xRight = 0
~ temp t_l_yLower = 0
~ temp t_l_value = 0
~ temp t_jfirst_N87336 = false
~ temp t_jfirst_N87496 = false
~ t_l_graphics = t_p_graphics
~ t_l_xAdjust = jidiv(jirem(jm_getWidth_0(t_this), jm_getXPixelsPerWorkAreaPixel_0(t_this)), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yAdjust = jidiv(jirem(jm_getHeight_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this)), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xLeft = t_l_xAdjust
~ t_l_yUpper = t_l_yAdjust
~ t_l_xRight = (jm_getWidth_0(t_this) - t_l_xAdjust)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yLower = (jm_getHeight_0(t_this) - t_l_yAdjust)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hO(t_l_graphics, CanvasJPanel__sget_gridColor())
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = t_l_yAdjust
~ t_jfirst_N87336 = true
~ jh_CanvasJPanel__m_drawGrid_1__pO_1(t_jfirst_N87336, t_l_value, t_this, t_l_yAdjust, t_l_graphics, t_l_xLeft, t_l_xRight)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = t_l_xAdjust
~ t_jfirst_N87496 = true
~ jh_CanvasJPanel__m_drawGrid_1__pO_2(t_jfirst_N87496, t_l_value, t_this, t_l_xAdjust, t_l_graphics, t_l_yUpper, t_l_yLower)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_drawGrid_1__pO_1(ref t_jfirst_N87336, ref t_l_value, ref t_this, ref t_l_yAdjust, ref t_l_graphics, ref t_l_xLeft, ref t_l_xRight) ===
{ (not t_jfirst_N87336):
    ~ t_l_value = (t_l_value + jm_getYPixelsPerWorkAreaPixel_0(t_this))
}
~ t_jfirst_N87336 = false
{ (not (t_l_value <= (jm_getHeight_0(t_this) - t_l_yAdjust))):
    ~ return 0
}
~ jm_drawLine_4__hIIII(t_l_graphics, t_l_xLeft, t_l_value, t_l_xRight, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_drawGrid_1__pO_1(t_jfirst_N87336, t_l_value, t_this, t_l_yAdjust, t_l_graphics, t_l_xLeft, t_l_xRight)
=== function jh_CanvasJPanel__m_drawGrid_1__pO_2(ref t_jfirst_N87496, ref t_l_value, ref t_this, ref t_l_xAdjust, ref t_l_graphics, ref t_l_yUpper, ref t_l_yLower) ===
{ (not t_jfirst_N87496):
    ~ t_l_value = (t_l_value + jm_getYPixelsPerWorkAreaPixel_0(t_this))
}
~ t_jfirst_N87496 = false
{ (not (t_l_value <= (jm_getWidth_0(t_this) - t_l_xAdjust))):
    ~ return 0
}
~ jm_drawLine_4__hIIII(t_l_graphics, t_l_value, t_l_yUpper, t_l_value, t_l_yLower)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CanvasJPanel__m_drawGrid_1__pO_2(t_jfirst_N87496, t_l_value, t_this, t_l_xAdjust, t_l_graphics, t_l_yUpper, t_l_yLower)
=== function CanvasJPanel__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_CanvasJPanel__m_paint_1__pO_1(t_this, t_l_graphics)
{ jh_CanvasJPanel__m_paint_1__pO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_paint_1__pO_2(ref t_this) ===
{ (jm_getZoom_0(jm_getGrid_0(t_this)) > 2):
    ~ return (jgetf_isGridOn(jm_getGrid_0(t_this)) != 0)
}
~ return false
=== function jh_CanvasJPanel__m_paint_1__pO_4(ref t_this) ===
{ (jm_getZoom_0(jm_getGrid_0(t_this)) > 2):
    ~ return (jgetf_isGridOn(jm_getGrid_0(t_this)) != 0)
}
~ return false
=== function jh_CanvasJPanel__m_paint_1__pO_3(ref t_this) ===
{ jh_CanvasJPanel__m_paint_1__pO_4(t_this):
    ~ return (jgetf_isGridPossible(jm_getGrid_0(t_this)) != 0)
}
~ return false
=== function jh_CanvasJPanel__m_paint_1__pO_1(ref t_this, ref t_l_graphics) ===
{ (jgetf_isChanged(jm_getGrid_0(t_this)) != 0):
    ~ jm_setColor_1__hO(t_l_graphics, CanvasJPanel__sget_backgroundColor())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fillRect_4__hIIUU(t_l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(t_this), CanvasJPanel__u_getHeight_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { jh_CanvasJPanel__m_paint_1__pO_3(t_this):
        ~ jm_setDefaultGrid_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_drawGrid_1__hO(t_this, t_l_graphics)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_drawItems_1__hO(t_this, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawString_3__hSUU(t_l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(t_this))), (jm_getWidth_0(t_this) - 75), (jm_getHeight_0(t_this) - 15))
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 0)
}
~ return 0
~ return jh_CanvasJPanel__m_paint_1__pO_1(t_this, t_l_graphics)
=== function jh_CanvasJPanel__m_paint_1__pO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CanvasJPanel__m_repaint_0(t_this) ===
{ (CanvasJPanel__uget_grid(t_this) != 0):
    ~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
}
~ JPanel__m_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_toDom_0(t_this) ===
~ return jm_toDom_0(CanvasDom__new_1(t_this))
~ return 0
=== function CanvasJPanel__m_changed_0(t_this) ===
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ return 0
=== function CanvasJPanel__m_mouseClicked_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_graphicItem = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))))
{ (jexc != 0):
    ~ return 0
}
{ jh_CanvasJPanel__m_mouseClicked_1__pO_1(t_this):
    ~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseClicked_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setNewTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_graphicItem != 0):
        ~ jm_mouseClicked_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_mouseClicked_1__pO_1(ref t_this) ===
{ (jm_getSelectedTool_0(t_this) != 0):
    ~ return (jm_isActive_0(jm_getSelectedTool_0(t_this)) != 0)
}
~ return false
=== function CanvasJPanel__m_mouseEntered_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_mouseExited_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_mousePressed_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_graphicItem = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSelectedTool_0(t_this) != 0):
    ~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mousePressed_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_requestFocus_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_mouseReleased_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_graphicItem = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItem != 0):
    ~ jm_mouseReleased_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_requestFocus_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_mouseDragged_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_graphicItem = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItem != 0):
    ~ jm_mouseDragged_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_requestFocus_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_mouseMoved_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_graphicItem = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(t_this, t_l_mouseEvent))))
{ (jexc != 0):
    ~ return 0
}
{ jh_CanvasJPanel__m_mouseMoved_1__pO_1(t_this):
    ~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseMoved_3__hOII(t_l_graphicItem, t_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(t_this), jm_getYPixelsPerWorkAreaPixel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_requestFocus_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_mouseMoved_1__pO_1(ref t_this) ===
{ (jm_getSelectedTool_0(t_this) != 0):
    ~ return (jm_isActive_0(jm_getSelectedTool_0(t_this)) != 0)
}
~ return false
=== function CanvasJPanel__m_logMouseEvent_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_stringBuffer = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jidiv(jm_getX_0(t_l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jidiv(jm_getY_0(t_l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function CanvasJPanel__m_keyPressed_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_l_graphicItem = 0
~ t_l_keyEvent = t_p_keyEvent
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_bdbc0a1e0a697ed1()))
{ (jexc != 0):
    ~ return 0
}
~ jh_CanvasJPanel__m_keyPressed_1__pO_1(t_this, t_l_keyEvent)
{ jh_CanvasJPanel__m_keyPressed_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ jh_CanvasJPanel__m_keyPressed_1__pO_4(t_this):
    ~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_6abba824e6077416()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_graphicItem = jm_getSelectedTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPressed_1__hO(t_l_graphicItem, t_l_keyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setNewTool_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jsetf_isChanged(CanvasJPanel__uget_grid(t_this), 1)
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasJPanel__m_keyPressed_1__pO_2(ref t_jfirst_N90952, ref t_l_index, ref t_l_size, ref t_this, ref t_l_graphicItemArray, ref t_l_keyEvent) ===
~ temp t_l_graphicItemInterface = 0
~ temp t_l_keyCode = 0
{ (not t_jfirst_N90952):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N90952 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(t_this), jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyCode = jm_getKeyCode_0(t_l_keyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isActive_0(t_l_graphicItemInterface) != 0):
    { (t_l_keyCode == jgetf_VK_UP(t_l_keyEvent)):
        ~ jm_translate_2__hII(t_l_graphicItemInterface, 0, -1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_keyCode == jgetf_VK_DOWN(t_l_keyEvent)):
            ~ jm_translate_2__hII(t_l_graphicItemInterface, 0, 1)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_keyCode == jgetf_VK_LEFT(t_l_keyEvent)):
                ~ jm_translate_2__hII(t_l_graphicItemInterface, -1, 0)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_keyCode == jgetf_VK_RIGHT(t_l_keyEvent)):
                    ~ jm_translate_2__hII(t_l_graphicItemInterface, 1, 0)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return jh_CanvasJPanel__m_keyPressed_1__pO_2(t_jfirst_N90952, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_keyEvent)
=== function jh_CanvasJPanel__m_keyPressed_1__pO_1(ref t_this, ref t_l_keyEvent) ===
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N90952 = false
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N90952 = true
~ jh_CanvasJPanel__m_keyPressed_1__pO_2(t_jfirst_N90952, t_l_index, t_l_size, t_this, t_l_graphicItemArray, t_l_keyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CanvasJPanel__m_keyPressed_1__pO_1(t_this, t_l_keyEvent)
=== function jh_CanvasJPanel__m_keyPressed_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_CanvasJPanel__m_keyPressed_1__pO_4(ref t_this) ===
{ (jm_getSelectedTool_0(t_this) != 0):
    ~ return (jm_isActive_0(jm_getSelectedTool_0(t_this)) != 0)
}
~ return false
=== function CanvasJPanel__m_keyReleased_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function CanvasJPanel__m_keyTyped_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function CanvasJPanel__m_delete_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_remove_1__hU(jm_getGraphicItemHashMap_0(t_this), jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasJPanel__m_deselect_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_graphicItemInterface = 0
~ t_l_evt = t_p_evt
~ t_l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(t_this), jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItemInterface != 0):
    ~ jm_setColor_1__hU(t_l_graphicItemInterface, Color__sget_WHITE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_deactivate_0(t_l_graphicItemInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CanvasJPanel__m_highlight_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_graphicItemInterface = 0
~ t_l_evt = t_p_evt
~ t_l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(t_this), jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItemInterface != 0):
    ~ jm_setColor_1__hU(t_l_graphicItemInterface, Color__sget_YELLOW())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_activate_0(t_l_graphicItemInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CanvasJPanel__m_duplicate_0(t_this) ===
~ temp t_l_newCanvasJPanel = 0
~ t_l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(t_this), jm_getSize_0(t_this), jm_getWidth_0(jm_getCanvasDimension_0(t_this)), jm_getHeight_0(jm_getCanvasDimension_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGrid_1__hU(t_l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAngle_1__hD(t_l_newCanvasJPanel, jm_getAngle_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_duplicateGraphicItemHashMap_1__hO(t_l_newCanvasJPanel, jm_getGraphicItemHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newCanvasJPanel
~ return 0
=== function CanvasJPanel__m_duplicate_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_treeNode = 0
~ temp t_l_graphicItem = 0
~ t_l_event = t_p_event
~ t_l_treeNode = jm_getTreeNode_0(t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), t_l_treeNode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItem != 0):
    ~ jm_duplicateGraphicItem_1__hO(t_this, t_l_graphicItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CanvasJPanel__m_rotate_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_treeNode = 0
~ temp t_l_graphicItem = 0
~ t_l_event = t_p_event
~ t_l_treeNode = jm_getTreeNode_0(t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(t_this), t_l_treeNode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicItem != 0):
    ~ jm_addAngle_1__hU(t_l_graphicItem, jm_getAngle_0(t_l_event))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CanvasJPanel__m_getCanvasDimension_0(t_this) ===
~ return CanvasJPanel__uget_canvasDimension(t_this)
~ return 0
=== function CanvasJPanel__m_setCanvasDimension_1__pO(t_this, t_p_canvasDimension) ===
~ temp t_l_canvasDimension = 0
~ t_l_canvasDimension = t_p_canvasDimension
~ CanvasJPanel__uset_canvasDimension(t_this, t_l_canvasDimension)
~ return 0
=== function CanvasJPanel__m_getGrid_0(t_this) ===
~ return CanvasJPanel__uget_grid(t_this)
~ return 0
// jstr jls_8de45d424508381b 67,111,110,115,116,114,117,99,116,111,114,32,69,114,114,111,114
// jstr jls_83b8fc63030e24ba 99,111,110,116,114,117,99,116,111,114
// jstr jls_dab096947bdddc81 70,114,97,109,101,76,97,98,101,108
// jstr jls_8f5cd5fcddb6daba 88,32,83,105,122,101,32,69,114,114,111,114,58,32
// jstr jls_a8e00e34ae6e6298 115,101,116,87,111,114,107,65,114,101,97,83,105,122,101
// jstr jls_9e8cdd7a69d83856 89,32,83,105,122,101,32,69,114,114,111,114,58,32
// jstr jls_0509422490a5259a 32,87,111,114,107,65,114,101,97,32,88,58,32
// jstr jls_e6b34162180efcec 115,101,116,71,114,105,100
// jstr jls_0366647ed14f32de 89,32,83,105,122,101,32,69,114,114,111,114
// jstr jls_f0436b7fdc5c5345 32,87,111,114,107,65,114,101,97,32,89,58,32
// jstr jls_ef6a54bc31d91e33 84,111,111,108,32,83,101,108,101,99,116,101,100
// jstr jls_d476a42c6eb2b986 78,111,32,84,111,111,108,32,83,101,108,101,99,116,101,100
// jstr jls_ac629e229a947f6b 115,101,116,83,101,108,101,99,116,101,100,84,111,111,108
// jstr jls_bdbc0a1e0a697ed1 75,101,121,32,80,114,101,115,115,101,100
// jstr jls_6abba824e6077416 75,101,121,32,80,114,101,115,115,101,100,32,102,111,114,32,84,111,111,108

