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
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
VAR LayerInterfaceFactory__sinit = 0
VAR LayerInterfaceFactory__sv_SINGLETON = 0
=== function LayerInterfaceFactory__sget_SINGLETON() ===
~ LayerInterfaceFactory__clinit()
~ return LayerInterfaceFactory__sv_SINGLETON
=== function LayerInterfaceFactory__sset_SINGLETON(t_v) ===
~ LayerInterfaceFactory__clinit()
~ LayerInterfaceFactory__sv_SINGLETON = t_v
~ return t_v
=== function LayerInterfaceFactory__clinit() ===
{ (LayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ LayerInterfaceFactory__sinit = 1
~ Object__clinit()
~ LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
~ return 0
=== function LayerInterfaceFactory__initFields(t_this) ===
~ LayerInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerInterfaceFactory__uset_list(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LayerInterfaceFactory__uset_HASHTABLE_LABEL(t_this, jr_str(jls_17b3eb6067716a30()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerInterfaceFactory__initFields(t_this)
=== function LayerInterfaceFactory__new_0() ===
~ temp t_this = 0
~ LayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
~ LayerInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerInterfaceFactory__s_getInstance_0() ===
~ LayerInterfaceFactory__clinit()
~ return LayerInterfaceFactory__sget_SINGLETON()
~ return 0
=== function LayerInterfaceFactory__m_init_0(t_this) ===
~ LayerInterfaceFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerInterfaceFactory__m_getNexInstance_4__pOIII(t_this, t_p_hashtable, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_hashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_commonStrings = 0
~ temp t_l_typeInteger = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(t_this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_typeInteger = jm_get_1__hO__xAny(t_l_hashtable, Layer__sget_ID())
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(t_this)), (jm_intValue_0(t_l_typeInteger) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(t_l_layerInterfaceFactoryInterface, t_l_hashtable, t_l_x, t_l_y, t_l_z)
~ return 0
=== function LayerInterfaceFactory__m_add_1__pO(t_this, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(t_this), t_l_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_17b3eb6067716a30 72,97,115,104,116,97,98,108,101,58,32

