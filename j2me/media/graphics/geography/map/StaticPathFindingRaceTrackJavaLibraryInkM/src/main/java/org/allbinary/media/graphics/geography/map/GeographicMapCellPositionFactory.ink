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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
VAR GeographicMapCellPositionFactory__sinit = 0
VAR GeographicMapCellPositionFactory__sv_hashtable = 0
=== function GeographicMapCellPositionFactory__sget_hashtable() ===
~ GeographicMapCellPositionFactory__clinit()
~ return GeographicMapCellPositionFactory__sv_hashtable
=== function GeographicMapCellPositionFactory__sset_hashtable(t_v) ===
~ GeographicMapCellPositionFactory__clinit()
~ GeographicMapCellPositionFactory__sv_hashtable = t_v
~ return t_v
=== function GeographicMapCellPositionFactory__clinit() ===
{ (GeographicMapCellPositionFactory__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionFactory__sinit = 1
~ GeographicMapCellPositionBaseFactory__clinit()
~ GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ return 0
=== function GeographicMapCellPositionFactory__initFields(t_this) ===
~ GeographicMapCellPositionFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionFactory__init_0(t_this) ===
~ GeographicMapCellPositionBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GeographicMapCellPositionFactory__initFields(t_this)
=== function GeographicMapCellPositionFactory__new_0() ===
~ temp t_this = 0
~ GeographicMapCellPositionFactory__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
~ GeographicMapCellPositionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionFactory__m_getInstance_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_commonStrings = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_geographicMapCellPositionFactoryCanBeNull = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(t_l_allBinaryTiledLayer))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPositionFactoryCanBeNull == 0):
    ~ jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_02d5cf89be6f190e())), jm_intValue_0(jm_getDataId_0(t_l_allBinaryTiledLayer)))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(t_l_allBinaryTiledLayer), t_l_geographicMapCellPositionFactoryCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_geographicMapCellPositionFactoryCanBeNull
- else:
    ~ jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2215f86efa8501b0())), jm_intValue_0(jm_getDataId_0(t_l_allBinaryTiledLayer)))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_geographicMapCellPositionFactoryCanBeNull
}
~ return 0
=== function GeographicMapCellPositionFactory__s_getHashtable_0() ===
~ GeographicMapCellPositionFactory__clinit()
~ return GeographicMapCellPositionFactory__sget_hashtable()
~ return 0
// jstr jls_02d5cf89be6f190e 67,114,101,97,116,105,110,103,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,32,102,111,114,32,84,105,108,101,76,97,121,101,114,58,32
// jstr jls_2215f86efa8501b0 82,101,117,115,105,110,103,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,32,102,111,114,32,84,105,108,101,76,97,121,101,114,58,32

