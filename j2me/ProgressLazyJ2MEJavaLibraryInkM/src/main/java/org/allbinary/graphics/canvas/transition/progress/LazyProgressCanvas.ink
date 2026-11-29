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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
VAR LazyProgressCanvas__sinit = 0
=== function LazyProgressCanvas__clinit() ===
{ (LazyProgressCanvas__sinit != 0):
    ~ return 0
}
~ LazyProgressCanvas__sinit = 1
~ ProgressCanvas__clinit()
~ return 0
=== function LazyProgressCanvas__initFields(t_this) ===
~ return 0
=== function LazyProgressCanvas__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ProgressCanvas__init_3(t_this, t_l_title, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ LazyProgressCanvas__initFields(t_this)
~ return 0
=== function LazyProgressCanvas__new_3(t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ LazyProgressCanvas__clinit()
~ t_this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
~ LazyProgressCanvas__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LazyProgressCanvas__m_start_0(t_this) ===
~ ProgressCanvas__m_start_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LazyProgressCanvas__uset_hasPainted(t_this, 0)
~ return 0
=== function LazyProgressCanvas__m_end_0(t_this) ===
~ temp t_l_e = 0
~ jh_LazyProgressCanvas__m_end_0_1(t_this)
{ jh_LazyProgressCanvas__m_end_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LazyProgressCanvas__m_end_0_1(ref t_this) ===
~ jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(t_this), jgetf_START(LazyProgressCanvas__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_endActual_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LazyProgressCanvas__uset_paintable(t_this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(t_this))
~ jm_runTask_0(ImageCacheFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LazyProgressCanvas__m_end_0_1(t_this)
=== function jh_LazyProgressCanvas__m_end_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LazyProgressCanvas__m_inGame_0(t_this) ===
~ LazyProgressCanvas__uset_inGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(t_this) ===
~ ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LazyProgressCanvas__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LazyProgressCanvas__m_endIfPaintedSinceStart_0(t_this) ===
{ jh_LazyProgressCanvas__m_endIfPaintedSinceStart_0_1(t_this):
    ~ jm_endFromInitialLazyLoadingComplete_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LazyProgressCanvas__m_endIfPaintedSinceStart_0_1(ref t_this) ===
{ (LazyProgressCanvas__uget_paintable(t_this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(t_this)):
    ~ return (LazyProgressCanvas__uget_hasPainted(t_this) != 0)
}
~ return false

