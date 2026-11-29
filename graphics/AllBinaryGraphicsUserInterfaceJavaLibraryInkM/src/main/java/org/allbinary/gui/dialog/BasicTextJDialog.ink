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
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
VAR BasicTextJDialog__sinit = 0
=== function BasicTextJDialog__clinit() ===
{ (BasicTextJDialog__sinit != 0):
    ~ return 0
}
~ BasicTextJDialog__sinit = 1
~ JDialog__clinit()
~ return 0
=== function BasicTextJDialog__initFields(t_this) ===
~ return 0
=== function BasicTextJDialog__init_3(t_this, t_p_parent, t_p_modal, t_p_text) ===
~ temp t_l_parent = 0
~ temp t_l_modal = 0
~ temp t_l_text = 0
~ t_l_parent = t_p_parent
~ t_l_modal = t_p_modal
~ t_l_text = t_p_text
~ JDialog__init_2(t_this, t_l_parent, t_l_modal)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextJDialog__new_3(t_p_parent, t_p_modal, t_p_text) ===
~ temp t_this = 0
~ BasicTextJDialog__clinit()
~ t_this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
~ BasicTextJDialog__init_3(t_this, t_p_parent, t_p_modal, t_p_text)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextJDialog__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
~ jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(t_this), t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextJDialog__m_addCloseListener_1__pO(t_this, t_p_closeListenerInterface) ===
~ temp t_l_closeListenerInterface = 0
~ t_l_closeListenerInterface = t_p_closeListenerInterface
~ BasicTextJDialog__uset_closeListenerInterface(t_this, t_l_closeListenerInterface)
~ return 0
=== function BasicTextJDialog__init_1(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
~ JDialog__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(t_this), t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextJDialog__new_1(t_p_text) ===
~ temp t_this = 0
~ BasicTextJDialog__clinit()
~ t_this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
~ BasicTextJDialog__init_1(t_this, t_p_text)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextJDialog__m_initComponents_0(t_this) ===
~ temp t_l_layout = 0
~ BasicTextJDialog__uset_jButton1(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog__uset_textJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog__u_setDefaultCloseOperation_1__hU(t_this, WindowConstants__sget_DISPOSE_ON_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(BasicTextJDialog__uget_jButton1(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(t_this), BasicTextJDialog_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(t_this), jr_str(jls_ab85539fda2cab96()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(t_this), t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(t_this))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), BasicTextJDialog__uget_textJLabel(t_this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(t_this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextJDialog__m_jButton1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
{ (BasicTextJDialog__uget_closeListenerInterface(t_this) != 0):
    ~ jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicTextJDialog__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ BasicTextJDialog__clinit()
~ t_l_args = t_p_args
~ EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
=== function BasicTextJDialog_1__clinit() ===
~ return 0
=== function BasicTextJDialog_1__initFields(t_this) ===
~ return 0
=== function BasicTextJDialog_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
~ BasicTextJDialog_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextJDialog_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
=== function BasicTextJDialog_2__clinit() ===
~ return 0
=== function BasicTextJDialog_2__initFields(t_this) ===
~ return 0
=== function BasicTextJDialog_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
~ BasicTextJDialog_2__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextJDialog_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextJDialog_2__m_run_0(t_this) ===
~ jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(jls_9cc1c84cb2937dce())), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_ab85539fda2cab96 78,111,32,84,101,120,116,32,83,101,116
// jstr jls_9cc1c84cb2937dce 84,101,115,116

