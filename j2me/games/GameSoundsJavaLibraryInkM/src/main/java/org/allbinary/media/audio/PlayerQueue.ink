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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
VAR PlayerQueue__sinit = 0
VAR PlayerQueue__sv_TOTAL = 0
=== function PlayerQueue__sget_TOTAL() ===
~ PlayerQueue__clinit()
~ return PlayerQueue__sv_TOTAL
=== function PlayerQueue__sset_TOTAL(t_v) ===
~ PlayerQueue__clinit()
~ PlayerQueue__sv_TOTAL = t_v
~ return t_v
=== function PlayerQueue__clinit() ===
{ (PlayerQueue__sinit != 0):
    ~ return 0
}
~ PlayerQueue__sinit = 1
~ Object__clinit()
~ PlayerQueue__sv_TOTAL = jr_str(jls_f34042a47133b873())
~ return 0
=== function PlayerQueue__initFields(t_this) ===
~ PlayerQueue__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerQueue__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerQueue__init_1(t_this, t_p_max) ===
~ temp t_l_max = 0
~ t_l_max = t_p_max
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PlayerQueue__initFields(t_this)
~ PlayerQueue__uset_max(t_this, t_l_max)
~ return 0
=== function PlayerQueue__new_1(t_p_max) ===
~ temp t_this = 0
~ PlayerQueue__clinit()
~ t_this = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
~ PlayerQueue__init_1(t_this, t_p_max)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerQueue__m_add_1__pO(t_this, t_p_sound) ===
~ temp t_l_sound = 0
~ temp t_l_e = 0
~ t_l_sound = t_p_sound
~ jh_PlayerQueue__m_add_1__pO_1(t_this, t_l_sound)
{ jh_PlayerQueue__m_add_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(t_this)), t_this, jgetf_ADD(PlayerQueue__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerQueue__m_add_1__pO_1(ref t_this, ref t_l_sound) ===
{ (jm_contains_1__hO__xSound(PlayerQueue__uget_list(t_this), t_l_sound) == 0):
    ~ jm_add_1__hO__xSound(PlayerQueue__uget_list(t_this), t_l_sound)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PlayerQueue__m_add_1__pO_1(t_this, t_l_sound)
=== function jh_PlayerQueue__m_add_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerQueue__m_process_0(t_this) ===
~ temp t_l_sound = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_resource = 0
~ t_l_sound = NoSound__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_PlayerQueue__m_process_0_1(t_this, t_l_sound, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PlayerQueue__m_process_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_sound != 0):
        ~ t_l_resource = jm_getResource_0(t_l_sound)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(t_this))), t_l_resource)), t_this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerQueue__m_process_0_2(ref t_this) ===
{ not (jm_size_0(PlayerQueue__uget_list(t_this)) > PlayerQueue__uget_max(t_this)):
    ~ return 0
}
~ jm_removeAt_1__hI(PlayerQueue__uget_list(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PlayerQueue__m_process_0_2(t_this)
=== function jh_PlayerQueue__m_process_0_1(ref t_this, ref t_l_sound, ref t_jrv) ===
~ temp t_l_played = 0
~ t_l_played = 0
{ (jm_size_0(PlayerQueue__uget_list(t_this)) > 0):
    ~ t_l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_sound != 0):
        ~ jm_start_0(jm_getPlayerP_0(t_l_sound))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jh_PlayerQueue__m_process_0_2(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_played = 1
}
~ t_jrv = t_l_played
~ return 2
~ return 0
~ return jh_PlayerQueue__m_process_0_1(t_this, t_l_sound, t_jrv)
=== function jh_PlayerQueue__m_process_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerQueue__m_clear_0(t_this) ===
~ jm_clear_0(PlayerQueue__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerQueue__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(t_this))))
~ return 0
// jstr jls_f34042a47133b873 83,111,117,110,100,115,32,73,110,32,81,117,101,117,101,58,32

