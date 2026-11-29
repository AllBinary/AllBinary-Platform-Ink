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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
VAR GenericProfileActionScriptJPanel__sinit = 0
=== function GenericProfileActionScriptJPanel__clinit() ===
{ (GenericProfileActionScriptJPanel__sinit != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function GenericProfileActionScriptJPanel__initFields(t_this) ===
~ GenericProfileActionScriptJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(t_this, DefaultMutableTreeNode__new_1(jr_str(jls_e193c8c07c55f7b0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScriptJPanel__init_0(t_this) ===
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__initFields(t_this)
~ jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(t_this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScriptJPanel__new_0() ===
~ temp t_this = 0
~ GenericProfileActionScriptJPanel__clinit()
~ t_this = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
~ GenericProfileActionScriptJPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionScriptJPanel__m_updateJTree_0(t_this) ===
~ temp t_l_defaultTreeModel = 0
~ t_l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(jm_getActionScriptJTree_0(t_this), t_l_defaultTreeModel)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(t_this), jr_str(jls_8e23d10bdb245204()), t_this, jr_str(jls_7b1f43a607f23ec9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(t_this) ===
~ return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(t_this)
~ return 0
=== function GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(t_this, t_p_genericProfileActionScript) ===
~ temp t_l_genericProfileActionScript = 0
~ t_l_genericProfileActionScript = t_p_genericProfileActionScript
~ GenericProfileActionScriptJPanel__uset_genericProfileActionScript(t_this, t_l_genericProfileActionScript)
~ return 0
=== function GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(t_this) ===
~ return GenericProfileActionScriptJPanel__uget_actionScriptJTree(t_this)
~ return 0
=== function GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(t_this, t_p_actionScriptJTree) ===
~ temp t_l_actionScriptJTree = 0
~ t_l_actionScriptJTree = t_p_actionScriptJTree
~ GenericProfileActionScriptJPanel__uset_actionScriptJTree(t_this, t_l_actionScriptJTree)
~ return 0
=== function GenericProfileActionScriptJPanel__m_initComponents_0(t_this) ===
~ GenericProfileActionScriptJPanel__uset_jScrollPane1(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__uset_actionScriptJTree(t_this, JTree__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__u_setLayout_1__hO(t_this, GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(t_this), Dimension__new_2(500, 500))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(t_this), GenericProfileActionScriptJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(t_this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel__u_add_1__hO(t_this, GenericProfileActionScriptJPanel__uget_jScrollPane1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_button = 0
~ temp t_l_treePath = 0
~ temp t_l_anyType = 0
~ temp t_l_customTreeNodeInterface = 0
~ temp t_l_jPopupMenu = 0
~ t_l_evt = t_p_evt
~ t_l_button = jm_getButton_0(t_l_evt)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_button == MouseEvent__sget_BUTTON3()):
    ~ t_l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_treePath != 0):
        ~ t_l_anyType = jm_getLastPathComponent_0(t_l_treePath)
        { (jexc != 0):
            ~ return 0
        }
        { jisa(jclass(t_l_anyType), jcid_CustomTreeNodeInterface):
            ~ t_l_customTreeNodeInterface = t_l_anyType
            ~ t_l_jPopupMenu = jm_getJPopupMenu_0(t_l_customTreeNodeInterface)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_show_3__hOUU(t_l_jPopupMenu, jm_getSource_0(t_l_evt), jm_getX_0(t_l_evt), jm_getY_0(t_l_evt))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
=== function GenericProfileActionScriptJPanel_1__clinit() ===
~ return 0
=== function GenericProfileActionScriptJPanel_1__initFields(t_this) ===
~ return 0
=== function GenericProfileActionScriptJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
~ GenericProfileActionScriptJPanel_1__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScriptJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_e193c8c07c55f7b0 82,111,111,116
// jstr jls_8e23d10bdb245204 85,112,100,97,116,101,100,32,85,73
// jstr jls_7b1f43a607f23ec9 117,112,100,97,116,101,74,84,114,101,101

