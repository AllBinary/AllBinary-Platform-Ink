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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
VAR BufferedImagePoolSingleton__sinit = 0
VAR BufferedImagePoolSingleton__sv_poolInterface = 0
=== function BufferedImagePoolSingleton__sget_poolInterface() ===
~ BufferedImagePoolSingleton__clinit()
~ return BufferedImagePoolSingleton__sv_poolInterface
=== function BufferedImagePoolSingleton__sset_poolInterface(t_v) ===
~ BufferedImagePoolSingleton__clinit()
~ BufferedImagePoolSingleton__sv_poolInterface = t_v
~ return t_v
=== function BufferedImagePoolSingleton__clinit() ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_STATIC_BLOCK = 0
~ temp t_l_instance = 0
~ temp t_l_e = 0
{ (BufferedImagePoolSingleton__sinit != 0):
    ~ return 0
}
~ BufferedImagePoolSingleton__sinit = 1
~ Object__clinit()
~ BufferedImagePoolSingleton__sv_poolInterface = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATIC_BLOCK = jr_str(jls_9340597edc532405())
~ t_l_instance = jr_str(jls_c699e222f2bb46a6())
~ jh_BufferedImagePoolSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
{ jh_BufferedImagePoolSingleton__clinit_2():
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
=== function jh_BufferedImagePoolSingleton__clinit_1(ref t_l_logUtil, ref t_l_commonStrings, ref t_l_instance, ref t_l_STATIC_BLOCK) ===
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_END(t_l_commonStrings), t_l_instance, t_l_STATIC_BLOCK)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BufferedImagePoolSingleton__clinit_1(t_l_logUtil, t_l_commonStrings, t_l_instance, t_l_STATIC_BLOCK)
=== function jh_BufferedImagePoolSingleton__clinit_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BufferedImagePoolSingleton__initFields(t_this) ===
~ return 0
=== function BufferedImagePoolSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImagePoolSingleton__initFields(t_this)
~ return 0
=== function BufferedImagePoolSingleton__new_0() ===
~ temp t_this = 0
~ BufferedImagePoolSingleton__clinit()
~ t_this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
~ BufferedImagePoolSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImagePoolSingleton__s_getInstance_0() ===
~ BufferedImagePoolSingleton__clinit()
~ return BufferedImagePoolSingleton__sget_poolInterface()
~ return 0
// jstr jls_9340597edc532405 83,116,97,116,105,99,32,66,108,111,99,107
// jstr jls_c699e222f2bb46a6 66,117,102,102,101,114,101,100,73,109,97,103,101,80,111,111,108,83,105,110,103,108,101,116,111,110

