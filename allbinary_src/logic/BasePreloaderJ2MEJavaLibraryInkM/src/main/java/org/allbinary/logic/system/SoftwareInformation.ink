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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
VAR SoftwareInformation__sinit = 0
=== function SoftwareInformation__clinit() ===
{ (SoftwareInformation__sinit != 0):
    ~ return 0
}
~ SoftwareInformation__sinit = 1
~ Object__clinit()
~ return 0
=== function SoftwareInformation__initFields(t_this) ===
~ return 0
=== function SoftwareInformation__init_3(t_this, t_p_name, t_p_version, t_p_shortName) ===
~ temp t_l_name = 0
~ temp t_l_version = 0
~ temp t_l_shortName = 0
~ t_l_name = t_p_name
~ t_l_version = t_p_version
~ t_l_shortName = t_p_shortName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SoftwareInformation__initFields(t_this)
~ SoftwareInformation__uset_name(t_this, t_l_name)
~ SoftwareInformation__uset_version(t_this, t_l_version)
~ SoftwareInformation__uset_shortName(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_shortName), KotlinUtil__s_getShortName_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SoftwareInformation__new_3(t_p_name, t_p_version, t_p_shortName) ===
~ temp t_this = 0
~ SoftwareInformation__clinit()
~ t_this = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation)
~ SoftwareInformation__init_3(t_this, t_p_name, t_p_version, t_p_shortName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SoftwareInformation__m_getName_0(t_this) ===
~ return SoftwareInformation__uget_name(t_this)
~ return 0
=== function SoftwareInformation__m_getVersion_0(t_this) ===
~ return SoftwareInformation__uget_version(t_this)
~ return 0
=== function SoftwareInformation__m_toShortString_0(t_this) ===
~ return SoftwareInformation__uget_shortName(t_this)
~ return 0
=== function SoftwareInformation__m_toString_0(t_this) ===
~ temp t_l_NAME = 0
~ temp t_l_VERSION = 0
~ temp t_l_stringBuffer = 0
~ t_l_NAME = jr_str(jls_b54709a983eb1e67())
~ t_l_VERSION = jr_str(jls_a3066aa149025296())
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_NAME)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_VERSION)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getVersion_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_a3066aa149025296 86,101,114,115,105,111,110,58,32

