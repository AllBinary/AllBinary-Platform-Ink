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
// jclass CompositeSound extends Sound
VAR CompositeSound__sinit = 0
=== function CompositeSound__clinit() ===
{ (CompositeSound__sinit != 0):
    ~ return 0
}
~ CompositeSound__sinit = 1
~ Sound__clinit()
~ return 0
=== function CompositeSound__initFields(t_this) ===
~ return 0
=== function CompositeSound__init_1(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ Sound__init_1(t_this, t_l_resource)
{ (jexc != 0):
    ~ return 0
}
~ CompositeSound__initFields(t_this)
~ return 0
=== function CompositeSound__new_1(t_p_resource) ===
~ temp t_this = 0
~ CompositeSound__clinit()
~ t_this = jnew(jcid_CompositeSound, jsize_CompositeSound)
~ CompositeSound__init_1(t_this, t_p_resource)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompositeSound__m_init_0(t_this) ===
~ jm_setPlayerP_1__hO__xPlayerComposite(t_this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(t_this)), 570))
{ (jexc != 0):
    ~ return 0
}
~ return 0

