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
// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
VAR PtsDamageFloaters__sinit = 0
VAR PtsDamageFloaters__sv_basicColorArrayIndexer = 0
=== function PtsDamageFloaters__sget_basicColorArrayIndexer() ===
~ PtsDamageFloaters__clinit()
~ return PtsDamageFloaters__sv_basicColorArrayIndexer
=== function PtsDamageFloaters__sset_basicColorArrayIndexer(t_v) ===
~ PtsDamageFloaters__clinit()
~ PtsDamageFloaters__sv_basicColorArrayIndexer = t_v
~ return t_v
=== function PtsDamageFloaters__clinit() ===
{ (PtsDamageFloaters__sinit != 0):
    ~ return 0
}
~ PtsDamageFloaters__sinit = 1
~ DamageFloaters__clinit()
~ PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jh_PtsDamageFloaters__clinit_1())
~ return 0
=== function jh_PtsDamageFloaters__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
~ jr_aset(t_jarr, 1, jgetf_RED(BasicColorFactory__s_getInstance_0()))
~ jr_aset(t_jarr, 2, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
~ jr_aset(t_jarr, 3, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
~ return t_jarr
=== function PtsDamageFloaters__initFields(t_this) ===
~ PtsDamageFloaters__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_lastDamage(t_this, jr_newArray(5))
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_lastDamageString(t_this, jr_newArray2(5, 0))
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_lastDamageStringSizeArray(t_this, jr_newArray(5))
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(5))
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PtsDamageFloaters__init_1(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_CHAR_ARRAY = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70656 = false
~ t_l_layerInterface = t_p_layerInterface
~ DamageFloaters__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__initFields(t_this)
~ PtsDamageFloaters__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
{ (jexc != 0):
    ~ return 0
}
~ PtsDamageFloaters__uset_layerInterface(t_this, t_l_layerInterface)
~ t_l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(PtsDamageFloaters__uget_lastDamageString(t_this)) - 1)
~ t_jfirst_N70656 = true
~ jh_PtsDamageFloaters__init_1_1(t_jfirst_N70656, t_l_index, t_this, t_l_CHAR_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PtsDamageFloaters__init_1_1(ref t_jfirst_N70656, ref t_l_index, ref t_this, ref t_l_CHAR_ARRAY) ===
{ (not t_jfirst_N70656):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70656 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(PtsDamageFloaters__uget_lastDamageString(t_this), t_l_index, t_l_CHAR_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PtsDamageFloaters__init_1_1(t_jfirst_N70656, t_l_index, t_this, t_l_CHAR_ARRAY)
=== function PtsDamageFloaters__new_1(t_p_layerInterface) ===
~ temp t_this = 0
~ PtsDamageFloaters__clinit()
~ t_this = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
~ PtsDamageFloaters__init_1(t_this, t_p_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PtsDamageFloaters__m_add_1__pI(t_this, t_p_damage) ===
~ temp t_l_damage = 0
~ temp t_l_index = 0
~ t_l_damage = t_p_damage
~ t_l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(PtsDamageFloaters__uget_lastDamage(t_this), t_l_index, t_l_damage)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(PtsDamageFloaters__uget_lastDamageString(t_this), t_l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(t_this), jr_aget(PtsDamageFloaters__uget_lastDamage(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(t_this), t_l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PtsDamageFloaters__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71316 = false
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(PtsDamageFloaters__uget_lastDamage(t_this)) - 1)
~ t_jfirst_N71316 = true
~ jh_PtsDamageFloaters__m_paint_1__pO_1(t_jfirst_N71316, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PtsDamageFloaters__m_paint_1__pO_1(ref t_jfirst_N71316, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ temp t_l_delta = 0
{ (not t_jfirst_N71316):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71316 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jr_aget(PtsDamageFloaters__uget_lastDamage(t_this), t_l_index) != 0):
    ~ t_l_delta = (10 * (t_l_index + 2))
    ~ jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(t_this), t_l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawChars_6__hAIIIII(t_l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(t_this), t_l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(t_this), t_l_index), (t_l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(t_this), t_l_delta)), (t_l_y - t_l_delta), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(PtsDamageFloaters__uget_lastDamage(t_this), t_l_index, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PtsDamageFloaters__m_paint_1__pO_1(t_jfirst_N71316, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)

