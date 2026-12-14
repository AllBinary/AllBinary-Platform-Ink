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
// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
VAR LayerPlacer__sinit = 0
=== function LayerPlacer__clinit() ===
{ (LayerPlacer__sinit != 0):
    ~ return 0
}
~ LayerPlacer__sinit = 1
~ Object__clinit()
~ return 0
=== function LayerPlacer__initFields(t_this) ===
~ LayerPlacer__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerPlacer__init_2(t_this, t_p_layerInterfaceVisitor, t_p_dimension) ===
~ temp t_l_layerInterfaceVisitor = 0
~ temp t_l_dimension = 0
~ t_l_layerInterfaceVisitor = t_p_layerInterfaceVisitor
~ t_l_dimension = t_p_dimension
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerPlacer__initFields(t_this)
~ LayerPlacer__uset_layerInterfaceVisitor(t_this, t_l_layerInterfaceVisitor)
~ LayerPlacer__uset_dimension(t_this, t_l_dimension)
~ return 0
=== function LayerPlacer__new_2(t_p_layerInterfaceVisitor, t_p_dimension) ===
~ temp t_this = 0
~ LayerPlacer__clinit()
~ t_this = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
~ LayerPlacer__init_2(t_this, t_p_layerInterfaceVisitor, t_p_dimension)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerPlacer__m_processList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_layerPlacementInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70066 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerPlacementInterface = 0
~ t_l_index = 0
~ t_jfirst_N70066 = true
~ jh_LayerPlacer__m_processList_1__pO_1(t_jfirst_N70066, t_l_index, t_l_size, t_l_list, t_l_layerPlacementInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerPlacer__m_processList_1__pO_1(ref t_jfirst_N70066, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_layerPlacementInterface, ref t_this) ===
{ (not t_jfirst_N70066):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70066 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerPlacementInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_1__hO__xLayerPlacementInterface(t_this, t_l_layerPlacementInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerPlacer__m_processList_1__pO_1(t_jfirst_N70066, t_l_index, t_l_size, t_l_list, t_l_layerPlacementInterface, t_this)
=== function LayerPlacer__m_process_1__pO(t_this, t_p_layerPlacementInterface) ===
~ temp t_l_layerPlacementInterface = 0
~ temp t_l_relativePoint = 0
~ temp t_l_layerInterfaceFactory = 0
~ temp t_l_hashtable = 0
~ temp t_l_enumeration = 0
~ temp t_l_point = 0
~ temp t_l_layerHashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_layerInterface = 0
~ t_l_layerPlacementInterface = t_p_layerPlacementInterface
~ t_l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface(t_this, t_l_layerPlacementInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getInstance_0(t_l_layerPlacementInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_enumeration = jm_keys_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = 0
~ t_l_layerHashtable = 0
~ t_l_x = 0
~ t_l_y = 0
~ t_l_z = 0
~ t_l_layerInterface = 0
~ jh_LayerPlacer__m_process_1__pO_1(t_this, t_l_enumeration, t_l_point, t_l_hashtable, t_l_layerHashtable, t_l_relativePoint, t_l_x, t_l_y, t_l_z, t_l_layerInterfaceFactory, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerPlacer__m_process_1__pO_1(ref t_this, ref t_l_enumeration, ref t_l_point, ref t_l_hashtable, ref t_l_layerHashtable, ref t_l_relativePoint, ref t_l_x, ref t_l_y, ref t_l_z, ref t_l_layerInterfaceFactory, ref t_l_layerInterface) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerHashtable = jm_get_1__hO__xGPoint(t_l_hashtable, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (jm_getX_0(t_l_point) + jm_getX_0(t_l_relativePoint))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getY_0(t_l_point) + jm_getY_0(t_l_relativePoint))
{ (jexc != 0):
    ~ return 0
}
~ t_l_z = (jm_getZ_0(t_l_point) + jm_getZ_0(t_l_relativePoint))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(t_l_layerInterfaceFactory, t_l_layerHashtable, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerPlacer__m_process_1__pO_1(t_this, t_l_enumeration, t_l_point, t_l_hashtable, t_l_layerHashtable, t_l_relativePoint, t_l_x, t_l_y, t_l_z, t_l_layerInterfaceFactory, t_l_layerInterface)
=== function LayerPlacer__m_getPoint_1__pO(t_this, t_p_layerPlacementInterface) ===
~ temp t_l_layerPlacementInterface = 0
~ temp t_l_pointFactory = 0
~ temp t_l_layerPlacementType = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_layerPlacementInterface = t_p_layerPlacementInterface
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerPlacementType = jm_getLayerType_0(t_l_layerPlacementInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())):
    ~ t_l_width = jm_getWidth_0(t_l_layerPlacementInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_height = jm_getHeight_0(t_l_layerPlacementInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = jidiv((jm_getX_0(LayerPlacer__uget_dimension(t_this)) - t_l_width), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = jidiv((jm_getY_0(LayerPlacer__uget_dimension(t_this)) - t_l_height), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_createXY_2__hII(t_l_pointFactory, t_l_x, t_l_y)
- else:
    { (t_l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())):
        ~ t_l_width = jm_getWidth_0(t_l_layerPlacementInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_height = jm_getHeight_0(t_l_layerPlacementInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = jidiv((jm_getX_0(LayerPlacer__uget_dimension(t_this)) - t_l_width), 2)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = (0 - t_l_height)
        ~ return jm_createXY_2__hII(t_l_pointFactory, t_l_x, t_l_y)
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_298a332f918fa05a())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jstr jls_298a332f918fa05a 80,108,97,99,101,109,101,110,116,84,121,112,101,32,78,111,116,32,82,101,99,111,103,110,105,122,101,100

