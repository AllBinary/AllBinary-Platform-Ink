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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
VAR LayerManagerLogging__sinit = 0
VAR LayerManagerLogging__sv_instance = 0
=== function LayerManagerLogging__sget_instance() ===
~ LayerManagerLogging__clinit()
~ return LayerManagerLogging__sv_instance
=== function LayerManagerLogging__sset_instance(t_v) ===
~ LayerManagerLogging__clinit()
~ LayerManagerLogging__sv_instance = t_v
~ return t_v
VAR LayerManagerLogging__sv_removeFailed = 0
=== function LayerManagerLogging__sget_removeFailed() ===
~ LayerManagerLogging__clinit()
~ return LayerManagerLogging__sv_removeFailed
=== function LayerManagerLogging__sset_removeFailed(t_v) ===
~ LayerManagerLogging__clinit()
~ LayerManagerLogging__sv_removeFailed = t_v
~ return t_v
=== function LayerManagerLogging__clinit() ===
{ (LayerManagerLogging__sinit != 0):
    ~ return 0
}
~ LayerManagerLogging__sinit = 1
~ LayerManagerLoggingBase__clinit()
~ LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
~ LayerManagerLogging__sv_removeFailed = 0
~ return 0
=== function LayerManagerLogging__initFields(t_this) ===
~ LayerManagerLogging__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_stringBuilder(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_APPEND(t_this, jr_str(jls_9dcee01fdfba5d95()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_APPEND_(t_this, jr_str(jls_6399972402c185bc()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset__AT_(t_this, jr_str(jls_ec22a79ec539112a()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_ATTEMPT_REMOVE_(t_this, jr_str(jls_0bbdcd2a6cfcaef4()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_REMOVE_(t_this, jr_str(jls_cb493f25466250e2()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_REMOVE(t_this, jr_str(jls_e26fed65d8affefa()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_DID_NOT_REMOVE(t_this, jr_str(jls_d466964f96491561()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerLogging__uset_CLEAR(t_this, jr_str(jls_ca7f31d738300e8e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerLogging__init_0(t_this) ===
~ LayerManagerLoggingBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerManagerLogging__initFields(t_this)
=== function LayerManagerLogging__new_0() ===
~ temp t_this = 0
~ LayerManagerLogging__clinit()
~ t_this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
~ LayerManagerLogging__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerManagerLogging__s_getInstance_0() ===
~ LayerManagerLogging__clinit()
~ return LayerManagerLogging__sget_instance()
~ return 0
=== function LayerManagerLogging__m_append_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_APPEND_(t_this)), jm_getName_0(t_l_layerInterface))), t_this, LayerManagerLogging__uget_APPEND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerLogging__m_appendAt_2__pOI(t_this, t_p_layerInterface, t_p_index) ===
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_APPEND_(t_this)), jm_getName_0(t_l_layerInterface)), LayerManagerLogging__uget__AT_(t_this)), t_l_index)), t_this, LayerManagerLogging__uget_APPEND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerLogging__m_remove_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (t_l_layerInterface == 0):
    ~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(t_this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), t_l_layerInterface))), t_this, LayerManagerLogging__uget_REMOVE(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(t_this)), jm_getName_0(t_l_layerInterface))), t_this, LayerManagerLogging__uget_REMOVE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LayerManagerLogging__m_removeResult_3__pOOZ(t_this, t_p_layerManager, t_p_layerInterface, t_p_result) ===
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_result = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_result = t_p_result
{ (t_l_layerInterface == 0):
    ~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_REMOVE_(t_this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), t_l_layerInterface))), t_this, LayerManagerLogging__uget_REMOVE(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_result != 0):
        { (LayerManagerLogging__sget_removeFailed() != 0):
            ~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_REMOVE_(t_this)), jm_getName_0(t_l_layerInterface))), t_this, LayerManagerLogging__uget_REMOVE(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_DID_NOT_REMOVE(t_this)), jm_getName_0(t_l_layerInterface))), t_this, LayerManagerLogging__uget_REMOVE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ LayerManagerLogging__sset_removeFailed(1)
    }
}
~ return 0
=== function LayerManagerLogging__m_log_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_size = 0
~ temp t_l_commonSeps = 0
~ temp t_l_allBinaryLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72946 = false
~ t_l_layerManager = t_p_layerManager
~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_0(t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(t_this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), t_l_layerManager))), jgetf_COLON_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), t_l_size), jgetf_COLON_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryLayer = 0
~ t_l_index = 0
~ t_jfirst_N72946 = true
~ jh_LayerManagerLogging__m_log_1__pO_1(t_jfirst_N72946, t_l_index, t_l_size, t_l_layerManager, t_l_allBinaryLayer, t_this, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(t_this)), t_this, LayerManagerLogging__uget_REMOVE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerManagerLogging__m_log_1__pO_1(ref t_jfirst_N72946, ref t_l_index, ref t_l_size, ref t_l_layerManager, ref t_l_allBinaryLayer, ref t_this, ref t_l_commonSeps) ===
{ (not t_jfirst_N72946):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72946 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_allBinaryLayer = jm_getLayerAt_1__hI(t_l_layerManager, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(t_this), jm_getName_0(t_l_allBinaryLayer)), jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerManagerLogging__m_log_1__pO_1(t_jfirst_N72946, t_l_index, t_l_size, t_l_layerManager, t_l_allBinaryLayer, t_this, t_l_commonSeps)
=== function LayerManagerLogging__m_clear_0(t_this) ===
~ jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(t_this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(t_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this)), LayerManagerLogging__uget_CLEAR(t_this))), t_this, LayerManagerLogging__uget_CLEAR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_9dcee01fdfba5d95 97,112,112,101,110,100
// jstr jls_6399972402c185bc 32,97,112,112,101,110,100,58,32
// jstr jls_ec22a79ec539112a 32,97,116,58,32
// jstr jls_0bbdcd2a6cfcaef4 32,82,101,109,111,118,101,32,65,116,116,101,109,112,116,58,32
// jstr jls_cb493f25466250e2 32,82,101,109,111,118,101,58,32
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101
// jstr jls_d466964f96491561 32,68,105,100,32,110,111,116,32,114,101,109,111,118,101,58,32
// jstr jls_ca7f31d738300e8e 32,67,108,101,97,114,32,76,105,115,116

