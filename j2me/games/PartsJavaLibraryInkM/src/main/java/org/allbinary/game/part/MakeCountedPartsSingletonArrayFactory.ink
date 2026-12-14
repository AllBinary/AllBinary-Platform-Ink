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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
VAR MakeCountedPartsSingletonArrayFactory__sinit = 0
VAR MakeCountedPartsSingletonArrayFactory__sv_instance = 0
=== function MakeCountedPartsSingletonArrayFactory__sget_instance() ===
~ MakeCountedPartsSingletonArrayFactory__clinit()
~ return MakeCountedPartsSingletonArrayFactory__sv_instance
=== function MakeCountedPartsSingletonArrayFactory__sset_instance(t_v) ===
~ MakeCountedPartsSingletonArrayFactory__clinit()
~ MakeCountedPartsSingletonArrayFactory__sv_instance = t_v
~ return t_v
=== function MakeCountedPartsSingletonArrayFactory__clinit() ===
{ (MakeCountedPartsSingletonArrayFactory__sinit != 0):
    ~ return 0
}
~ MakeCountedPartsSingletonArrayFactory__sinit = 1
~ Object__clinit()
~ MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
~ return 0
=== function MakeCountedPartsSingletonArrayFactory__initFields(t_this) ===
~ MakeCountedPartsSingletonArrayFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MakeCountedPartsSingletonArrayFactory__uset_list(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MakeCountedPartsSingletonArrayFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MakeCountedPartsSingletonArrayFactory__initFields(t_this)
=== function MakeCountedPartsSingletonArrayFactory__new_0() ===
~ temp t_this = 0
~ MakeCountedPartsSingletonArrayFactory__clinit()
~ t_this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
~ MakeCountedPartsSingletonArrayFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MakeCountedPartsSingletonArrayFactory__s_getInstance_0() ===
~ MakeCountedPartsSingletonArrayFactory__clinit()
~ return MakeCountedPartsSingletonArrayFactory__sget_instance()
~ return 0
=== function MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(t_this, t_p_partInterfaceArray) ===
~ temp t_l_partInterfaceArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69594 = false
~ temp t_l_countedBasicArrayList = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ temp t_l_size = 0
~ temp t_jfirst_N69846 = false
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ temp t_l_newPartInterfaceArray = 0
~ temp t_l_newSize = 0
~ temp t_jfirst_N70449 = false
~ t_l_partInterfaceArray = t_p_partInterfaceArray
~ MakeCountedPartsSingletonArrayFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69594 = true
~ jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_1(t_jfirst_N69594, t_l_index, t_l_partInterfaceArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterfaceFactoryInterface = 0
~ t_l_size = jm_size_0(t_l_countedBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69846 = true
~ jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_2(t_jfirst_N69846, t_l_index, t_l_size, t_l_countedBasicArrayList, t_l_layerInterfaceFactoryInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_316ed238056fba93()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c3a717cfca5113f1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_countedBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newSize = jr_alen(t_l_newPartInterfaceArray)
~ t_l_index = 0
~ t_jfirst_N70449 = true
~ jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_3(t_jfirst_N70449, t_l_index, t_l_newSize, t_l_newPartInterfaceArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newPartInterfaceArray
~ return 0
=== function jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_1(ref t_jfirst_N69594, ref t_l_index, ref t_l_partInterfaceArray, ref t_this) ===
{ (not t_jfirst_N69594):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69594 = false
{ (not (t_l_index < jr_alen(t_l_partInterfaceArray))):
    ~ return 0
}
~ jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(t_this), jr_aget(t_l_partInterfaceArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_1(t_jfirst_N69594, t_l_index, t_l_partInterfaceArray, t_this)
=== function jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_2(ref t_jfirst_N69846, ref t_l_index, ref t_l_size, ref t_l_countedBasicArrayList, ref t_l_layerInterfaceFactoryInterface, ref t_this) ===
{ (not t_jfirst_N69846):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69846 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(t_l_countedBasicArrayList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(t_this), CountedLayerInterfaceFactoryPart__new_2(0, t_l_layerInterfaceFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_2(t_jfirst_N69846, t_l_index, t_l_size, t_l_countedBasicArrayList, t_l_layerInterfaceFactoryInterface, t_this)
=== function jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_3(ref t_jfirst_N70449, ref t_l_index, ref t_l_newSize, ref t_l_newPartInterfaceArray, ref t_this) ===
{ (not t_jfirst_N70449):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70449 = false
{ (not (t_l_index < t_l_newSize)):
    ~ return 0
}
~ jr_aset(t_l_newPartInterfaceArray, t_l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA_3(t_jfirst_N70449, t_l_index, t_l_newSize, t_l_newPartInterfaceArray, t_this)
// jstr jls_316ed238056fba93 84,111,116,97,108,32,80,97,114,116,115,58,32
// jstr jls_c3a717cfca5113f1 32,67,111,117,110,116,101,100,58,32

