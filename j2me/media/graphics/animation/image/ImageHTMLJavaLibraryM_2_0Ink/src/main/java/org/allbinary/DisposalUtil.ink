//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
VAR DisposalUtil__sinit = 0
VAR DisposalUtil__sv_instance = 0
=== function DisposalUtil__sget_instance() ===
~ DisposalUtil__clinit()
~ return DisposalUtil__sv_instance
=== function DisposalUtil__sset_instance(t_v) ===
~ DisposalUtil__clinit()
~ DisposalUtil__sv_instance = t_v
~ return t_v
=== function DisposalUtil__clinit() ===
{ (DisposalUtil__sinit != 0):
    ~ return 0
}
~ DisposalUtil__sinit = 1
~ Object__clinit()
~ DisposalUtil__sv_instance = DisposalUtil__new_0()
~ return 0
=== function DisposalUtil__initFields(t_this) ===
~ return 0
=== function DisposalUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DisposalUtil__initFields(t_this)
=== function DisposalUtil__new_0() ===
~ temp t_this = 0
~ DisposalUtil__clinit()
~ t_this = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
~ DisposalUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DisposalUtil__s_getInstance_0() ===
~ DisposalUtil__clinit()
~ return DisposalUtil__sget_instance()
~ return 0
=== function DisposalUtil__m_disposeImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return 0
=== function DisposalUtil__m_disposeResource_1__pO(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
{ (jm_isDisposed_0(t_l_resource) == 0):
    ~ jm_dispose_0(t_l_resource)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

