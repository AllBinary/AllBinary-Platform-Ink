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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
VAR AllBinaryRenderer__sinit = 0
VAR AllBinaryRenderer__sv_instance = 0
=== function AllBinaryRenderer__sget_instance() ===
~ AllBinaryRenderer__clinit()
~ return AllBinaryRenderer__sv_instance
=== function AllBinaryRenderer__sset_instance(t_v) ===
~ AllBinaryRenderer__clinit()
~ AllBinaryRenderer__sv_instance = t_v
~ return t_v
=== function AllBinaryRenderer__clinit() ===
{ (AllBinaryRenderer__sinit != 0):
    ~ return 0
}
~ AllBinaryRenderer__sinit = 1
~ Object__clinit()
~ AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
~ return 0
=== function AllBinaryRenderer__initFields(t_this) ===
~ return 0
=== function AllBinaryRenderer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryRenderer__initFields(t_this)
=== function AllBinaryRenderer__new_0() ===
~ temp t_this = 0
~ AllBinaryRenderer__clinit()
~ t_this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
~ AllBinaryRenderer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryRenderer__s_getInstance_0() ===
~ AllBinaryRenderer__clinit()
~ return AllBinaryRenderer__sget_instance()
~ return 0
=== function AllBinaryRenderer__m_setRunnable_1__pO(t_this, t_p_runnable) ===
~ temp t_l_runnable = 0
~ t_l_runnable = t_p_runnable
~ return 0
=== function AllBinaryRenderer__m_clearRunnable_0(t_this) ===
~ return 0

