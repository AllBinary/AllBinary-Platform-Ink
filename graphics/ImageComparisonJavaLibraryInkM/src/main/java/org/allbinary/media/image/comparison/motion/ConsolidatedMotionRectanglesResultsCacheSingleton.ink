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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
VAR ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 0
VAR ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() ===
~ ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
~ return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(t_v) ===
~ ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
~ ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = t_v
~ return t_v
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_instance = 0
~ temp t_l_e = 0
{ (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0):
    ~ return 0
}
~ ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
~ Object__clinit()
~ ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ t_l_instance = jr_str(jls_50eef9a4cb47e863())
~ jh_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
{ jh_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit_2():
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
=== function jh_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_l_instance, ref t_l_STATIC_BLOCK) ===
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_END(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
=== function jh_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(t_this) ===
~ ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(t_this)
~ return 0
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__new_0() ===
~ temp t_this = 0
~ ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
~ t_this = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
~ ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0() ===
~ ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
~ return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_50eef9a4cb47e863 77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,82,101,115,117,108,116,115,67,97,99,104,101,83,105,110,103,108,101,116,111,110

