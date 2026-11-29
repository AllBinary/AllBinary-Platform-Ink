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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
VAR Health__sinit = 0
VAR Health__sv_NULL_HEALTH = 0
=== function Health__sget_NULL_HEALTH() ===
~ Health__clinit()
~ return Health__sv_NULL_HEALTH
=== function Health__sset_NULL_HEALTH(t_v) ===
~ Health__clinit()
~ Health__sv_NULL_HEALTH = t_v
~ return t_v
VAR Health__sv_NAME = 0
=== function Health__sget_NAME() ===
~ Health__clinit()
~ return Health__sv_NAME
=== function Health__sset_NAME(t_v) ===
~ Health__clinit()
~ Health__sv_NAME = t_v
~ return t_v
VAR Health__sv_HEALTH_LABEL = 0
=== function Health__sget_HEALTH_LABEL() ===
~ Health__clinit()
~ return Health__sv_HEALTH_LABEL
=== function Health__sset_HEALTH_LABEL(t_v) ===
~ Health__clinit()
~ Health__sv_HEALTH_LABEL = t_v
~ return t_v
VAR Health__sv_MAX_HEALTH_LABEL = 0
=== function Health__sget_MAX_HEALTH_LABEL() ===
~ Health__clinit()
~ return Health__sv_MAX_HEALTH_LABEL
=== function Health__sset_MAX_HEALTH_LABEL(t_v) ===
~ Health__clinit()
~ Health__sv_MAX_HEALTH_LABEL = t_v
~ return t_v
=== function Health__clinit() ===
{ (Health__sinit != 0):
    ~ return 0
}
~ Health__sinit = 1
~ Object__clinit()
~ Health__sv_NULL_HEALTH = Health__new_1(0)
~ Health__sv_NAME = jr_str(jls_9fbce253eb45c9bd())
~ Health__sv_HEALTH_LABEL = jr_str(jls_bae3004d3c5ff393())
~ Health__sv_MAX_HEALTH_LABEL = jr_str(jls_8a804e64e0a698ec())
~ return 0
=== function Health__initFields(t_this) ===
~ Health__uset_healthListenerInterface(t_this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Health__init_1(t_this, t_p_maxHealth) ===
~ temp t_l_maxHealth = 0
~ t_l_maxHealth = t_p_maxHealth
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Health__initFields(t_this)
~ jm_setMaxHealth_1__hI(t_this, t_l_maxHealth)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHealth_1__hI(t_this, t_l_maxHealth)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Health__new_1(t_p_maxHealth) ===
~ temp t_this = 0
~ Health__clinit()
~ t_this = jnew(jcid_Health, jsize_Health)
~ Health__init_1(t_this, t_p_maxHealth)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Health__m_heal_1__pI(t_this, t_p_ahealth) ===
~ temp t_l_ahealth = 0
~ temp t_l_newHealth = 0
~ t_l_ahealth = t_p_ahealth
~ t_l_newHealth = (jm_getHealth_0(t_this) + t_l_ahealth)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_newHealth > jm_getMaxHealth_0(t_this)):
    ~ jm_setHealth_1__hI(t_this, jm_getMaxHealth_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setHealth_1__hI(t_this, t_l_newHealth)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Health__m_healMax_0(t_this) ===
~ jm_setHealth_1__hI(t_this, jm_getMaxHealth_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Health__m_isDamaged_0(t_this) ===
{ (jm_getHealth_0(t_this) != jm_getMaxHealth_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function Health__m_damage_1__pI(t_this, t_p_ahealth) ===
~ temp t_l_ahealth = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_health = 0
~ t_l_ahealth = t_p_ahealth
{ (t_l_ahealth < 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_eceaf40c206a5d12()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_ahealth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ ForcedLogUtil__s_log_2__hSO(jm_toString_0(t_l_stringBuffer), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_health = (jm_getHealth_0(t_this) - t_l_ahealth)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHealth_1__hI(t_this, t_l_health)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Health__m_isAlive_0(t_this) ===
{ (jm_getHealth_0(t_this) <= 0):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function Health__m_getMaxHealth_0(t_this) ===
~ return Health__uget_maxHealth(t_this)
~ return 0
=== function Health__m_setMaxHealth_1__pI(t_this, t_p_maxHealth) ===
~ temp t_l_maxHealth = 0
~ t_l_maxHealth = t_p_maxHealth
~ Health__uset_maxHealth(t_this, t_l_maxHealth)
~ return 0
=== function Health__m_setHealth_1__pI(t_this, t_p_health) ===
~ temp t_l_health = 0
~ t_l_health = t_p_health
{ (t_l_health > jm_getMaxHealth_0(t_this)):
    ~ Health__uset_health(t_this, jm_getMaxHealth_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_health < 0):
        ~ Health__uset_health(t_this, 0)
    - else:
        ~ Health__uset_health(t_this, t_l_health)
    }
}
{ (Health__uget_healthListenerInterface(t_this) != 0):
    ~ jm_onHealthChange_0(Health__uget_healthListenerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Health__m_getHealth_0(t_this) ===
~ return Health__uget_health(t_this)
~ return 0
=== function Health__m_addListener_1__pO(t_this, t_p_healthGraphic) ===
~ temp t_l_healthGraphic = 0
~ t_l_healthGraphic = t_p_healthGraphic
~ Health__uset_healthListenerInterface(t_this, t_l_healthGraphic)
~ return 0
=== function Health__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Health__sget_HEALTH_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, Health__uget_health(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, Health__uget_maxHealth(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_9fbce253eb45c9bd 72,101,97,108,116,104,32,82,101,115,111,117,114,99,101
// jstr jls_bae3004d3c5ff393 72,101,97,108,116,104,58,32
// jstr jls_8a804e64e0a698ec 32,77,97,120,58,32
// jstr jls_eceaf40c206a5d12 42,42,42,42,42,42,42,32,84,114,121,105,110,103,32,116,111,32,104,101,97,108,32,119,104,101,110,32,100,97,109,97,103,105,110,103,46,32,68,97,109,97,103,101,58,32

