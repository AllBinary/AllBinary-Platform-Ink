//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
VAR AlwaysRepaintBehavior__sinit = 0
VAR AlwaysRepaintBehavior__sv_instanceC = 0
=== function AlwaysRepaintBehavior__sget_instanceC() ===
~ AlwaysRepaintBehavior__clinit()
~ return AlwaysRepaintBehavior__sv_instanceC
=== function AlwaysRepaintBehavior__sset_instanceC(t_v) ===
~ AlwaysRepaintBehavior__clinit()
~ AlwaysRepaintBehavior__sv_instanceC = t_v
~ return t_v
=== function AlwaysRepaintBehavior__clinit() ===
{ (AlwaysRepaintBehavior__sinit != 0):
    ~ return 0
}
~ AlwaysRepaintBehavior__sinit = 1
~ RepaintBehavior__clinit()
~ AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
~ return 0
=== function AlwaysRepaintBehavior__initFields(t_this) ===
~ AlwaysRepaintBehavior__uset_NAME(t_this, jr_str(jls_75fb21d0426c799b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysRepaintBehavior__init_0(t_this) ===
~ RepaintBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AlwaysRepaintBehavior__initFields(t_this)
=== function AlwaysRepaintBehavior__new_0() ===
~ temp t_this = 0
~ AlwaysRepaintBehavior__clinit()
~ t_this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
~ AlwaysRepaintBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysRepaintBehavior__s_getInstance_0() ===
~ AlwaysRepaintBehavior__clinit()
~ return AlwaysRepaintBehavior__sget_instanceC()
~ return 0
=== function AlwaysRepaintBehavior__m_repaint_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_thread = 0
~ t_l_canvas = t_p_canvas
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) != 0):
    ~ jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_thread = Thread__new_2(RepaintRunnable__new_1(t_l_canvas), AlwaysRepaintBehavior__uget_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(t_l_thread)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ t_l_canvas = t_p_canvas
~ return 0
// jstr jls_75fb21d0426c799b 65,108,119,97,121,115,82,101,112,97,105,110,116,66,101,104,97,118,105,111,114

