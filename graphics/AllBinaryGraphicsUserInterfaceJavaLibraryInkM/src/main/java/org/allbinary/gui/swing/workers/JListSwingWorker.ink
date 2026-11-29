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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
VAR JListSwingWorker__sinit = 0
=== function JListSwingWorker__clinit() ===
{ (JListSwingWorker__sinit != 0):
    ~ return 0
}
~ JListSwingWorker__sinit = 1
~ SwingWorker__clinit()
~ return 0
=== function JListSwingWorker__initFields(t_this) ===
~ return 0
=== function JListSwingWorker__init_2(t_this, t_p_jList, t_p_listModel) ===
~ temp t_l_jList = 0
~ temp t_l_listModel = 0
~ t_l_jList = t_p_jList
~ t_l_listModel = t_p_listModel
~ SwingWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JListSwingWorker__initFields(t_this)
~ jm_setJList_1__hO(t_this, t_l_jList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setListModel_1__hO(t_this, t_l_listModel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JListSwingWorker__new_2(t_p_jList, t_p_listModel) ===
~ temp t_this = 0
~ JListSwingWorker__clinit()
~ t_this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
~ JListSwingWorker__init_2(t_this, t_p_jList, t_p_listModel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JListSwingWorker__m_doInBackground_0(t_this) ===
~ return 0
~ return 0
=== function JListSwingWorker__m_done_0(t_this) ===
~ jm_setModel_1__hO(jm_getJList_0(t_this), jm_getListModel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JListSwingWorker__m_getJList_0(t_this) ===
~ return JListSwingWorker__uget_jList(t_this)
~ return 0
=== function JListSwingWorker__m_setJList_1__pO(t_this, t_p_jList) ===
~ temp t_l_jList = 0
~ t_l_jList = t_p_jList
~ JListSwingWorker__uset_jList(t_this, t_l_jList)
~ return 0
=== function JListSwingWorker__m_getListModel_0(t_this) ===
~ return JListSwingWorker__uget_listModel(t_this)
~ return 0
=== function JListSwingWorker__m_setListModel_1__pO(t_this, t_p_listModel) ===
~ temp t_l_listModel = 0
~ t_l_listModel = t_p_listModel
~ JListSwingWorker__uset_listModel(t_this, t_l_listModel)
~ return 0

