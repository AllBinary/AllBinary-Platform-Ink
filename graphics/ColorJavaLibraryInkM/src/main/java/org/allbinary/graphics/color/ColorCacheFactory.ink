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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
VAR ColorCacheFactory__sinit = 0
VAR ColorCacheFactory__sv_cacheInterface = 0
=== function ColorCacheFactory__sget_cacheInterface() ===
~ ColorCacheFactory__clinit()
~ return ColorCacheFactory__sv_cacheInterface
=== function ColorCacheFactory__sset_cacheInterface(t_v) ===
~ ColorCacheFactory__clinit()
~ ColorCacheFactory__sv_cacheInterface = t_v
~ return t_v
=== function ColorCacheFactory__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_e = 0
{ (ColorCacheFactory__sinit != 0):
    ~ return 0
}
~ ColorCacheFactory__sinit = 1
~ Object__clinit()
~ ColorCacheFactory__sv_cacheInterface = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ jh_ColorCacheFactory__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_STATIC_BLOCK)
{ jh_ColorCacheFactory__clinit_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSUSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_363c5b9e3e84ef81()), t_l_STATIC_BLOCK, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ColorCacheFactory__clinit_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_l_STATIC_BLOCK) ===
~ jm_putF_3__hSUS(t_l_logUtil, jgetf_START(t_l_commonStrings), jr_str(jls_363c5b9e3e84ef81()), t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSUS(t_l_logUtil, jgetf_END(t_l_commonStrings), jr_str(jls_363c5b9e3e84ef81()), t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ColorCacheFactory__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_STATIC_BLOCK)
=== function jh_ColorCacheFactory__clinit_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ColorCacheFactory__initFields(t_this) ===
~ return 0
=== function ColorCacheFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorCacheFactory__initFields(t_this)
~ return 0
=== function ColorCacheFactory__new_0() ===
~ temp t_this = 0
~ ColorCacheFactory__clinit()
~ t_this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
~ ColorCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorCacheFactory__s_getInstance_0() ===
~ ColorCacheFactory__clinit()
~ return ColorCacheFactory__sget_cacheInterface()
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_363c5b9e3e84ef81 67,111,108,111,114,67,97,99,104,101,70,97,99,116,111,114,121

