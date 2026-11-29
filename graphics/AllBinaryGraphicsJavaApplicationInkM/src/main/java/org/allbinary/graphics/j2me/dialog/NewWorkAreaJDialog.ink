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
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
VAR NewWorkAreaJDialog__sinit = 0
=== function NewWorkAreaJDialog__clinit() ===
{ (NewWorkAreaJDialog__sinit != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__sinit = 1
~ JDialog__clinit()
~ return 0
=== function NewWorkAreaJDialog__initFields(t_this) ===
~ return 0
=== function NewWorkAreaJDialog__init_4(t_this, t_p_parent, t_p_modal, t_p_dimension, t_p_newName) ===
~ temp t_l_parent = 0
~ temp t_l_modal = 0
~ temp t_l_dimension = 0
~ temp t_l_newName = 0
~ temp t_l_e = 0
~ t_l_parent = t_p_parent
~ t_l_modal = t_p_modal
~ t_l_dimension = t_p_dimension
~ t_l_newName = t_p_newName
~ JDialog__init_2(t_this, t_l_parent, t_l_modal)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__initFields(t_this)
~ jh_NewWorkAreaJDialog__init_4_1(t_this, t_l_parent, t_l_newName, t_l_dimension)
{ jh_NewWorkAreaJDialog__init_4_2():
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
=== function jh_NewWorkAreaJDialog__init_4_1(ref t_this, ref t_l_parent, ref t_l_newName, ref t_l_dimension) ===
~ temp t_l_submitButton = 0
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__uset_parent(t_this, t_l_parent)
~ NewWorkAreaJDialog__uset_xSizeJTextField(t_this, JTextField__new_1(jr_str(jls_6ebed5a54b03bfb2())))
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__uset_ySizeJTextField(t_this, JTextField__new_1(jr_str(jls_6ebed5a54b03bfb2())))
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__uset_nameJTextField(t_this, JTextField__new_1(t_l_newName))
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__uset_dimension(t_this, t_l_dimension)
~ t_l_submitButton = JButton__new_1(jr_str(jls_dd8317c6327717fb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_submitButton, NewWorkAreaJDialog_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_2__hII(t_this, 150, 100)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(t_this), GridLayout__new_2(5, 2))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), JLabel__new_1(jr_str(jls_dc085b4d3581a22c())))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), JLabel__new_1(jr_str(jls_b2e32b975de9e193())))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), JLabel__new_1(jr_str(jls_6eeae9bce226e875())))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), NewWorkAreaJDialog__uget_nameJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), JLabel__new_1(jr_str(jls_6d89678bd0b62d44())))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), NewWorkAreaJDialog__uget_xSizeJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), JLabel__new_1(jr_str(jls_84db2a03ddfcc015())))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), NewWorkAreaJDialog__uget_ySizeJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getContentPane_0(t_this), t_l_submitButton)
{ (jexc != 0):
    ~ return 0
}
~ jm_show_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewWorkAreaJDialog__init_4_1(t_this, t_l_parent, t_l_newName, t_l_dimension)
=== function jh_NewWorkAreaJDialog__init_4_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewWorkAreaJDialog__new_4(t_p_parent, t_p_modal, t_p_dimension, t_p_newName) ===
~ temp t_this = 0
~ NewWorkAreaJDialog__clinit()
~ t_this = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
~ NewWorkAreaJDialog__init_4(t_this, t_p_parent, t_p_modal, t_p_dimension, t_p_newName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewWorkAreaJDialog__m_disposeNewDialog_0(t_this) ===
~ temp t_l_e = 0
~ jh_NewWorkAreaJDialog__m_disposeNewDialog_0_1(t_this)
{ jh_NewWorkAreaJDialog__m_disposeNewDialog_0_2():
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
=== function jh_NewWorkAreaJDialog__m_disposeNewDialog_0_1(ref t_this) ===
~ temp t_l_canvasWidth = 0
~ temp t_l_canvasHeight = 0
~ temp t_l_newName = 0
~ temp t_l_workAreaJPanel = 0
~ t_l_canvasWidth = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasHeight = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_newName == 0):
    ~ jthrow(GraphicsException__new_3(jr_str(jls_de7b0a9d9a6956a1()), t_this, jr_str(jls_17be31e47de38d71())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_workAreaJPanel = WorkAreaJPanel__new_4(t_l_newName, NewWorkAreaJDialog__uget_dimension(t_this), jm_intValue_0(t_l_canvasWidth), jm_intValue_0(t_l_canvasHeight))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(t_l_workAreaJPanel, GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(NewWorkAreaJDialog__uget_parent(t_this), t_l_workAreaJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewWorkAreaJDialog__m_disposeNewDialog_0_1(t_this)
=== function jh_NewWorkAreaJDialog__m_disposeNewDialog_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewWorkAreaJDialog__m_initComponents_0(t_this) ===
~ NewWorkAreaJDialog__u_addWindowListener_1__hO(t_this, NewWorkAreaJDialog_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewWorkAreaJDialog__m_closeDialog_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ NewWorkAreaJDialog__u_setVisible_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog__u_dispose_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewWorkAreaJDialog__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_e = 0
~ NewWorkAreaJDialog__clinit()
~ t_l_args = t_p_args
~ jh_NewWorkAreaJDialog__s_main_1__pA_1()
{ jh_NewWorkAreaJDialog__s_main_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NewWorkAreaJDialog__s_main_1__pA_1() ===
~ jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(jls_3f448ccc20fc18e7())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewWorkAreaJDialog__s_main_1__pA_1()
=== function jh_NewWorkAreaJDialog__s_main_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
=== function NewWorkAreaJDialog_1__clinit() ===
~ return 0
=== function NewWorkAreaJDialog_1__initFields(t_this) ===
~ return 0
=== function NewWorkAreaJDialog_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
~ NewWorkAreaJDialog_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewWorkAreaJDialog_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_NewWorkAreaJDialog_1__m_actionPerformed_1__pO_1(t_this)
{ jh_NewWorkAreaJDialog_1__m_actionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NewWorkAreaJDialog_1__m_actionPerformed_1__pO_1(ref t_this) ===
~ NewWorkAreaJDialog_1__u_disposeNewDialog_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_NewWorkAreaJDialog_1__m_actionPerformed_1__pO_1(t_this)
=== function jh_NewWorkAreaJDialog_1__m_actionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
=== function NewWorkAreaJDialog_2__clinit() ===
~ return 0
=== function NewWorkAreaJDialog_2__initFields(t_this) ===
~ return 0
=== function NewWorkAreaJDialog_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
~ NewWorkAreaJDialog_2__uset_jouter(t_this, t_p_jouter)
~ WindowAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewWorkAreaJDialog_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewWorkAreaJDialog_2__m_windowClosing_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ NewWorkAreaJDialog_2__u_closeDialog_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6ebed5a54b03bfb2 49,50
// jstr jls_dd8317c6327717fb 79,107
// jstr jls_dc085b4d3581a22c 80,108,101,97,115,101,32,101,110,116,101,114
// jstr jls_b2e32b975de9e193 32,116,104,101,32,115,105,122,101,46
// jstr jls_6eeae9bce226e875 78,97,109,101,58
// jstr jls_6d89678bd0b62d44 88,58,32
// jstr jls_84db2a03ddfcc015 89,58,32
// jstr jls_de7b0a9d9a6956a1 78,111,32,78,97,109,101
// jstr jls_17be31e47de38d71 100,105,115,112,111,115,101,78,101,119,68,105,97,108,111,103
// jstr jls_3f448ccc20fc18e7 116,101,115,116,105,110,103

