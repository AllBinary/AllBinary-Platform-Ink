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
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
VAR Sound__sinit = 0
=== function Sound__clinit() ===
{ (Sound__sinit != 0):
    ~ return 0
}
~ Sound__sinit = 1
~ Object__clinit()
~ return 0
=== function Sound__initFields(t_this) ===
~ Sound__uset_player(t_this, NoPlayer__sget_NO_PLAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Sound__init_1(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Sound__initFields(t_this)
~ Sound__uset_resource(t_this, t_l_resource)
~ return 0
=== function Sound__new_1(t_p_resource) ===
~ temp t_this = 0
~ Sound__clinit()
~ t_this = jnew(jcid_Sound, jsize_Sound)
~ Sound__init_1(t_this, t_p_resource)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Sound__m_getResource_0(t_this) ===
~ return Sound__uget_resource(t_this)
~ return 0
=== function Sound__m_getPlayerP_0(t_this) ===
~ return Sound__uget_player(t_this)
~ return 0
=== function Sound__m_setPlayerP_1__pO(t_this, t_p_player) ===
~ temp t_l_player = 0
~ t_l_player = t_p_player
~ Sound__uset_player(t_this, t_l_player)
~ return 0
=== function Sound__m_init_0(t_this) ===
~ return 0
=== function Sound__m_getDuration_0(t_this) ===
~ return -1
~ return 0
=== function Sound__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_Sound__m_run_0_1(t_this)
{ jh_Sound__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Sound__m_run_0_1(ref t_this) ===
~ jm_start_0(Sound__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Sound__m_run_0_1(t_this)
=== function jh_Sound__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

