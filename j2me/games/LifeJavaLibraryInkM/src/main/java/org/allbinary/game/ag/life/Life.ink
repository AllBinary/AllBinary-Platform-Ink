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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
VAR Life__sinit = 0
VAR Life__sv_NO_LIFE = 0
=== function Life__sget_NO_LIFE() ===
~ Life__clinit()
~ return Life__sv_NO_LIFE
=== function Life__sset_NO_LIFE(t_v) ===
~ Life__clinit()
~ Life__sv_NO_LIFE = t_v
~ return t_v
=== function Life__clinit() ===
{ (Life__sinit != 0):
    ~ return 0
}
~ Life__sinit = 1
~ Object__clinit()
~ Life__sv_NO_LIFE = Life__s_createLife_0()
~ return 0
=== function Life__initFields(t_this) ===
~ return 0
=== function Life__s_createLife_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ Life__clinit()
~ t_jk = jh_Life__s_createLife_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_Life__s_createLife_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Life__s_createLife_0_1(ref t_jrv) ===
~ t_jrv = Life__new_2(jr_i16(0), jr_i16(0))
~ return 2
~ return 0
~ return jh_Life__s_createLife_0_1(t_jrv)
=== function jh_Life__s_createLife_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Life__init_2(t_this, t_p_lives, t_p_maxlives) ===
~ temp t_l_lives = 0
~ temp t_l_maxlives = 0
~ t_l_lives = t_p_lives
~ t_l_maxlives = t_p_maxlives
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Life__initFields(t_this)
~ Life__uset_maxlives(t_this, t_l_maxlives)
{ (t_l_lives > Life__uget_maxlives(t_this)):
    ~ jthrow(Exception__new_1(jr_str(jls_46798ba4e876b995())))
    { (jexc != 0):
        ~ return 0
    }
}
~ Life__uset_lives(t_this, t_l_lives)
~ Life__uset_startLives(t_this, t_l_lives)
~ return 0
=== function Life__new_2(t_p_lives, t_p_maxlives) ===
~ temp t_this = 0
~ Life__clinit()
~ t_this = jnew(jcid_Life, jsize_Life)
~ Life__init_2(t_this, t_p_lives, t_p_maxlives)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Life__m_get_0(t_this) ===
~ return Life__uget_lives(t_this)
~ return 0
=== function Life__m_set_1__pI(t_this, t_p_lives) ===
~ temp t_l_lives = 0
~ t_l_lives = t_p_lives
~ Life__uset_lives(t_this, t_l_lives)
~ return 0
=== function Life__m_reset_0(t_this) ===
~ Life__uset_lives(t_this, Life__uget_startLives(t_this))
~ return 0
=== function Life__m_add_1__pI(t_this, t_p_lives) ===
~ temp t_l_lives = 0
~ t_l_lives = t_p_lives
{ (jm_reachedLimit_0(t_this) == 0):
    { ((Life__uget_lives(t_this) + t_l_lives) <= jm_getMaxlives_0(t_this)):
        ~ Life__uset_lives(t_this, jr_i16((Life__uget_lives(t_this) + t_l_lives)))
    - else:
        ~ Life__uset_lives(t_this, jm_getMaxlives_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function Life__m_isAlive_0(t_this) ===
{ (Life__uget_lives(t_this) <= 0):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function Life__m_getMaxlives_0(t_this) ===
~ return Life__uget_maxlives(t_this)
~ return 0
=== function Life__m_reachedLimit_0(t_this) ===
{ jh_Life__m_reachedLimit_0_1(t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_Life__m_reachedLimit_0_1(ref t_this) ===
{ (Life__uget_lives(t_this) > Life__uget_maxlives(t_this)):
    ~ return true
}
~ return (Life__uget_lives(t_this) < 0)
=== function Life__m_deaths_1__pI(t_this, t_p_lives) ===
~ temp t_l_lives = 0
~ t_l_lives = t_p_lives
{ (jm_reachedLimit_0(t_this) == 0):
    { ((Life__uget_lives(t_this) - t_l_lives) >= 0):
        ~ Life__uset_lives(t_this, jr_i16((Life__uget_lives(t_this) - t_l_lives)))
    - else:
        ~ Life__uset_lives(t_this, 0)
    }
}
~ return 0
=== function Life__m_getStartLives_0(t_this) ===
~ return Life__uget_startLives(t_this)
~ return 0
=== function Life__m_setStartLives_1__pI(t_this, t_p_startLives) ===
~ temp t_l_startLives = 0
~ t_l_startLives = t_p_startLives
~ Life__uset_startLives(t_this, t_l_startLives)
~ return 0
// jstr jls_46798ba4e876b995 84,111,32,77,97,110,121,32,76,105,118,101,115

