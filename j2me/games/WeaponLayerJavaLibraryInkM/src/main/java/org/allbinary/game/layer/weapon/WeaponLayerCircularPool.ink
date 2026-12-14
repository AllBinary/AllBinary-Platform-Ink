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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
VAR WeaponLayerCircularPool__sinit = 0
=== function WeaponLayerCircularPool__clinit() ===
{ (WeaponLayerCircularPool__sinit != 0):
    ~ return 0
}
~ WeaponLayerCircularPool__sinit = 1
~ AllBinaryLayerCircularPool__clinit()
~ return 0
=== function WeaponLayerCircularPool__initFields(t_this) ===
~ return 0
=== function WeaponLayerCircularPool__init_0(t_this) ===
~ AllBinaryLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerCircularPool__initFields(t_this)
~ return 0
=== function WeaponLayerCircularPool__new_0() ===
~ temp t_this = 0
~ WeaponLayerCircularPool__clinit()
~ t_this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
~ WeaponLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(t_this, t_p_sourceLayerInterface, t_p_x, t_p_y, t_p_z, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreable) ===
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreable = 0
~ temp t_l_weaponLayer = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreable = t_p_scoreable
~ t_l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initXYZ_3__hIII(t_l_weaponLayer, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(t_l_weaponLayer, t_l_sourceLayerInterface, t_l_angle, t_l_otherAngle, t_l_weaponProperties, t_l_scoreable)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_weaponLayer
~ return 0

