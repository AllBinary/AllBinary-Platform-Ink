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
// jpackage org.allbinary.game.displayable.canvas
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
VAR OverlayPaintable__sinit = 0
=== function OverlayPaintable__clinit() ===
{ (OverlayPaintable__sinit != 0):
    ~ return 0
}
~ OverlayPaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function OverlayPaintable__initFields(t_this) ===
~ OverlayPaintable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OverlayPaintable__init_0(t_this) ===
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OverlayPaintable__initFields(t_this)
~ return 0
=== function OverlayPaintable__new_0() ===
~ temp t_this = 0
~ OverlayPaintable__clinit()
~ t_this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
~ OverlayPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OverlayPaintable__m_update_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_OverlayPaintable__m_update_0_1()
{ jh_OverlayPaintable__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_UPDATE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OverlayPaintable__m_update_0_1() ===
~ return 0
~ return jh_OverlayPaintable__m_update_0_1()
=== function jh_OverlayPaintable__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OverlayPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

