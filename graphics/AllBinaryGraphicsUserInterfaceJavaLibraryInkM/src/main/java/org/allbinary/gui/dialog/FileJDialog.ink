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
// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
VAR FileJDialog__sinit = 0
=== function FileJDialog__clinit() ===
{ (FileJDialog__sinit != 0):
    ~ return 0
}
~ FileJDialog__sinit = 1
~ JDialog__clinit()
~ return 0
=== function FileJDialog__initFields(t_this) ===
~ FileJDialog__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileJDialog__init_0(t_this) ===
~ JDialog__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileJDialog__new_0() ===
~ temp t_this = 0
~ FileJDialog__clinit()
~ t_this = jnew(jcid_FileJDialog, jsize_FileJDialog)
~ FileJDialog__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileJDialog__init_2(t_this, t_p_parent, t_p_modal) ===
~ temp t_l_parent = 0
~ temp t_l_modal = 0
~ t_l_parent = t_p_parent
~ t_l_modal = t_p_modal
~ JDialog__init_2(t_this, t_l_parent, t_l_modal)
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileJDialog__new_2(t_p_parent, t_p_modal) ===
~ temp t_this = 0
~ FileJDialog__clinit()
~ t_this = jnew(jcid_FileJDialog, jsize_FileJDialog)
~ FileJDialog__init_2(t_this, t_p_parent, t_p_modal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileJDialog__m_addFinishedListener_1__pO(t_this, t_p_finishedListenerInterface) ===
~ temp t_l_finishedListenerInterface = 0
~ t_l_finishedListenerInterface = t_p_finishedListenerInterface
~ FileJDialog__uset_finishedListenerInterface(t_this, t_l_finishedListenerInterface)
~ return 0
=== function FileJDialog__m_initComponents_0(t_this) ===
~ temp t_l_layout = 0
~ FileJDialog__uset_jFileChooser1(t_this, JFileChooser__new_0())
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog__u_setDefaultCloseOperation_1__hU(t_this, WindowConstants__sget_DISPOSE_ON_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(FileJDialog__uget_jFileChooser1(t_this), FileJDialog_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(FileJDialog__u_getContentPane_0(t_this), t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(t_l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), FileJDialog__uget_jFileChooser1(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileJDialog__m_jFileChooser1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_files = 0
~ t_l_evt = t_p_evt
~ jm_putF_3__hSOS(FileJDialog__uget_logUtil(t_this), jr_concat(jr_str(jls_9c0ff3f4e2afa01d()), jr_strOf(jm_getActionCommand_0(t_l_evt))), t_this, jr_str(jls_b881f7fd8462dd7e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getActionCommand_0(t_l_evt) == jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(t_this))):
    ~ jm_setVisible_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getActionCommand_0(t_l_evt) == jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(t_this))):
    { jh_FileJDialog__m_jFileChooser1ActionPerformed_1__pO_1(t_l_files):
        ~ jm_onFiles_1__hA(FileJDialog__uget_finishedListenerInterface(t_this), t_l_files)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_FileJDialog__m_jFileChooser1ActionPerformed_1__pO_1(ref t_l_files) ===
{ (t_l_files != 0):
    ~ return (jr_alen(t_l_files) > 0)
}
~ return false
=== function FileJDialog__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ FileJDialog__clinit()
~ t_l_args = t_p_args
~ EventQueue__s_invokeLater_1__hO(FileJDialog_2__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileJDialog__m_getJFileChooser1_0(t_this) ===
~ return FileJDialog__uget_jFileChooser1(t_this)
~ return 0
=== function FileJDialog__m_setJFileChooser1_1__pO(t_this, t_p_jFileChooser1) ===
~ temp t_l_jFileChooser1 = 0
~ t_l_jFileChooser1 = t_p_jFileChooser1
~ FileJDialog__uset_jFileChooser1(t_this, t_l_jFileChooser1)
~ return 0
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
=== function FileJDialog_1__clinit() ===
~ return 0
=== function FileJDialog_1__initFields(t_this) ===
~ return 0
=== function FileJDialog_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
~ FileJDialog_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileJDialog_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
=== function FileJDialog_2__clinit() ===
~ return 0
=== function FileJDialog_2__initFields(t_this) ===
~ return 0
=== function FileJDialog_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
~ FileJDialog_2__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileJDialog_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileJDialog_2__m_run_0(t_this) ===
~ jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_9c0ff3f4e2afa01d 83,116,97,114,116,105,110,103,32,65,99,116,105,111,110,32,67,111,109,109,97,110,100,58,32
// jstr jls_b881f7fd8462dd7e 65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

