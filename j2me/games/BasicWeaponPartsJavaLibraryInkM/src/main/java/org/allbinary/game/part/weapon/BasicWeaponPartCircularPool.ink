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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
VAR BasicWeaponPartCircularPool__sinit = 0
VAR BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0
=== function BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() ===
~ BasicWeaponPartCircularPool__clinit()
~ return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
=== function BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(t_v) ===
~ BasicWeaponPartCircularPool__clinit()
~ BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = t_v
~ return t_v
=== function BasicWeaponPartCircularPool__clinit() ===
{ (BasicWeaponPartCircularPool__sinit != 0):
    ~ return 0
}
~ BasicWeaponPartCircularPool__sinit = 1
~ Object__clinit()
~ BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
~ return 0
=== function BasicWeaponPartCircularPool__initFields(t_this) ===
~ BasicWeaponPartCircularPool__uset_basicWeaponPart(t_this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPartCircularPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicWeaponPartCircularPool__initFields(t_this)
=== function BasicWeaponPartCircularPool__new_0() ===
~ temp t_this = 0
~ BasicWeaponPartCircularPool__clinit()
~ t_this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
~ BasicWeaponPartCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWeaponPartCircularPool__m_init_1__pO(t_this, t_p_basicWeaponPartFactoryInterface) ===
~ temp t_l_basicWeaponPartFactoryInterface = 0
~ t_l_basicWeaponPartFactoryInterface = t_p_basicWeaponPartFactoryInterface
~ BasicWeaponPartCircularPool__uset_basicWeaponPart(t_this, jm_getInstance_0(t_l_basicWeaponPartFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(t_this, t_p_sourceLayerInterface, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_relativeRelationship = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_relativeRelationship = t_p_relativeRelationship
~ jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(t_this), t_l_sourceLayerInterface, t_l_weaponProperties, t_l_scoreableInterface, t_l_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ return BasicWeaponPartCircularPool__uget_basicWeaponPart(t_this)
~ return 0

