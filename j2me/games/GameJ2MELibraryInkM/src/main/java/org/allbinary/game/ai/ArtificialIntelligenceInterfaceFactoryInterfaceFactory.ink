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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
VAR ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0
VAR ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() ===
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
~ return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(t_v) ===
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = t_v
~ return t_v
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() ===
{ (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0):
    ~ return 0
}
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
~ Object__clinit()
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
~ return 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(t_this) ===
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(t_this)
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() ===
~ temp t_this = 0
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
~ t_this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(t_this) ===
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() ===
~ ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
~ return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
~ return 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_typeInteger = 0
~ temp t_l_type = 0
~ temp t_l_artificialIntelligenceInterfaceFactoryInterface = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_typeInteger = jm_get_1__hO__xAny(t_l_hashtable, BasicAI__sget_ID())
{ (jexc != 0):
    ~ return 0
}
~ t_l_type = jm_intValue_0(t_l_typeInteger)
{ (jexc != 0):
    ~ return 0
}
~ t_l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(t_this)), (t_l_type - 1))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_artificialIntelligenceInterfaceFactoryInterface
~ return 0
=== function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(t_this, t_p_artificialIntelligenceInterfaceFactoryInterface) ===
~ temp t_l_artificialIntelligenceInterfaceFactoryInterface = 0
~ t_l_artificialIntelligenceInterfaceFactoryInterface = t_p_artificialIntelligenceInterfaceFactoryInterface
~ jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(t_this), t_l_artificialIntelligenceInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

