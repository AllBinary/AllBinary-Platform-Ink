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
// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
VAR HitPointGameObject__sinit = 0
=== function HitPointGameObject__clinit() ===
{ (HitPointGameObject__sinit != 0):
    ~ return 0
}
~ HitPointGameObject__sinit = 1
~ MeteredGameObject__clinit()
~ return 0
=== function HitPointGameObject__initFields(t_this) ===
~ HitPointGameObject__uset_damaged(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ HitPointGameObject__uset_closeDeath(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ HitPointGameObject__uset_HP_LABEL(t_this, jr_str(jls_f55fda1463c1c216()))
{ (jexc != 0):
    ~ return 0
}
~ HitPointGameObject__uset_IS_DAMAGED_LABEL(t_this, jr_str(jls_a67b496bd5f9093c()))
{ (jexc != 0):
    ~ return 0
}
~ HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(t_this, jr_str(jls_54aaeb0e5536e8cc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HitPointGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_minX = 0
~ temp t_l_maxX = 0
~ temp t_l_y = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_minX = t_p_minX
~ t_l_maxX = t_p_maxX
~ t_l_y = t_p_y
~ MeteredGameObject__init_4(t_this, t_l_bufferedImage, t_l_minX, t_l_maxX, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ HitPointGameObject__initFields(t_this)
{ (jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), (jr_alen(t_l_bufferedImage) - 1))) < 1.0):
    ~ jm_setDamaged_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setDamaged_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), (jr_alen(t_l_bufferedImage) - 1))) > 0.25):
    ~ HitPointGameObject__uset_closeDeath(t_this, 0)
- else:
    ~ HitPointGameObject__uset_closeDeath(t_this, 1)
}
~ return 0
=== function HitPointGameObject__new_4(t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y) ===
~ temp t_this = 0
~ HitPointGameObject__clinit()
~ t_this = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
~ HitPointGameObject__init_4(t_this, t_p_bufferedImage, t_p_minX, t_p_maxX, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HitPointGameObject__m_isMoreThan_1__pD(t_this, t_p_aFloat) ===
~ temp t_l_aFloat = 0
~ t_l_aFloat = t_p_aFloat
{ (jm_doubleValue_0(jr_aget(jm_getRatios_0(t_this), (jr_alen(jm_getRatios_0(t_this)) - 1))) > t_l_aFloat):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function HitPointGameObject__m_isCloseDeath_0(t_this) ===
~ return HitPointGameObject__uget_closeDeath(t_this)
~ return 0
=== function HitPointGameObject__m_setCloseDeath_1__pZ(t_this, t_p_closeDeath) ===
~ temp t_l_closeDeath = 0
~ t_l_closeDeath = t_p_closeDeath
~ HitPointGameObject__uset_closeDeath(t_this, t_l_closeDeath)
~ return 0
=== function HitPointGameObject__m_isDamaged_0(t_this) ===
~ return HitPointGameObject__uget_damaged(t_this)
~ return 0
=== function HitPointGameObject__m_setDamaged_1__pZ(t_this, t_p_damaged) ===
~ temp t_l_damaged = 0
~ t_l_damaged = t_p_damaged
~ HitPointGameObject__uset_damaged(t_this, t_l_damaged)
~ return 0
=== function HitPointGameObject__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_stringBuffer = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HitPointGameObject__uget_HP_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MeteredGameObject__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isDamaged_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isCloseDeath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_f55fda1463c1c216 72,80,58,32
// jstr jls_a67b496bd5f9093c 105,115,68,97,109,97,103,101,100,58,32
// jstr jls_54aaeb0e5536e8cc 105,115,67,108,111,115,101,68,101,97,116,104,58,32

