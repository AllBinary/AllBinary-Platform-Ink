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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
VAR ProgressRunnable__sinit = 0
=== function ProgressRunnable__clinit() ===
{ (ProgressRunnable__sinit != 0):
    ~ return 0
}
~ ProgressRunnable__sinit = 1
~ ARunnable__clinit()
~ return 0
=== function ProgressRunnable__initFields(t_this) ===
~ return 0
=== function ProgressRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_l_midletActivity = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_midletActivity2 = 0
~ t_l_midletActivity = t_p_midletActivity
~ t_l_progressCanvas = t_p_progressCanvas
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressRunnable__initFields(t_this)
~ t_l_midletActivity2 = t_l_midletActivity
~ ProgressRunnable__uset_midletActivity(t_this, t_l_midletActivity2)
~ ProgressRunnable__uset_progressCanvas(t_this, t_l_progressCanvas)
~ return 0
=== function ProgressRunnable__new_2(t_p_midletActivity, t_p_progressCanvas) ===
~ temp t_this = 0
~ ProgressRunnable__clinit()
~ t_this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
~ ProgressRunnable__init_2(t_this, t_p_midletActivity, t_p_progressCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressRunnable__m_run_0(t_this) ===
~ return 0

