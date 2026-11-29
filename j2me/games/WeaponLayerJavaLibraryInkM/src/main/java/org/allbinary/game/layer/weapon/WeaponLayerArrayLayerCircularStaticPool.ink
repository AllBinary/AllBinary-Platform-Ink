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
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
VAR WeaponLayerArrayLayerCircularStaticPool__sinit = 0
VAR WeaponLayerArrayLayerCircularStaticPool__sv_instance = 0
=== function WeaponLayerArrayLayerCircularStaticPool__sget_instance() ===
~ WeaponLayerArrayLayerCircularStaticPool__clinit()
~ return WeaponLayerArrayLayerCircularStaticPool__sv_instance
=== function WeaponLayerArrayLayerCircularStaticPool__sset_instance(t_v) ===
~ WeaponLayerArrayLayerCircularStaticPool__clinit()
~ WeaponLayerArrayLayerCircularStaticPool__sv_instance = t_v
~ return t_v
=== function WeaponLayerArrayLayerCircularStaticPool__clinit() ===
{ (WeaponLayerArrayLayerCircularStaticPool__sinit != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__sinit = 1
~ Object__clinit()
~ WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
~ return 0
=== function WeaponLayerArrayLayerCircularStaticPool__initFields(t_this) ===
~ WeaponLayerArrayLayerCircularStaticPool__uset_MAX(t_this, 5)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(t_this, jr_newArray((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(t_this) * 2)))
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(t_this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(t_this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayerArrayLayerCircularStaticPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WeaponLayerArrayLayerCircularStaticPool__initFields(t_this)
=== function WeaponLayerArrayLayerCircularStaticPool__new_0() ===
~ temp t_this = 0
~ WeaponLayerArrayLayerCircularStaticPool__clinit()
~ t_this = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
~ WeaponLayerArrayLayerCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() ===
~ WeaponLayerArrayLayerCircularStaticPool__clinit()
~ return WeaponLayerArrayLayerCircularStaticPool__sget_instance()
~ return 0
=== function WeaponLayerArrayLayerCircularStaticPool__m_init_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N72117 = false
~ t_l_index = 0
~ t_jfirst_N72117 = true
~ jh_WeaponLayerArrayLayerCircularStaticPool__m_init_0_1(t_jfirst_N72117, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(t_this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(t_this))
~ WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(t_this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(t_this))
~ WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(t_this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(t_this))
~ return 0
=== function jh_WeaponLayerArrayLayerCircularStaticPool__m_init_0_1(ref t_jfirst_N72117, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N72117):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72117 = false
{ (not (t_l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(t_this))):
    ~ return 0
}
~ jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(t_this), t_l_index, jr_newArray(1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(t_this), t_l_index, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(t_this), t_l_index, jr_newArray(3))
{ (jexc != 0):
    ~ return 0
}
~ return jh_WeaponLayerArrayLayerCircularStaticPool__m_init_0_1(t_jfirst_N72117, t_l_index, t_this)
=== function WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
{ (t_l_size == 1):
    ~ return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(t_this)
- else:
    { (t_l_size == 2):
        ~ return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(t_this)
    - else:
        { (t_l_size == 3):
            ~ return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(t_this)
        }
    }
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ temp t_l_weaponLayerArray = 0
~ t_l_size = t_p_size
~ t_l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI(t_this, t_l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_weaponLayerArray
~ return 0

