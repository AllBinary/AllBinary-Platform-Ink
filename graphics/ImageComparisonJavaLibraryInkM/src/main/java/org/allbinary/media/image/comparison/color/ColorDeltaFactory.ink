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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
VAR ColorDeltaFactory__sinit = 0
VAR ColorDeltaFactory__sv_cacheInterface = 0
=== function ColorDeltaFactory__sget_cacheInterface() ===
~ ColorDeltaFactory__clinit()
~ return ColorDeltaFactory__sv_cacheInterface
=== function ColorDeltaFactory__sset_cacheInterface(t_v) ===
~ ColorDeltaFactory__clinit()
~ ColorDeltaFactory__sv_cacheInterface = t_v
~ return t_v
=== function ColorDeltaFactory__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_instance = 0
~ temp t_l_e = 0
{ (ColorDeltaFactory__sinit != 0):
    ~ return 0
}
~ ColorDeltaFactory__sinit = 1
~ Object__clinit()
~ ColorDeltaFactory__sv_cacheInterface = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ t_l_instance = jr_str(jls_c1fb036ac02897fd())
~ jh_ColorDeltaFactory__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
{ jh_ColorDeltaFactory__clinit_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ColorDeltaFactory__clinit_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_l_instance, ref t_l_STATIC_BLOCK) ===
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_END(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ColorDeltaFactory__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
=== function jh_ColorDeltaFactory__clinit_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ColorDeltaFactory__initFields(t_this) ===
~ ColorDeltaFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorDeltaFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorDeltaFactory__initFields(t_this)
~ return 0
=== function ColorDeltaFactory__new_0() ===
~ temp t_this = 0
~ ColorDeltaFactory__clinit()
~ t_this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
~ ColorDeltaFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorDeltaFactory__s_getInstance_2__pII(t_p_rgb1, t_p_rgb2) ===
~ temp t_l_rgb1 = 0
~ temp t_l_rgb2 = 0
~ temp t_l_colorDelta = 0
~ ColorDeltaFactory__clinit()
~ t_l_rgb1 = t_p_rgb1
~ t_l_rgb2 = t_p_rgb2
~ t_l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(t_l_rgb1, t_l_rgb2))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_colorDelta == 0):
    ~ t_l_colorDelta = ColorDelta__new_2(t_l_rgb1, t_l_rgb2)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_colorDelta
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_c1fb036ac02897fd 67,111,108,111,114,68,101,108,116,97,70,97,99,116,111,114,121

