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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
VAR MineWeaponResources__sinit = 0
VAR MineWeaponResources__sv_instance = 0
=== function MineWeaponResources__sget_instance() ===
~ MineWeaponResources__clinit()
~ return MineWeaponResources__sv_instance
=== function MineWeaponResources__sset_instance(t_v) ===
~ MineWeaponResources__clinit()
~ MineWeaponResources__sv_instance = t_v
~ return t_v
=== function MineWeaponResources__clinit() ===
{ (MineWeaponResources__sinit != 0):
    ~ return 0
}
~ MineWeaponResources__sinit = 1
~ BasicGameResources__clinit()
~ MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function MineWeaponResources__initFields(t_this) ===
~ MineWeaponResources__uset_DROP_TEXT_RESOURCE(t_this, jr_str(jls_823481c508580733()))
{ (jexc != 0):
    ~ return 0
}
~ MineWeaponResources__uset_DROP_RESOURCE(t_this, jr_str(jls_9a881e7c5dcaff0f()))
{ (jexc != 0):
    ~ return 0
}
~ MineWeaponResources__uset_DROP_ICON_RESOURCE(t_this, jr_str(jls_4a812bdf3911d7ae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineWeaponResources__s_getInstance_0() ===
~ MineWeaponResources__clinit()
{ (MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ MineWeaponResources__sset_instance(MineWeaponResources__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return MineWeaponResources__sget_instance()
~ return 0
=== function MineWeaponResources__init_0(t_this) ===
~ temp t_l_ROOT = 0
~ temp t_l_SMALL = 0
~ temp t_l_MEDIUM = 0
~ temp t_l_SIZE_FOUR = 0
~ temp t_l_SIZE_FIVE = 0
~ temp t_l_SIZE_SIX = 0
~ temp t_l_SIZE = 0
~ BasicGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MineWeaponResources__initFields(t_this)
~ t_l_ROOT = jr_str(jls_b6335f1300de7c06())
~ t_l_SMALL = jr_str(jls_6b2b25757cb631e7())
~ t_l_MEDIUM = t_l_SMALL
~ t_l_SIZE_FOUR = t_l_SMALL
~ t_l_SIZE_FIVE = t_l_SMALL
~ t_l_SIZE_SIX = t_l_SMALL
~ t_l_SIZE = jh_MineWeaponResources__init_0_1(t_l_SMALL, t_l_MEDIUM, t_l_SIZE_FOUR, t_l_SIZE_FIVE, t_l_SIZE_SIX)
~ BasicGameResources__m_init_2__hSA(t_this, t_l_ROOT, t_l_SIZE)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MineWeaponResources__init_0_1(ref t_l_SMALL, ref t_l_MEDIUM, ref t_l_SIZE_FOUR, ref t_l_SIZE_FIVE, ref t_l_SIZE_SIX) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, t_l_SMALL)
~ jr_aset(t_jarr, 1, t_l_MEDIUM)
~ jr_aset(t_jarr, 2, t_l_SIZE_FOUR)
~ jr_aset(t_jarr, 3, t_l_SIZE_FIVE)
~ jr_aset(t_jarr, 4, t_l_SIZE_SIX)
~ return t_jarr
=== function MineWeaponResources__new_0() ===
~ temp t_this = 0
~ MineWeaponResources__clinit()
~ t_this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
~ MineWeaponResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_823481c508580733 47,109,105,110,101,95,100,114,111,112,95,116,101,120,116,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_9a881e7c5dcaff0f 47,109,105,110,101,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_4a812bdf3911d7ae 47,109,105,110,101,95,100,114,111,112,95,105,99,111,110,95,50,48,95,98,121,95,50,48,46,112,110,103
// jstr jls_b6335f1300de7c06 47,109,105,110,101
// jstr jls_6b2b25757cb631e7 95,50,48,95,98,121,95,50,48,46,112,110,103

