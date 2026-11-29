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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
VAR GraphicsAnalysisUtil__sinit = 0
VAR GraphicsAnalysisUtil__sv_MAX = 0
=== function GraphicsAnalysisUtil__sget_MAX() ===
~ GraphicsAnalysisUtil__clinit()
~ return GraphicsAnalysisUtil__sv_MAX
=== function GraphicsAnalysisUtil__sset_MAX(t_v) ===
~ GraphicsAnalysisUtil__clinit()
~ GraphicsAnalysisUtil__sv_MAX = t_v
~ return t_v
=== function GraphicsAnalysisUtil__clinit() ===
{ (GraphicsAnalysisUtil__sinit != 0):
    ~ return 0
}
~ GraphicsAnalysisUtil__sinit = 1
~ Object__clinit()
~ GraphicsAnalysisUtil__sv_MAX = 122
~ return 0
=== function GraphicsAnalysisUtil__initFields(t_this) ===
~ return 0
=== function GraphicsAnalysisUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsAnalysisUtil__initFields(t_this)
~ return 0
=== function GraphicsAnalysisUtil__new_0() ===
~ temp t_this = 0
~ GraphicsAnalysisUtil__clinit()
~ t_this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
~ GraphicsAnalysisUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(t_p_bufferedImage, t_p_min_x, t_p_max_x, t_p_y) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_min_x = 0
~ temp t_l_max_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67176 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ GraphicsAnalysisUtil__clinit()
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_min_x = t_p_min_x
~ t_l_max_x = t_p_max_x
~ t_l_y = t_p_y
~ t_l_index = jm_intValue_0(t_l_max_x)
~ t_jfirst_N67176 = true
~ t_jk = jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_1(t_jfirst_N67176, t_l_index, t_l_min_x, t_l_bufferedImage, t_l_y, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0.0
~ return 0
=== function jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_2(ref t_l_color) ===
{ (jm_getRed_0(t_l_color) < GraphicsAnalysisUtil__sget_MAX()):
    ~ return (jm_getGreen_0(t_l_color) < GraphicsAnalysisUtil__sget_MAX())
}
~ return false
=== function jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_4(ref t_l_color) ===
{ (jm_getRed_0(t_l_color) < GraphicsAnalysisUtil__sget_MAX()):
    ~ return (jm_getGreen_0(t_l_color) < GraphicsAnalysisUtil__sget_MAX())
}
~ return false
=== function jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_3(ref t_l_color) ===
{ jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_4(t_l_color):
    ~ return (jm_getBlue_0(t_l_color) < GraphicsAnalysisUtil__sget_MAX())
}
~ return false
=== function jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_1(ref t_jfirst_N67176, ref t_l_index, ref t_l_min_x, ref t_l_bufferedImage, ref t_l_y, ref t_jrv) ===
~ temp t_l_colorInteger = 0
~ temp t_l_automaticCacheInterface = 0
~ temp t_l_colorCacheable = 0
~ temp t_l_color = 0
{ (not t_jfirst_N67176):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67176 = false
{ (not (t_l_index > jm_intValue_0(t_l_min_x))):
    ~ return 0
}
~ t_l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(t_l_bufferedImage, t_l_index, jm_intValue_0(t_l_y)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorCacheable = jm_get_1__hO(t_l_automaticCacheInterface, t_l_colorInteger)
{ (jexc != 0):
    ~ return 0
}
~ t_l_color = jm_getColor_0(t_l_colorCacheable)
{ (jexc != 0):
    ~ return 0
}
{ jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_3(t_l_color):
    ~ jdisc = 0
- else:
    ~ t_jrv = FLOAT((t_l_index - jm_intValue_0(t_l_min_x)))
    ~ return 2
}
~ return jh_GraphicsAnalysisUtil__s_getNominator_4__pOOOO_1(t_jfirst_N67176, t_l_index, t_l_min_x, t_l_bufferedImage, t_l_y, t_jrv)

