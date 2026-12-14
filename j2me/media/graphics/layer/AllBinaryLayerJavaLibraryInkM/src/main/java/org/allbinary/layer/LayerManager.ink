// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
VAR LayerManager__sinit = 0
=== function LayerManager__clinit() ===
{ (LayerManager__sinit != 0):
    ~ return 0
}
~ LayerManager__sinit = 1
~ Object__clinit()
~ return 0
=== function LayerManager__initFields(t_this) ===
~ LayerManager__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_systemWrapper(t_this, ABSystemWrapper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_anyType(t_this, SynchObject__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManager__init_1(t_this, t_p_layerManagerLogging) ===
~ temp t_l_layerManagerLogging = 0
~ t_l_layerManagerLogging = t_p_layerManagerLogging
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__initFields(t_this)
~ jm_putF_3__hSOS(LayerManager__uget_logUtil(t_this), jgetf_START(LayerManager__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__uset_layerManagerLogging(t_this, t_l_layerManagerLogging)
~ return 0
=== function LayerManager__new_1(t_p_layerManagerLogging) ===
~ temp t_this = 0
~ LayerManager__clinit()
~ t_this = jnew(jcid_LayerManager, jsize_LayerManager)
~ LayerManager__init_1(t_this, t_p_layerManagerLogging)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerManager__m_contains_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(t_this), t_l_layerInterface)
~ return 0
=== function LayerManager__m_update_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_had = 0
~ temp t_l_nextLayerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71528 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_had != 0):
    ~ t_l_nextLayerInterface = 0
    ~ t_l_size = jm_size_0(LayerManager__uget_list(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71528 = true
    ~ t_jk = jh_LayerManager__m_update_1__pO_1(t_jfirst_N71528, t_l_index, t_l_size, t_this, t_l_nextLayerInterface, t_l_layerInterface, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(t_this), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LayerManager__m_update_1__pO_1(ref t_jfirst_N71528, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nextLayerInterface, ref t_l_layerInterface, ref t_jrv) ===
{ (not t_jfirst_N71528):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71528 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getZP_0(t_l_layerInterface) > jm_getZP_0(t_l_nextLayerInterface)):
    ~ jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(t_this), t_l_index, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_LayerManager__m_update_1__pO_1(t_jfirst_N71528, t_l_index, t_l_size, t_this, t_l_nextLayerInterface, t_l_layerInterface, t_jrv)
=== function LayerManager__m_insert_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_nextLayerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71930 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_nextLayerInterface = 0
~ t_l_size = jm_size_0(LayerManager__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71930 = true
~ t_jk = jh_LayerManager__m_insert_1__pO_1(t_jfirst_N71930, t_l_index, t_l_size, t_this, t_l_nextLayerInterface, t_l_layerInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerManager__m_insert_1__pO_1(ref t_jfirst_N71930, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nextLayerInterface, ref t_l_layerInterface, ref t_jrv) ===
{ (not t_jfirst_N71930):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71930 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getZP_0(t_l_layerInterface) > jm_getZP_0(t_l_nextLayerInterface)):
    ~ jm_appendAt_2__hOI__xAllBinaryLayer_int(t_this, t_l_layerInterface, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_LayerManager__m_insert_1__pO_1(t_jfirst_N71930, t_l_index, t_l_size, t_this, t_l_nextLayerInterface, t_l_layerInterface, t_jrv)
=== function LayerManager__m_append_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManager__m_appendAt_2__pOI(t_this, t_p_layerInterface, t_p_index) ===
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
~ jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(t_this), t_l_layerInterface, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(t_this), t_l_index, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManager__m_remove_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_result = 0
~ t_l_layerInterface = t_p_layerInterface
~ jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(t_this), t_this, t_l_layerInterface, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManager__m_getLayerAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(jgetf_objectArray(LayerManager__uget_list(t_this)), t_l_index)
~ return 0
=== function LayerManager__m_getSize_0(t_this) ===
~ return jm_size_0(LayerManager__uget_list(t_this))
~ return 0
=== function LayerManager__m_cleanup_0(t_this) ===
~ jm_clear_0(LayerManager__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(LayerManager__uget_layerManagerLogging(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(LayerManager__uget_tsUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(LayerManager__uget_tsUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManager__m_paint_3__pOII(t_this, t_p_g, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_comp = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73101 = false
~ t_l_g = t_p_g
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_comp = 0
~ t_l_index = jm_size_0(LayerManager__uget_list(t_this))
~ t_jfirst_N73101 = true
~ jh_LayerManager__m_paint_3__pOII_1(t_jfirst_N73101, t_l_index, t_this, t_l_comp, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerManager__m_paint_3__pOII_2(ref t_l_comp) ===
{ (t_l_comp != 0):
    ~ return (jm_isVisible_0(t_l_comp) != 0)
}
~ return false
=== function jh_LayerManager__m_paint_3__pOII_1(ref t_jfirst_N73101, ref t_l_index, ref t_this, ref t_l_comp, ref t_l_g) ===
~ t_jfirst_N73101 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jh_LayerManager__m_paint_3__pOII_2(t_l_comp):
    ~ jm_paint_1__hO__xGraphics(t_l_comp, t_l_g)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LayerManager__m_paint_3__pOII_1(t_jfirst_N73101, t_l_index, t_this, t_l_comp, t_l_g)

