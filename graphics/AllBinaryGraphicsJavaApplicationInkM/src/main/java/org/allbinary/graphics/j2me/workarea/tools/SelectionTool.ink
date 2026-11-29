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
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
VAR SelectionTool__sinit = 0
VAR SelectionTool__sv_NAME = 0
=== function SelectionTool__sget_NAME() ===
~ SelectionTool__clinit()
~ return SelectionTool__sv_NAME
=== function SelectionTool__sset_NAME(t_v) ===
~ SelectionTool__clinit()
~ SelectionTool__sv_NAME = t_v
~ return t_v
=== function SelectionTool__clinit() ===
{ (SelectionTool__sinit != 0):
    ~ return 0
}
~ SelectionTool__sinit = 1
~ Object__clinit()
~ SelectionTool__sv_NAME = jr_str(jls_ca2d1a9de9af6758())
~ return 0
=== function SelectionTool__initFields(t_this) ===
~ SelectionTool__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_active(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_rectColor(t_this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_startPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_endPoint(t_this, SelectionTool__uget_startPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionTool__init_1(t_this, t_p_canvasJPanel) ===
~ temp t_l_canvasJPanel = 0
~ t_l_canvasJPanel = t_p_canvasJPanel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__initFields(t_this)
~ SelectionTool__uset_canvasJPanel(t_this, t_l_canvasJPanel)
~ return 0
=== function SelectionTool__new_1(t_p_canvasJPanel) ===
~ temp t_this = 0
~ SelectionTool__clinit()
~ t_this = jnew(jcid_SelectionTool, jsize_SelectionTool)
~ SelectionTool__init_1(t_this, t_p_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectionTool__m_setColor_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ return 0
=== function SelectionTool__m_getTreeNode_0(t_this) ===
~ return 0
~ return 0
=== function SelectionTool__m_getPointsInterface_0(t_this) ===
~ return 0
~ return 0
=== function SelectionTool__m_setPointsInterface_1__pO(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ return 0
=== function SelectionTool__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function SelectionTool__m_isActive_0(t_this) ===
~ return SelectionTool__uget_active(t_this)
~ return 0
=== function SelectionTool__m_deactivate_0(t_this) ===
~ return 0
=== function SelectionTool__m_activate_0(t_this) ===
~ return 0
=== function SelectionTool__m_setFulcrumPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ return 0
=== function SelectionTool__m_translate_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function SelectionTool__m_setRotate_1__pD(t_this, t_p_theta) ===
~ temp t_l_theta = 0
~ t_l_theta = t_p_theta
~ return 0
=== function SelectionTool__m_addRotate_1__pD(t_this, t_p_theta) ===
~ temp t_l_theta = 0
~ t_l_theta = t_p_theta
~ return 0
=== function SelectionTool__m_setAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ return 0
=== function SelectionTool__m_addAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ return 0
=== function SelectionTool__m_getAngle_0(t_this) ===
~ return 0.0
~ return 0
=== function SelectionTool__m_makeSelection_0(t_this) ===
~ temp t_l_xRect = 0
~ temp t_l_xRect2 = 0
~ temp t_l_yRect = 0
~ temp t_l_yRect2 = 0
~ temp t_l_hashMap = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77172 = false
~ t_l_xRect = jm_getXRect_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xRect2 = (jr_iabs((jm_getX_0(SelectionTool__uget_endPoint(t_this)) - jm_getX_0(SelectionTool__uget_startPoint(t_this)))) + t_l_xRect)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yRect = jm_getYRect_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yRect2 = (jr_iabs((jm_getY_0(SelectionTool__uget_endPoint(t_this)) - jm_getY_0(SelectionTool__uget_startPoint(t_this)))) + t_l_yRect)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N77172 = true
~ jh_SelectionTool__m_makeSelection_0_1(t_jfirst_N77172, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_l_xRect, t_l_yRect, t_l_xRect2, t_l_yRect2, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectionTool__m_makeSelection_0_1(ref t_jfirst_N77172, ref t_l_index, ref t_l_size, ref t_l_hashMap, ref t_l_graphicItemArray, ref t_l_xRect, ref t_l_yRect, ref t_l_xRect2, ref t_l_yRect2, ref t_this) ===
~ temp t_l_item = 0
{ (not t_jfirst_N77172):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77172 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(t_l_hashMap, jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(t_l_item) == LinesGraphicItem__s_getStaticName_0()):
    { (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(t_l_xRect, t_l_yRect, t_l_xRect2, t_l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(t_l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(t_this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(t_this))) != 0):
        ~ jm_setColor_1__hU(t_l_item, Color__sget_YELLOW())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_activate_0(t_l_item)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (SelectionTool__uget_controlIdDown(t_this) == 0):
            ~ jm_setColor_1__hU(t_l_item, Color__sget_WHITE())
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_deactivate_0(t_l_item)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_SelectionTool__m_makeSelection_0_1(t_jfirst_N77172, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_l_xRect, t_l_yRect, t_l_xRect2, t_l_yRect2, t_this)
=== function SelectionTool__m_getXRect_0(t_this) ===
~ temp t_l_xDiff = 0
~ temp t_l_xRect = 0
~ t_l_xDiff = (jm_getX_0(SelectionTool__uget_endPoint(t_this)) - jm_getX_0(SelectionTool__uget_startPoint(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xRect = jm_getX_0(SelectionTool__uget_startPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_xDiff < 0):
    ~ t_l_xRect = jm_getX_0(SelectionTool__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_xRect
~ return 0
=== function SelectionTool__m_getYRect_0(t_this) ===
~ temp t_l_yDiff = 0
~ temp t_l_yRect = 0
~ t_l_yDiff = (jm_getY_0(SelectionTool__uget_endPoint(t_this)) - jm_getY_0(SelectionTool__uget_startPoint(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yRect = jm_getY_0(SelectionTool__uget_startPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_yDiff < 0):
    ~ t_l_yRect = jm_getY_0(SelectionTool__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_yRect
~ return 0
=== function SelectionTool__m_paint_5__pOOOII(t_this, t_p_g, t_p_canvasAngle, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_canvasAngle = 0
~ temp t_l_dimension = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_xRect = 0
~ temp t_l_width = 0
~ temp t_l_yRect = 0
~ temp t_l_height = 0
~ t_l_g = t_p_g
~ t_l_canvasAngle = t_p_canvasAngle
~ t_l_dimension = t_p_dimension
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setColor_1__hO(t_l_g, SelectionTool__uget_rectColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xRect = jm_getXRect_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jr_iabs((jm_getX_0(SelectionTool__uget_endPoint(t_this)) - jm_getX_0(SelectionTool__uget_startPoint(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yRect = jm_getYRect_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jr_iabs((jm_getY_0(SelectionTool__uget_endPoint(t_this)) - jm_getY_0(SelectionTool__uget_startPoint(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_g, t_l_xRect, t_l_yRect, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionTool__m_toDom_1__pO(t_this, t_p_canvasDom) ===
~ temp t_l_canvasDom = 0
~ t_l_canvasDom = t_p_canvasDom
~ return 0
~ return 0
=== function SelectionTool__m_removePoint_0(t_this) ===
~ return 0
~ return 0
=== function SelectionTool__m_addPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ return 0
=== function SelectionTool__m_getName_0(t_this) ===
~ return SelectionTool__sget_NAME()
~ return 0
=== function SelectionTool__s_getStaticName_0() ===
~ SelectionTool__clinit()
~ return SelectionTool__sget_NAME()
~ return 0
=== function SelectionTool__m_mouseClicked_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ return 0
=== function SelectionTool__m_mouseMoved_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ return 0
=== function SelectionTool__m_mouseEntered_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ return 0
=== function SelectionTool__m_mouseExited_1__pO(t_this, t_p_mouseEvent) ===
~ temp t_l_mouseEvent = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ return 0
=== function SelectionTool__m_mousePressed_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ jm_putF_3__hSOS(SelectionTool__uget_logUtil(t_this), jgetf_START(SelectionTool__uget_commonStrings(t_this)), t_this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_startPoint(t_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(t_l_mouseEvent), jm_getY_0(t_l_mouseEvent)))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_endPoint(t_this, SelectionTool__uget_startPoint(t_this))
~ return 0
=== function SelectionTool__m_mouseReleased_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ jm_putF_3__hSOS(SelectionTool__uget_logUtil(t_this), jgetf_START(SelectionTool__uget_commonStrings(t_this)), t_this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_endPoint(t_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(t_l_mouseEvent), jm_getY_0(t_l_mouseEvent)))
{ (jexc != 0):
    ~ return 0
}
~ SelectionTool__uset_active(t_this, 0)
~ jm_makeSelection_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionTool__m_mouseDragged_3__pOII(t_this, t_p_mouseEvent, t_p_xPixelsPerCell, t_p_yPixelsPerCell) ===
~ temp t_l_mouseEvent = 0
~ temp t_l_xPixelsPerCell = 0
~ temp t_l_yPixelsPerCell = 0
~ t_l_mouseEvent = t_p_mouseEvent
~ t_l_xPixelsPerCell = t_p_xPixelsPerCell
~ t_l_yPixelsPerCell = t_p_yPixelsPerCell
~ SelectionTool__uset_endPoint(t_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(t_l_mouseEvent), jm_getY_0(t_l_mouseEvent)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectionTool__m_keyPressed_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
{ (jm_getKeyCode_0(t_l_keyEvent) == jgetf_VK_CONTROL(t_l_keyEvent)):
    ~ SelectionTool__uset_controlIdDown(t_this, 1)
}
~ return 0
=== function SelectionTool__m_keyReleased_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
{ (jm_getKeyCode_0(t_l_keyEvent) == jgetf_VK_CONTROL(t_l_keyEvent)):
    ~ SelectionTool__uset_controlIdDown(t_this, 0)
}
~ return 0
=== function SelectionTool__m_keyTyped_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function SelectionTool__m_duplicate_0(t_this) ===
~ return 0
~ return 0
// jstr jls_ca2d1a9de9af6758 83,101,108,101,99,116,105,111,110,32,84,111,111,108

