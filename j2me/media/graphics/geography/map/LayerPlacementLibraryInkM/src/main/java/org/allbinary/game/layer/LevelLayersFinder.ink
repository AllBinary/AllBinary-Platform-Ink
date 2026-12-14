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
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
VAR LevelLayersFinder__sinit = 0
VAR LevelLayersFinder__sv_instance = 0
=== function LevelLayersFinder__sget_instance() ===
~ LevelLayersFinder__clinit()
~ return LevelLayersFinder__sv_instance
=== function LevelLayersFinder__sset_instance(t_v) ===
~ LevelLayersFinder__clinit()
~ LevelLayersFinder__sv_instance = t_v
~ return t_v
=== function LevelLayersFinder__clinit() ===
{ (LevelLayersFinder__sinit != 0):
    ~ return 0
}
~ LevelLayersFinder__sinit = 1
~ Object__clinit()
~ LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
~ return 0
=== function LevelLayersFinder__initFields(t_this) ===
~ LevelLayersFinder__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelLayersFinder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LevelLayersFinder__initFields(t_this)
=== function LevelLayersFinder__new_0() ===
~ temp t_this = 0
~ LevelLayersFinder__clinit()
~ t_this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
~ LevelLayersFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LevelLayersFinder__s_getInstance_0() ===
~ LevelLayersFinder__clinit()
~ return LevelLayersFinder__sget_instance()
~ return 0
=== function LevelLayersFinder__m_get_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_list = 0
~ temp t_l_enumeration = 0
~ temp t_l_layerHashtableCanBeNull = 0
~ temp t_l_integerCanBeNull = 0
~ temp t_l_cachedIntegerCanBeNull = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_enumeration = jm_keys_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerHashtableCanBeNull = 0
~ t_l_integerCanBeNull = 0
~ t_l_cachedIntegerCanBeNull = 0
~ jh_LevelLayersFinder__m_get_1__pO_1(t_this, t_l_enumeration, t_l_hashtable, t_l_layerHashtableCanBeNull, t_l_integerCanBeNull, t_l_smallIntegerSingletonFactory, t_l_cachedIntegerCanBeNull, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_LevelLayersFinder__m_get_1__pO_1(ref t_this, ref t_l_enumeration, ref t_l_hashtable, ref t_l_layerHashtableCanBeNull, ref t_l_integerCanBeNull, ref t_l_smallIntegerSingletonFactory, ref t_l_cachedIntegerCanBeNull, ref t_l_list) ===
{ not (jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_layerHashtableCanBeNull = jm_get_1__hO__xAny(t_l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(t_this), t_l_enumeration))
{ (jexc != 0):
    ~ return 0
}
~ t_l_integerCanBeNull = jm_get_1__hO__xAny(t_l_layerHashtableCanBeNull, Layer__sget_ID())
{ (jexc != 0):
    ~ return 0
}
~ t_l_cachedIntegerCanBeNull = jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jm_intValue_0(t_l_integerCanBeNull))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xInteger(t_l_list, t_l_cachedIntegerCanBeNull) == 0):
    ~ jm_add_1__hO__xInteger(t_l_list, t_l_cachedIntegerCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LevelLayersFinder__m_get_1__pO_1(t_this, t_l_enumeration, t_l_hashtable, t_l_layerHashtableCanBeNull, t_l_integerCanBeNull, t_l_smallIntegerSingletonFactory, t_l_cachedIntegerCanBeNull, t_l_list)

