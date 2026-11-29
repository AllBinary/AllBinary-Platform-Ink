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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
VAR CapturedBufferedImagesCacheSingleton__sinit = 0
VAR CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
=== function CapturedBufferedImagesCacheSingleton__sget_cacheInterface() ===
~ CapturedBufferedImagesCacheSingleton__clinit()
~ return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
=== function CapturedBufferedImagesCacheSingleton__sset_cacheInterface(t_v) ===
~ CapturedBufferedImagesCacheSingleton__clinit()
~ CapturedBufferedImagesCacheSingleton__sv_cacheInterface = t_v
~ return t_v
=== function CapturedBufferedImagesCacheSingleton__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_instance = 0
~ temp t_l_e = 0
{ (CapturedBufferedImagesCacheSingleton__sinit != 0):
    ~ return 0
}
~ CapturedBufferedImagesCacheSingleton__sinit = 1
~ Object__clinit()
~ CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ t_l_instance = jr_str(jls_698c56953819f2c8())
~ jh_CapturedBufferedImagesCacheSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
{ jh_CapturedBufferedImagesCacheSingleton__clinit_2():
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
=== function jh_CapturedBufferedImagesCacheSingleton__clinit_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_l_instance, ref t_l_STATIC_BLOCK) ===
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_SET(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_END(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CapturedBufferedImagesCacheSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
=== function jh_CapturedBufferedImagesCacheSingleton__clinit_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CapturedBufferedImagesCacheSingleton__initFields(t_this) ===
~ CapturedBufferedImagesCacheSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CapturedBufferedImagesCacheSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CapturedBufferedImagesCacheSingleton__initFields(t_this)
~ return 0
=== function CapturedBufferedImagesCacheSingleton__new_0() ===
~ temp t_this = 0
~ CapturedBufferedImagesCacheSingleton__clinit()
~ t_this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
~ CapturedBufferedImagesCacheSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapturedBufferedImagesCacheSingleton__s_getInstance_0() ===
~ CapturedBufferedImagesCacheSingleton__clinit()
~ return CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_698c56953819f2c8 67,97,112,116,117,114,101,100,66,117,102,102,101,114,101,100,73,109,97,103,101,115,67,97,99,104,101,83,105,110,103,108,101,116,111,110

