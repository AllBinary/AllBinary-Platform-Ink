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
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
VAR WorkAreaJTreeJPanel__sinit = 0
=== function WorkAreaJTreeJPanel__clinit() ===
{ (WorkAreaJTreeJPanel__sinit != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function WorkAreaJTreeJPanel__initFields(t_this) ===
~ WorkAreaJTreeJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__init_1(t_this, t_p_workAreaName) ===
~ temp t_l_workAreaName = 0
~ t_l_workAreaName = t_p_workAreaName
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_rootTreeNode(t_this, DefaultMutableTreeNode__new_1(t_l_workAreaName))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__new_1(t_p_workAreaName) ===
~ temp t_this = 0
~ WorkAreaJTreeJPanel__clinit()
~ t_this = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
~ WorkAreaJTreeJPanel__init_1(t_this, t_p_workAreaName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel__m_add_1__pO(t_this, t_p_treeNode) ===
~ temp t_l_treeNode = 0
~ t_l_treeNode = t_p_treeNode
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_rootTreeNode(t_this), t_l_treeNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_updateTree_0(t_this) ===
~ WorkAreaJTreeJPanel__uset_workAreaJTree(t_this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this), WorkAreaJTreeJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this), WorkAreaJTreeJPanel__uget_workAreaJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_getNode_1__pA(t_this, t_p_treePathArray) ===
~ temp t_l_treePathArray = 0
~ temp t_l_basicArrayList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73773 = false
~ t_l_treePathArray = t_p_treePathArray
~ t_l_basicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_treePathArray != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N73773 = true
    ~ jh_WorkAreaJTreeJPanel__m_getNode_1__pA_1(t_jfirst_N73773, t_l_index, t_l_treePathArray, t_l_basicArrayList, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_basicArrayList
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_getNode_1__pA_1(ref t_jfirst_N73773, ref t_l_index, ref t_l_treePathArray, ref t_l_basicArrayList, ref t_this) ===
{ (not t_jfirst_N73773):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73773 = false
{ (not (t_l_index < jr_alen(t_l_treePathArray))):
    ~ return 0
}
~ jm_add_1__hO(t_l_basicArrayList, jm_getNode_1__hO(t_this, jr_aget(t_l_treePathArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJTreeJPanel__m_getNode_1__pA_1(t_jfirst_N73773, t_l_index, t_l_treePathArray, t_l_basicArrayList, t_this)
=== function WorkAreaJTreeJPanel__m_getNode_1__pO(t_this, t_p_treePath) ===
~ temp t_l_treePath = 0
~ temp t_l_obj = 0
~ temp t_l_node = 0
~ t_l_treePath = t_p_treePath
{ (t_l_treePath != 0):
    ~ t_l_obj = jm_getPath_0(t_l_treePath)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_obj != 0):
        ~ t_l_node = jr_aget(t_l_obj, (jr_alen(t_l_obj) - 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ return t_l_node
    }
}
~ return 0
~ return 0
=== function WorkAreaJTreeJPanel__m_deselectAll_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74321 = false
~ t_l_size = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_02227b75ed38f82d()), jr_strOfLong(t_l_size)), t_this, jr_str(jls_b8353ce8dc37f80b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74321 = true
~ jh_WorkAreaJTreeJPanel__m_deselectAll_0_1(t_jfirst_N74321, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_deselectAll_0_1(ref t_jfirst_N74321, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_node = 0
{ (not t_jfirst_N74321):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74321 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_node = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJTreeJPanel__m_deselectAll_0_1(t_jfirst_N74321, t_l_index, t_l_size, t_this)
=== function WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(t_this), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_removeCanvas_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), t_l_node)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_remove_1__pO(t_this, t_p_treePath) ===
~ temp t_l_treePath = 0
~ temp t_l_node = 0
~ temp t_l_parent = 0
~ t_l_treePath = t_p_treePath
~ t_l_node = jm_getNode_1__hO(t_this, t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    { jisa(jclass(jm_getUserObject_0(t_l_node)), jcid_CanvasTreeLabel):
        ~ jm_removeCanvas_1__hO(t_this, t_l_node)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_removeGraphicItem_1__hO(t_this, t_l_node)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_parent = jm_getParent_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(t_l_parent, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_copy_0(t_this) ===
~ temp t_l_treePath = 0
~ t_l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_1__hO(t_this, t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_copy_1__pO(t_this, t_p_treePath) ===
~ temp t_l_treePath = 0
~ temp t_l_node = 0
~ t_l_treePath = t_p_treePath
~ t_l_node = jm_getNode_1__hO(t_this, t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    { jisa(jclass(jm_getUserObject_0(t_l_node)), jcid_CanvasTreeLabel):
        ~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), t_l_node)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), t_l_node)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function WorkAreaJTreeJPanel__m_rotate_2__pOD(t_this, t_p_treePath, t_p_angle) ===
~ temp t_l_treePath = 0
~ temp t_l_angle = 0
~ temp t_l_node = 0
~ t_l_treePath = t_p_treePath
~ t_l_angle = t_p_angle
~ t_l_node = jm_getNode_1__hO(t_this, t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    { jisa(jclass(jm_getUserObject_0(t_l_node)), jcid_CanvasTreeLabel):
        ~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), t_l_angle, t_l_node)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), t_l_angle, t_l_node)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function WorkAreaJTreeJPanel__m_getRootTreeNode_0(t_this) ===
~ return WorkAreaJTreeJPanel__uget_rootTreeNode(t_this)
~ return 0
=== function WorkAreaJTreeJPanel__m_expand_0(t_this) ===
~ jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_expand_1__pO(t_this, t_p_treePath) ===
~ temp t_l_treePath = 0
~ t_l_treePath = t_p_treePath
~ jm_expandPath_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this), t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_initComponents_0(t_this) ===
~ WorkAreaJTreeJPanel__uset_itemJPopupMenu(t_this, JPopupMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_deleteJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_copyJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_rotateJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_itemJScrollPane1(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addPopupMenuListener_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), WorkAreaJTreeJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(t_this), jr_str(jls_b54f44e6594d69ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_deleteJMenuItem(t_this), WorkAreaJTreeJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(t_this), jr_str(jls_af0efd6eca35f600()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_copyJMenuItem(t_this), WorkAreaJTreeJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), WorkAreaJTreeJPanel__uget_copyJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(t_this), jr_str(jls_096a2d8235af1688()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_rotateJMenuItem(t_this), WorkAreaJTreeJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__u_setLayout_1__hO(t_this, GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this), WorkAreaJTreeJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(t_this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel__u_add_1__hO(t_this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO_1(t_this)
{ jh_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_84bb206d3d52813a()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO_1(ref t_this) ===
~ temp t_l_treePath = 0
~ t_l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_rotate_2__hOI(t_this, t_l_treePath, 45)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO_1(t_this)
=== function jh_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_1(t_this, t_l_evt)
{ jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_00ffbc9f91295248()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_2(ref t_jfirst_N78221, ref t_l_index, ref t_l_selectedTreePathArray, ref t_l_list, ref t_this, ref t_l_evt) ===
~ temp t_l_defaultMutableTreeNode = 0
{ (not t_jfirst_N78221):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78221 = false
{ (not (t_l_index < jr_alen(t_l_selectedTreePathArray))):
    ~ return 0
}
~ t_l_defaultMutableTreeNode = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(jm_getUserObject_0(t_l_defaultMutableTreeNode)), jcid_CanvasTreeLabel):
    ~ jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), t_this, jm_getX_0(t_l_evt), jm_getY_0(t_l_evt))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(t_this), t_this, jm_getX_0(t_l_evt), jm_getY_0(t_l_evt))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_2(t_jfirst_N78221, t_l_index, t_l_selectedTreePathArray, t_l_list, t_this, t_l_evt)
=== function jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_3(ref t_jfirst_N78625, ref t_l_index, ref t_l_selectedTreePathArray, ref t_l_list, ref t_this) ===
~ temp t_l_defaultMutableTreeNode = 0
{ (not t_jfirst_N78625):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78625 = false
{ (not (t_l_index < jr_alen(t_l_selectedTreePathArray))):
    ~ return 0
}
~ t_l_defaultMutableTreeNode = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(jm_getUserObject_0(t_l_defaultMutableTreeNode)), jcid_CanvasTreeLabel):
    ~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), t_l_defaultMutableTreeNode)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_selectGraphicItem_1__hO(t_this, t_l_defaultMutableTreeNode)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_3(t_jfirst_N78625, t_l_index, t_l_selectedTreePathArray, t_l_list, t_this)
=== function jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_1(ref t_this, ref t_l_evt) ===
~ temp t_l_selectedTreePathArray = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78221 = false
~ temp t_jfirst_N78625 = false
~ t_l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getNode_1__hA(t_this, t_l_selectedTreePathArray)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 0):
    { (jx_band(jm_getModifiers_0(t_l_evt), jgetf_BUTTON3_MASK(t_l_evt)) == jgetf_BUTTON3_MASK(t_l_evt)):
        ~ t_l_index = 0
        ~ t_jfirst_N78221 = true
        ~ jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_2(t_jfirst_N78221, t_l_index, t_l_selectedTreePathArray, t_l_list, t_this, t_l_evt)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jx_band(jm_getModifiers_0(t_l_evt), jgetf_BUTTON1_MASK(t_l_evt)) == jgetf_BUTTON1_MASK(t_l_evt)):
        ~ jm_deselectAll_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = 0
        ~ t_jfirst_N78625 = true
        ~ jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_3(t_jfirst_N78625, t_l_index, t_l_selectedTreePathArray, t_l_list, t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_1(t_this, t_l_evt)
=== function jh_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO_1(t_this)
{ jh_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_3641225146d0f961()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO_1(ref t_this) ===
~ jm_copy_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO_1(t_this)
=== function jh_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_1(t_this)
{ jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_8cd88f6006dc3d9b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_2(ref t_jfirst_N79462, ref t_l_index, ref t_l_selectedTreePathArray, ref t_this) ===
~ temp t_l_treePath = 0
{ (not t_jfirst_N79462):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79462 = false
{ (not (t_l_index < jr_alen(t_l_selectedTreePathArray))):
    ~ return 0
}
~ t_l_treePath = jr_aget(t_l_selectedTreePathArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(t_this, t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTree_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_expand_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_2(t_jfirst_N79462, t_l_index, t_l_selectedTreePathArray, t_this)
=== function jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_1(ref t_this) ===
~ temp t_l_selectedTreePathArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79462 = false
~ t_l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79462 = true
~ jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_2(t_jfirst_N79462, t_l_index, t_l_selectedTreePathArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_1(t_this)
=== function jh_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_1__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_1__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
~ WorkAreaJTreeJPanel_1__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_1__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_2__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_2__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
~ WorkAreaJTreeJPanel_2__uset_jouter(t_this, t_p_jouter)
~ PopupMenuListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_3__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_3__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
~ WorkAreaJTreeJPanel_3__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_3__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_4__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_4__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
~ WorkAreaJTreeJPanel_4__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_4__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_5__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_5__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
~ WorkAreaJTreeJPanel_5__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_5__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
=== function WorkAreaJTreeJPanel_6__clinit() ===
~ return 0
=== function WorkAreaJTreeJPanel_6__initFields(t_this) ===
~ return 0
=== function WorkAreaJTreeJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
~ WorkAreaJTreeJPanel_6__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkAreaJTreeJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkAreaJTreeJPanel_6__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_02227b75ed38f82d 115,105,122,101,58,32
// jstr jls_b8353ce8dc37f80b 100,101,115,101,108,101,99,116,65,108,108
// jstr jls_b54f44e6594d69ac 68,101,108,101,116,101
// jstr jls_af0efd6eca35f600 67,111,112,121
// jstr jls_096a2d8235af1688 82,111,116,97,116,101,32,52,53,42
// jstr jls_84bb206d3d52813a 114,111,116,97,116,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_00ffbc9f91295248 119,111,114,107,65,114,101,97,74,84,114,101,101,77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_3641225146d0f961 99,111,112,121,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_8cd88f6006dc3d9b 100,101,108,101,116,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100

