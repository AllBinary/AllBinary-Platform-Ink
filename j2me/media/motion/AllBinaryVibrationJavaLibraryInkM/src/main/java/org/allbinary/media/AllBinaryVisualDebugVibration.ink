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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
VAR AllBinaryVisualDebugVibration__sinit = 0
=== function AllBinaryVisualDebugVibration__clinit() ===
{ (AllBinaryVisualDebugVibration__sinit != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__sinit = 1
~ AllBinaryVibrationME__clinit()
~ return 0
=== function AllBinaryVisualDebugVibration__initFields(t_this) ===
~ AllBinaryVisualDebugVibration__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_VIBRATING(t_this, jr_str(jls_d00c9c5e85fa6337()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryVisualDebugVibration__init_0(t_this) ===
~ AllBinaryVibrationME__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryVisualDebugVibration__initFields(t_this)
=== function AllBinaryVisualDebugVibration__new_0() ===
~ temp t_this = 0
~ AllBinaryVisualDebugVibration__clinit()
~ t_this = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
~ AllBinaryVisualDebugVibration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_width(t_this, jm_stringWidth_1__hS(t_l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVisualDebugVibration__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryVisualDebugVibration__m_vibrate_3__pIII(t_this, t_p_duration, t_p_type, t_p_volume) ===
~ temp t_l_duration = 0
~ temp t_l_type = 0
~ temp t_l_volume = 0
~ t_l_duration = t_p_duration
~ t_l_type = t_p_type
~ t_l_volume = t_p_volume
~ jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(t_this), t_l_duration)
~ return 0
=== function AllBinaryVisualDebugVibration__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(t_this)) != 0):
    ~ jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(t_this), Integer__sget_MAX_VALUE())
    ~ jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawString_4__hSIII(t_l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(t_this), (jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(t_this)) - jishr(AllBinaryVisualDebugVibration__uget_width(t_this), 1)), 0, AllBinaryVisualDebugVibration__uget_anchor(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_d00c9c5e85fa6337 86,105,98,114,97,116,105,110,103

