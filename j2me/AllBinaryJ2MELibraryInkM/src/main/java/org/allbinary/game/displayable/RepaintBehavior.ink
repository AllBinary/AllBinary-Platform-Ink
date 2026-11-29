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
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
VAR RepaintBehavior__sinit = 0
VAR RepaintBehavior__sv_instance = 0
=== function RepaintBehavior__sget_instance() ===
~ RepaintBehavior__clinit()
~ return RepaintBehavior__sv_instance
=== function RepaintBehavior__sset_instance(t_v) ===
~ RepaintBehavior__clinit()
~ RepaintBehavior__sv_instance = t_v
~ return t_v
=== function RepaintBehavior__clinit() ===
{ (RepaintBehavior__sinit != 0):
    ~ return 0
}
~ RepaintBehavior__sinit = 1
~ Object__clinit()
~ RepaintBehavior__sv_instance = RepaintBehavior__new_0()
~ return 0
=== function RepaintBehavior__initFields(t_this) ===
~ RepaintBehavior__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RepaintBehavior__uset_NAME(t_this, jr_str(jls_988d8c1847dc0a85()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RepaintBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RepaintBehavior__initFields(t_this)
=== function RepaintBehavior__new_0() ===
~ temp t_this = 0
~ RepaintBehavior__clinit()
~ t_this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
~ RepaintBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RepaintBehavior__s_getInstance_0() ===
~ RepaintBehavior__clinit()
~ return RepaintBehavior__sget_instance()
~ return 0
=== function RepaintBehavior__m_repaint_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ t_l_canvas = t_p_canvas
~ return 0
=== function RepaintBehavior__m_onChangeRepaint_1__pO(t_this, t_p_canvas) ===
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
    ~ t_l_thread = Thread__new_2(RepaintRunnable__new_1(t_l_canvas), RepaintBehavior__uget_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(t_l_thread)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_988d8c1847dc0a85 82,101,112,97,105,110,116,66,101,104,97,118,105,111,114

