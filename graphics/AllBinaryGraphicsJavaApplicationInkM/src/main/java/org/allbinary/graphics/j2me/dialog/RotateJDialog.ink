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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
VAR RotateJDialog__sinit = 0
=== function RotateJDialog__clinit() ===
{ (RotateJDialog__sinit != 0):
    ~ return 0
}
~ RotateJDialog__sinit = 1
~ JDialog__clinit()
~ return 0
=== function RotateJDialog__initFields(t_this) ===
~ RotateJDialog__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_hashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotateJDialog__init_2(t_this, t_p_parent, t_p_modal) ===
~ temp t_l_parent = 0
~ temp t_l_modal = 0
~ t_l_parent = t_p_parent
~ t_l_modal = t_p_modal
~ JDialog__init_2(t_this, t_l_parent, t_l_modal)
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotateJDialog__new_2(t_p_parent, t_p_modal) ===
~ temp t_this = 0
~ RotateJDialog__clinit()
~ t_this = jnew(jcid_RotateJDialog, jsize_RotateJDialog)
~ RotateJDialog__init_2(t_this, t_p_parent, t_p_modal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotateJDialog__m_initComponents_0(t_this) ===
~ temp t_l_jPanel1Layout = 0
~ temp t_l_layout = 0
~ RotateJDialog__uset_angleIncrementJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_totalRotationJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_jPanel1(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__uset_jButton1(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__u_setDefaultCloseOperation_1__hU(t_this, WindowConstants__sget_DISPOSE_ON_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(t_this), jr_str(jls_6dacdc31e3ce7320()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotateJDialog__uget_jLabel1(t_this), jr_str(jls_d67a1697c865d31c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(t_this), jr_str(jls_3dd6c34797dc0e8d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotateJDialog__uget_jLabel2(t_this), jr_str(jls_2e3b4257b9f2caec()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotateJDialog__uget_jButton1(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(t_this), RotateJDialog_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(RotateJDialog__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(t_this)), 62, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(t_this), t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(t_this)), RotateJDialog__uget_jLabel2(t_this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotateJDialog__m_jButton1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_evt = t_p_evt
~ jh_RotateJDialog__m_jButton1ActionPerformed_1__pO_1(t_this)
{ jh_RotateJDialog__m_jButton1ActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(RotateJDialog__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_722eff93b2f0848f()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RotateJDialog__m_jButton1ActionPerformed_1__pO_1(ref t_this) ===
~ jm_put_2__hUU(RotateJDialog__uget_hashMap(t_this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(RotateJDialog__uget_hashMap(t_this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_onHashMap_1__hO(jm_getParent_0(t_this), RotateJDialog__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RotateJDialog__m_jButton1ActionPerformed_1__pO_1(t_this)
=== function jh_RotateJDialog__m_jButton1ActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RotateJDialog__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ RotateJDialog__clinit()
~ t_l_args = t_p_args
~ EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
=== function RotateJDialog_1__clinit() ===
~ return 0
=== function RotateJDialog_1__initFields(t_this) ===
~ return 0
=== function RotateJDialog_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
~ RotateJDialog_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotateJDialog_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RotateJDialog_1__u_jButton1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
=== function RotateJDialog_2__clinit() ===
~ return 0
=== function RotateJDialog_2__initFields(t_this) ===
~ return 0
=== function RotateJDialog_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
~ RotateJDialog_2__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotateJDialog_2__m_run_0(t_this) ===
~ temp t_l_dialog = 0
~ t_l_dialog = RotateJDialog__new_2(JFrame__new_0(), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_addWindowListener_1__hO(t_l_dialog, RotateJDialog_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(t_l_dialog, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
=== function RotateJDialog_3__clinit() ===
~ return 0
=== function RotateJDialog_3__initFields(t_this) ===
~ return 0
=== function RotateJDialog_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
~ RotateJDialog_3__uset_jouter(t_this, t_p_jouter)
~ WindowAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotateJDialog_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotateJDialog_3__m_windowClosing_1__pO(t_this, t_p_e) ===
~ temp t_l_e = 0
~ t_l_e = t_p_e
~ System__s_exit_1__hI(0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6dacdc31e3ce7320 51,54
// jstr jls_d67a1697c865d31c 65,110,103,108,101,32,73,110,99,114,101,109,101,110,116,58
// jstr jls_3dd6c34797dc0e8d 51,54,48
// jstr jls_2e3b4257b9f2caec 84,111,116,97,108,32,65,110,103,117,108,97,114,32,82,111,116,97,116,105,111,110,58
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_722eff93b2f0848f 106,66,117,116,116,111,110,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

