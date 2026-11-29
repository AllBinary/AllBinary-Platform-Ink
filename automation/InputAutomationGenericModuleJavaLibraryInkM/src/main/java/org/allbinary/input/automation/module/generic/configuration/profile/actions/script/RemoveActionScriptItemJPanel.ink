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
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
VAR RemoveActionScriptItemJPanel__sinit = 0
=== function RemoveActionScriptItemJPanel__clinit() ===
{ (RemoveActionScriptItemJPanel__sinit != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel__sinit = 1
~ Panel__clinit()
~ return 0
=== function RemoveActionScriptItemJPanel__initFields(t_this) ===
~ RemoveActionScriptItemJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoveActionScriptItemJPanel__init_2(t_this, t_p_genericProfileActionJPanel, t_p_profileActionScriptConditionInterface) ===
~ temp t_l_genericProfileActionJPanel = 0
~ temp t_l_profileActionScriptConditionInterface = 0
~ t_l_genericProfileActionJPanel = t_p_genericProfileActionJPanel
~ t_l_profileActionScriptConditionInterface = t_p_profileActionScriptConditionInterface
~ Panel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(t_this, t_l_genericProfileActionJPanel)
~ RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(t_this, t_l_profileActionScriptConditionInterface)
~ return 0
=== function RemoveActionScriptItemJPanel__new_2(t_p_genericProfileActionJPanel, t_p_profileActionScriptConditionInterface) ===
~ temp t_this = 0
~ RemoveActionScriptItemJPanel__clinit()
~ t_this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
~ RemoveActionScriptItemJPanel__init_2(t_this, t_p_genericProfileActionJPanel, t_p_profileActionScriptConditionInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoveActionScriptItemJPanel__m_initComponents_0(t_this) ===
~ RemoveActionScriptItemJPanel__uset_removeJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel__u_setLayout_1__hO(t_this, GridLayout__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(t_this), jr_str(jls_5be74fd78b820cbf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(t_this), RemoveActionScriptItemJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel__u_add_1__hO(t_this, RemoveActionScriptItemJPanel__uget_removeJButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_genericProfileAction = 0
~ t_l_evt = t_p_evt
~ t_l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_genericProfileAction == 0):
    ~ jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(t_this), jr_str(jls_40649ec049b5ffb9()), t_this, jr_str(jls_bcef223f286bab13()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(t_l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
=== function RemoveActionScriptItemJPanel_1__clinit() ===
~ return 0
=== function RemoveActionScriptItemJPanel_1__initFields(t_this) ===
~ return 0
=== function RemoveActionScriptItemJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
~ RemoveActionScriptItemJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoveActionScriptItemJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5be74fd78b820cbf 82,101,109,111,118,101
// jstr jls_40649ec049b5ffb9 71,101,110,101,114,105,99,80,114,111,102,105,108,101,65,99,116,105,111,110,32,119,97,115,32,110,117,108,108
// jstr jls_bcef223f286bab13 114,101,109,111,118,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

