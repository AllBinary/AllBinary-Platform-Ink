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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
VAR LicensingException__sinit = 0
VAR LicensingException__sv_serialVersionUID = 0
=== function LicensingException__sget_serialVersionUID() ===
~ LicensingException__clinit()
~ return LicensingException__sv_serialVersionUID
=== function LicensingException__sset_serialVersionUID(t_v) ===
~ LicensingException__clinit()
~ LicensingException__sv_serialVersionUID = t_v
~ return t_v
=== function LicensingException__clinit() ===
{ (LicensingException__sinit != 0):
    ~ return 0
}
~ LicensingException__sinit = 1
~ Exception__clinit()
~ LicensingException__sv_serialVersionUID = 1
~ return 0
=== function LicensingException__initFields(t_this) ===
~ return 0
=== function LicensingException__init_0(t_this) ===
~ Exception__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicensingException__initFields(t_this)
~ return 0
=== function LicensingException__new_0() ===
~ temp t_this = 0
~ LicensingException__clinit()
~ t_this = jnew(jcid_LicensingException, jsize_LicensingException)
~ LicensingException__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicensingException__init_1(t_this, t_p_msg) ===
~ temp t_l_msg = 0
~ t_l_msg = t_p_msg
~ Exception__init_1(t_this, t_l_msg)
{ (jexc != 0):
    ~ return 0
}
~ LicensingException__initFields(t_this)
~ return 0
=== function LicensingException__new_1(t_p_msg) ===
~ temp t_this = 0
~ LicensingException__clinit()
~ t_this = jnew(jcid_LicensingException, jsize_LicensingException)
~ LicensingException__init_1(t_this, t_p_msg)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

