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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
VAR WorkAreaJPanel__sinit = 0
VAR WorkAreaJPanel__sv_document = 0
=== function WorkAreaJPanel__sget_document() ===
~ WorkAreaJPanel__clinit()
~ return WorkAreaJPanel__sv_document
=== function WorkAreaJPanel__sset_document(t_v) ===
~ WorkAreaJPanel__clinit()
~ WorkAreaJPanel__sv_document = t_v
~ return t_v
=== function WorkAreaJPanel__clinit() ===
{ (WorkAreaJPanel__sinit != 0):
    ~ return 0
}
~ WorkAreaJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function WorkAreaJPanel__initFields(t_this) ===
~ WorkAreaJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_isPlaying(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__init_4(t_this, t_p_name, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_l_name = 0
~ temp t_l_dimension = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_dimension = t_p_dimension
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__initFields(t_this)
~ jh_WorkAreaJPanel__init_4_1(t_this, t_l_name, t_l_dimension, t_l_x, t_l_y)
{ jh_WorkAreaJPanel__init_4_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__init_4_1(ref t_this, ref t_l_name, ref t_l_dimension, ref t_l_x, ref t_l_y) ===
~ temp t_l_canvasJPanel = 0
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_name(t_this, t_l_name)
~ jm_initMyComponents_1__hO(t_this, t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_workAreaJTreeJPanel(t_this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(t_this), jm_getSize_0(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_selectedFrame(t_this, 0)
~ jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(t_this), WorkAreaJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJPanel__init_4_1(t_this, t_l_name, t_l_dimension, t_l_x, t_l_y)
=== function jh_WorkAreaJPanel__init_4_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJPanel__new_4(t_p_name, t_p_dimension, t_p_x, t_p_y) ===
~ temp t_this = 0
~ WorkAreaJPanel__clinit()
~ t_this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
~ WorkAreaJPanel__init_4(t_this, t_p_name, t_p_dimension, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJPanel__init_2(t_this, t_p_workAreaDom, t_p_dimension) ===
~ temp t_l_workAreaDom = 0
~ temp t_l_dimension = 0
~ temp t_l_e = 0
~ t_l_workAreaDom = t_p_workAreaDom
~ t_l_dimension = t_p_dimension
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__initFields(t_this)
~ jh_WorkAreaJPanel__init_2_1(t_this, t_l_workAreaDom, t_l_dimension)
{ jh_WorkAreaJPanel__init_2_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()) != 0):
        ~ jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(t_this), jr_str(jls_8de45d424508381b()), t_this, jr_str(jls_3cf6fda000f39b6e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__init_2_2(ref t_jfirst_N75398, ref t_l_index, ref t_l_numberOfFrames, ref t_l_canvasNodeList, ref t_this) ===
~ temp t_l_node = 0
~ temp t_l_canvasJPanel = 0
{ (not t_jfirst_N75398):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75398 = false
{ (not (t_l_index < t_l_numberOfFrames)):
    ~ return 0
}
~ t_l_node = jm_get_1__hI(t_l_canvasNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(t_this), jm_getSize_0(t_this), CanvasDom__new_1(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__init_2_2(t_jfirst_N75398, t_l_index, t_l_numberOfFrames, t_l_canvasNodeList, t_this)
=== function jh_WorkAreaJPanel__init_2_1(ref t_this, ref t_l_workAreaDom, ref t_l_dimension) ===
~ temp t_l_canvasNodeList = 0
~ temp t_l_numberOfFrames = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75398 = false
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_name(t_this, jm_getName_0(t_l_workAreaDom))
{ (jexc != 0):
    ~ return 0
}
~ jm_initMyComponents_1__hO(t_this, t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasNodeList = jm_getCanvasNodes_0(t_l_workAreaDom)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfFrames = jm_size_0(t_l_canvasNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75398 = true
~ jh_WorkAreaJPanel__init_2_2(t_jfirst_N75398, t_l_index, t_l_numberOfFrames, t_l_canvasNodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_selectedFrame(t_this, 0)
~ jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), jm_getCurrentFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(t_this), WorkAreaJPanel__uget_workAreaJTreeJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJPanel__init_2_1(t_this, t_l_workAreaDom, t_l_dimension)
=== function jh_WorkAreaJPanel__init_2_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJPanel__new_2(t_p_workAreaDom, t_p_dimension) ===
~ temp t_this = 0
~ WorkAreaJPanel__clinit()
~ t_this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
~ WorkAreaJPanel__init_2(t_this, t_p_workAreaDom, t_p_dimension)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJPanel__m_initMyComponents_1__pO(t_this, t_p_dimension) ===
~ temp t_l_dimension = 0
~ temp t_l_gridBagLayout = 0
~ temp t_l_gridBagConstraints = 0
~ temp t_l_toolJPanel = 0
~ t_l_dimension = t_p_dimension
~ WorkAreaJPanel__uset_workAreaJTreeJPanel(t_this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_canvasHolderJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(t_this, t_l_dimension)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__uset_canvasJPanelList(t_this, LinkedList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridBagLayout = GridBagLayout__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridBagConstraints = GridBagConstraints__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(t_this), t_l_gridBagLayout)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_gridx(t_l_gridBagConstraints, 0)
~ jsetf_gridy(t_l_gridBagConstraints, 0)
~ jsetf_gridwidth(t_l_gridBagConstraints, 1)
~ jsetf_fill(t_l_gridBagConstraints, GridBagConstraints__sget_BOTH())
~ jsetf_weightx(t_l_gridBagConstraints, 0.05)
~ jsetf_weighty(t_l_gridBagConstraints, 0.05)
~ t_l_toolJPanel = ToolJPanel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setConstraints_2__hOO(t_l_gridBagLayout, t_l_toolJPanel, t_l_gridBagConstraints)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(t_this), t_l_toolJPanel)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridBagConstraints = GridBagConstraints__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jsetf_gridx(t_l_gridBagConstraints, 1)
~ jsetf_gridy(t_l_gridBagConstraints, 0)
~ jsetf_gridwidth(t_l_gridBagConstraints, 6)
~ jsetf_fill(t_l_gridBagConstraints, GridBagConstraints__sget_BOTH())
~ jsetf_weightx(t_l_gridBagConstraints, 1)
~ jsetf_weighty(t_l_gridBagConstraints, 1)
~ jm_setConstraints_2__hOO(t_l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(t_this), t_l_gridBagConstraints)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(t_this), WorkAreaJPanel__uget_canvasHolderJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gridBagConstraints = GridBagConstraints__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jsetf_gridx(t_l_gridBagConstraints, 8)
~ jsetf_gridy(t_l_gridBagConstraints, 0)
~ jsetf_gridwidth(t_l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
~ jsetf_fill(t_l_gridBagConstraints, GridBagConstraints__sget_BOTH())
~ jsetf_weightx(t_l_gridBagConstraints, 0.1)
~ jsetf_weighty(t_l_gridBagConstraints, 0.1)
~ WorkAreaJPanel__uset_propertiesJPanel(t_this, PropertiesJPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setConstraints_2__hOO(t_l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(t_this), t_l_gridBagConstraints)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(t_this), WorkAreaJPanel__uget_propertiesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MyCanvasEventService__s_addListener_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_getCanvasHashMap_0(t_this) ===
~ temp t_l_canvasJPanelHashMap = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77447 = false
~ t_l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77447 = true
~ jh_WorkAreaJPanel__m_getCanvasHashMap_0_1(t_jfirst_N77447, t_l_index, t_l_size, t_this, t_l_canvasJPanelHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_canvasJPanelHashMap
~ return 0
=== function jh_WorkAreaJPanel__m_getCanvasHashMap_0_1(ref t_jfirst_N77447, ref t_l_index, ref t_l_size, ref t_this, ref t_l_canvasJPanelHashMap) ===
~ temp t_l_canvasJPanel = 0
{ (not t_jfirst_N77447):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77447 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(t_l_canvasJPanelHashMap, jm_getTreeNode_0(t_l_canvasJPanel), Integer__new_1(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_getCanvasHashMap_0_1(t_jfirst_N77447, t_l_index, t_l_size, t_this, t_l_canvasJPanelHashMap)
=== function WorkAreaJPanel__m_play_0(t_this) ===
~ WorkAreaJPanel__uset_isPlaying(t_this, 1)
~ return 0
=== function WorkAreaJPanel__m_stop_0(t_this) ===
~ WorkAreaJPanel__uset_isPlaying(t_this, 0)
~ return 0
=== function WorkAreaJPanel__m_isPlaying_0(t_this) ===
~ return WorkAreaJPanel__uget_isPlaying(t_this)
~ return 0
=== function WorkAreaJPanel__m_getName_0(t_this) ===
~ return WorkAreaJPanel__uget_name(t_this)
~ return 0
=== function WorkAreaJPanel__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ WorkAreaJPanel__uset_name(t_this, t_l_value)
~ return 0
=== function WorkAreaJPanel__m_disableCanvas_0(t_this) ===
~ jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_enableCanvas_0(t_this) ===
~ jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), jm_getCurrentFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_deselect_0(t_this) ===
~ JPanel__m_setVisible_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_select_0(t_this) ===
~ temp t_l_component = 0
~ JPanel__m_setVisible_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(t_this)) == 1):
    ~ t_l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_component != 0):
        ~ jm_repaint_0(t_l_component)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function WorkAreaJPanel__m_changeZoom_1__pI(t_this, t_p_factor) ===
~ temp t_l_factor = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78385 = false
~ t_l_factor = t_p_factor
~ t_l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78385 = true
~ jh_WorkAreaJPanel__m_changeZoom_1__pI_1(t_jfirst_N78385, t_l_index, t_l_size, t_this, t_l_factor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__m_changeZoom_1__pI_1(ref t_jfirst_N78385, ref t_l_index, ref t_l_size, ref t_this, ref t_l_factor) ===
~ temp t_l_canvasJPanel = 0
{ (not t_jfirst_N78385):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78385 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setZoom_1__hI(jm_getGrid_0(t_l_canvasJPanel), (jm_getZoom_0(jm_getGrid_0(t_l_canvasJPanel)) + t_l_factor))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_changeZoom_1__pI_1(t_jfirst_N78385, t_l_index, t_l_size, t_this, t_l_factor)
=== function WorkAreaJPanel__m_getCurrentFrame_0(t_this) ===
~ return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), WorkAreaJPanel__uget_selectedFrame(t_this))
~ return 0
=== function WorkAreaJPanel__m_initDuplicate_1__pO(t_this, t_p_newCanvasJPanel) ===
~ temp t_l_newCanvasJPanel = 0
~ t_l_newCanvasJPanel = t_p_newCanvasJPanel
{ (t_l_newCanvasJPanel != 0):
    ~ jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_newCanvasJPanel)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_select_1__hI(t_this, (jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this)) - 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WorkAreaJPanel__m_duplicate_1__pO(t_this, t_p_treeNode) ===
~ temp t_l_treeNode = 0
~ temp t_l_canvasJPanelHashMap = 0
~ temp t_l_frameInteger = 0
~ temp t_l_canvasJPanel = 0
~ t_l_treeNode = t_p_treeNode
~ t_l_canvasJPanelHashMap = jm_getCanvasHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_containsKey_1__hO(t_l_canvasJPanelHashMap, t_l_treeNode) != 0):
    ~ t_l_frameInteger = jm_get_1__hO(t_l_canvasJPanelHashMap, t_l_treeNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), jm_intValue_0(t_l_frameInteger))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_initDuplicate_1__hU(t_this, jm_duplicate_0(t_l_canvasJPanel))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WorkAreaJPanel__m_autoRotate_2__pII(t_this, t_p_increments, t_p_totalAngle) ===
~ temp t_l_increments = 0
~ temp t_l_totalAngle = 0
~ temp t_l_incrementAngle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79237 = false
~ t_l_increments = t_p_increments
~ t_l_totalAngle = t_p_totalAngle
~ t_l_incrementAngle = jidiv(t_l_totalAngle, t_l_increments)
~ t_l_index = 1
~ t_jfirst_N79237 = true
~ jh_WorkAreaJPanel__m_autoRotate_2__pII_1(t_jfirst_N79237, t_l_index, t_l_increments, t_this, t_l_incrementAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__m_autoRotate_2__pII_1(ref t_jfirst_N79237, ref t_l_index, ref t_l_increments, ref t_this, ref t_l_incrementAngle) ===
~ temp t_l_canvasJPanel = 0
~ temp t_l_newCanvasJPanel = 0
{ (not t_jfirst_N79237):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79237 = false
{ (not (t_l_index < t_l_increments)):
    ~ return 0
}
~ t_l_canvasJPanel = jm_getCurrentFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newCanvasJPanel = jm_duplicate_0(t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAngle_1__hI(t_l_newCanvasJPanel, (t_l_incrementAngle * t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_initDuplicate_1__hO(t_this, t_l_newCanvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_autoRotate_2__pII_1(t_jfirst_N79237, t_l_index, t_l_increments, t_this, t_l_incrementAngle)
=== function WorkAreaJPanel__m_explodeAll_0(t_this) ===
~ temp t_l_canvasJPanel = 0
~ t_l_canvasJPanel = jm_getCurrentFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_explodeAll_0(t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_autoExplode_2__pII(t_this, t_p_numberOfFrames, t_p_explodeType) ===
~ temp t_l_numberOfFrames = 0
~ temp t_l_explodeType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79638 = false
~ t_l_numberOfFrames = t_p_numberOfFrames
~ t_l_explodeType = t_p_explodeType
~ t_l_index = 1
~ t_jfirst_N79638 = true
~ jh_WorkAreaJPanel__m_autoExplode_2__pII_1(t_jfirst_N79638, t_l_index, t_l_numberOfFrames, t_this, t_l_explodeType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__m_autoExplode_2__pII_1(ref t_jfirst_N79638, ref t_l_index, ref t_l_numberOfFrames, ref t_this, ref t_l_explodeType) ===
~ temp t_l_canvasJPanel = 0
~ temp t_l_newCanvasJPanel = 0
{ (not t_jfirst_N79638):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79638 = false
{ (not (t_l_index < t_l_numberOfFrames)):
    ~ return 0
}
~ t_l_canvasJPanel = jm_getCurrentFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newCanvasJPanel = jm_duplicate_0(t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_explode_2__hII(t_l_newCanvasJPanel, (t_l_index + 1), t_l_explodeType)
{ (jexc != 0):
    ~ return 0
}
~ jm_initDuplicate_1__hO(t_this, t_l_newCanvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_autoExplode_2__pII_1(t_jfirst_N79638, t_l_index, t_l_numberOfFrames, t_this, t_l_explodeType)
=== function WorkAreaJPanel__m_autoMirror_0(t_this) ===
~ temp t_l_canvasJPanel = 0
~ temp t_l_newCanvasJPanel = 0
~ t_l_canvasJPanel = jm_getCurrentFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newCanvasJPanel = jm_duplicate_0(t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_mirror_0(t_l_newCanvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_initDuplicate_1__hO(t_this, t_l_newCanvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_select_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_canvasJPanel = 0
~ t_l_index = t_p_index
{ (t_l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this))):
    ~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_canvasJPanel != 0):
        ~ jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(t_this), t_l_canvasJPanel)
        { (jexc != 0):
            ~ return 0
        }
        ~ WorkAreaJPanel__uset_selectedFrame(t_this, t_l_index)
        ~ jm_changed_0(t_l_canvasJPanel)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_repaint_0(t_l_canvasJPanel)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function WorkAreaJPanel__m_select_1__pO(t_this, t_p_treeNode) ===
~ temp t_l_treeNode = 0
~ temp t_l_canvasJPanelHashMap = 0
~ temp t_l_frameInteger = 0
~ t_l_treeNode = t_p_treeNode
~ t_l_canvasJPanelHashMap = jm_getCanvasHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frameInteger = jm_get_1__hO(t_l_canvasJPanelHashMap, t_l_treeNode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_frameInteger != 0):
    ~ jm_select_1__hI(t_this, jm_intValue_0(t_l_frameInteger))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WorkAreaJPanel__s_getDocument_0() ===
~ WorkAreaJPanel__clinit()
~ return WorkAreaJPanel__sget_document()
~ return 0
=== function WorkAreaJPanel__m_toDocument_0(t_this) ===
~ temp t_l_workAreaNode = 0
~ temp t_l_nameNode = 0
~ temp t_l_nameTextNode = 0
~ temp t_l_framesNode = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81123 = false
~ WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_nameNode, t_l_nameTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N81123 = true
~ jh_WorkAreaJPanel__m_toDocument_0_1(t_jfirst_N81123, t_l_index, t_l_size, t_this, t_l_framesNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_workAreaNode, t_l_nameNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_workAreaNode, t_l_framesNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), t_l_workAreaNode)
{ (jexc != 0):
    ~ return 0
}
~ return WorkAreaJPanel__uget_document(t_this)
~ return 0
=== function jh_WorkAreaJPanel__m_toDocument_0_1(ref t_jfirst_N81123, ref t_l_index, ref t_l_size, ref t_this, ref t_l_framesNode) ===
~ temp t_l_canvasJPanel = 0
{ (not t_jfirst_N81123):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81123 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_framesNode, jm_toDom_0(t_l_canvasJPanel))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_toDocument_0_1(t_jfirst_N81123, t_l_index, t_l_size, t_this, t_l_framesNode)
=== function WorkAreaJPanel__m_initComponents_0(t_this) ===
~ WorkAreaJPanel__uset_innerJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__u_setLayout_1__hO(t_this, GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(t_this), WorkAreaJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel__u_add_1__hO(t_this, WorkAreaJPanel__uget_innerJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_9c50db158de4f6df()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_55eab1b0d43016db()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_aea84d951a367cb2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_keyPressed_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ jm_keyPressed_1__hO(jm_getCurrentFrame_0(t_this), t_l_keyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_keyReleased_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function WorkAreaJPanel__m_keyTyped_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function WorkAreaJPanel__m_delete_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_canvasJPanelHashMap = 0
~ temp t_l_frameInt = 0
~ t_l_evt = t_p_evt
~ t_l_canvasJPanelHashMap = jm_getCanvasHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_containsKey_1__hU(t_l_canvasJPanelHashMap, jm_getTreeNode_0(t_l_evt)) != 0):
    ~ jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_frameInt = jm_get_1__hU(t_l_canvasJPanelHashMap, jm_getTreeNode_0(t_l_evt))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(t_this), jm_intValue_0(t_l_frameInt))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_select_1__hI(t_this, jm_intValue_0(t_l_frameInt))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WorkAreaJPanel__m_duplicate_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_duplicate_1__hU(t_this, jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_select_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_select_1__hU(t_this, jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_0cafb1ed524e99e8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_rotate_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_canvasJPanelHashMap = 0
~ temp t_l_treeNode = 0
~ temp t_l_frameInt = 0
~ temp t_l_canvasJPanel = 0
~ t_l_evt = t_p_evt
~ t_l_canvasJPanelHashMap = jm_getCanvasHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_treeNode = jm_getTreeNode_0(t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frameInt = jm_get_1__hU(t_l_canvasJPanelHashMap, jm_getTreeNode_0(t_l_evt))
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(t_this), jm_intValue_0(t_l_frameInt))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_canvasJPanel != 0):
    ~ jm_addAngle_1__hD(t_l_canvasJPanel, jm_getAngle_0(t_l_evt))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_select_1__hI(t_this, jm_intValue_0(t_l_frameInt))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_bc250b450a10998f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_explode_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_explodeAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_autoExplode_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_autoExplode_2__hII(t_this, 10, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_center_0(t_this) ===
~ temp t_l_canvasJPanel = 0
~ t_l_canvasJPanel = jm_getCurrentFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_center_0(t_l_canvasJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_center_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_center_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_WorkAreaJPanel__m_run_0_1(t_this)
{ jh_WorkAreaJPanel__m_run_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJPanel__m_run_0_3(ref t_jfirst_N83661, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N83661):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83661 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jm_isPlaying_0(t_this) == 0):
    ~ return 0
}
~ jm_select_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(100)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_run_0_3(t_jfirst_N83661, t_l_index, t_l_size, t_this)
=== function jh_WorkAreaJPanel__m_run_0_2(ref t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83661 = false
{ not (1 != 0):
    ~ return 0
}
{ (jm_isPlaying_0(t_this) != 0):
    ~ t_l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N83661 = true
    ~ jh_WorkAreaJPanel__m_run_0_3(t_jfirst_N83661, t_l_index, t_l_size, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ Thread__s_sleep_1__hI(500)
    { (jexc != 0):
        ~ return 0
    }
}
~ Thread__s_sleep_1__hI(250)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJPanel__m_run_0_2(t_this)
=== function jh_WorkAreaJPanel__m_run_0_1(ref t_this) ===
~ jh_WorkAreaJPanel__m_run_0_2(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJPanel__m_run_0_1(t_this)
=== function jh_WorkAreaJPanel__m_run_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
=== function WorkAreaJPanel_1__clinit() ===
~ return 0
=== function WorkAreaJPanel_1__initFields(t_this) ===
~ return 0
=== function WorkAreaJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
~ WorkAreaJPanel_1__uset_jouter(t_this, t_p_jouter)
~ KeyAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJPanel_1__m_keyTyped_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel_1__m_keyPressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJPanel_1__m_keyReleased_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8de45d424508381b 67,111,110,115,116,114,117,99,116,111,114,32,69,114,114,111,114
// jstr jls_3cf6fda000f39b6e 87,111,114,107,65,114,101,97,74,80,97,110,101,108
// jstr jls_9c50db158de4f6df 75,101,121,32,80,114,101,115,115,101,100,49
// jstr jls_55eab1b0d43016db 75,101,121,32,80,114,101,115,115,101,100,50
// jstr jls_aea84d951a367cb2 75,101,121,32,80,114,101,115,115,101,100,51
// jstr jls_0cafb1ed524e99e8 70,114,97,109,101,32,83,101,108,101,99,116,101,100
// jstr jls_bc250b450a10998f 67,97,110,118,97,115,32,82,111,116,97,116,101,100

