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
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
VAR AbeClientInformationData__sinit = 0
VAR AbeClientInformationData__sv_instance = 0
=== function AbeClientInformationData__sget_instance() ===
~ AbeClientInformationData__clinit()
~ return AbeClientInformationData__sv_instance
=== function AbeClientInformationData__sset_instance(t_v) ===
~ AbeClientInformationData__clinit()
~ AbeClientInformationData__sv_instance = t_v
~ return t_v
=== function AbeClientInformationData__clinit() ===
{ (AbeClientInformationData__sinit != 0):
    ~ return 0
}
~ AbeClientInformationData__sinit = 1
~ Object__clinit()
~ AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
~ return 0
=== function AbeClientInformationData__initFields(t_this) ===
~ AbeClientInformationData__uset_KEY(t_this, jr_str(jls_373d8a5587a11e23()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_NAME(t_this, jr_str(jls_7546750ab4c32849()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_VERSION(t_this, jr_str(jls_de11e67aed37d601()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_SPECIALNAME(t_this, jr_str(jls_d683fdd5bcf7b948()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_LICENSEID(t_this, jr_str(jls_f97041352a26daca()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_LICENSE_TYPE(t_this, jr_str(jls_c80585a79c40092c()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_PREVIOUSLICENSEID(t_this, jr_str(jls_ee23f67b1a0d1d8a()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_OSNAME(t_this, jr_str(jls_5c0df03b5fd30643()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_OSARCH(t_this, jr_str(jls_48c09a72e53bfd26()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_OSVERSION(t_this, jr_str(jls_3b0aa3bb8f2376ea()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_OS(t_this, jr_str(jls_6a3c879de39cd224()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_HARDWARE(t_this, jr_str(jls_702fe0e48cb68682()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_LICENSESERVERS(t_this, jr_str(jls_78c157711405855a()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_NEWLICENSE(t_this, jr_str(jls_dcca089e76382043()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_ISNEW(t_this, jr_str(jls_b28f5e2bcac2daf2()))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__uset_SPECIAL(t_this, jr_str(jls_edee0fedefcce3a6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeClientInformationData__s_getInstance_0() ===
~ AbeClientInformationData__clinit()
~ return AbeClientInformationData__sget_instance()
~ return 0
=== function AbeClientInformationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformationData__initFields(t_this)
~ return 0
=== function AbeClientInformationData__new_0() ===
~ temp t_this = 0
~ AbeClientInformationData__clinit()
~ t_this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
~ AbeClientInformationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_373d8a5587a11e23 75,69,89
// jstr jls_7546750ab4c32849 78,65,77,69
// jstr jls_de11e67aed37d601 86,69,82,83,73,79,78
// jstr jls_d683fdd5bcf7b948 83,80,69,67,73,65,76,78,65,77,69
// jstr jls_f97041352a26daca 76,73,67,69,78,83,69,73,68
// jstr jls_c80585a79c40092c 76,73,67,69,78,83,69,84,89,80,69
// jstr jls_ee23f67b1a0d1d8a 80,82,69,86,73,79,85,83,76,73,67,69,78,83,69,73,68
// jstr jls_5c0df03b5fd30643 79,83,78,65,77,69
// jstr jls_48c09a72e53bfd26 79,83,65,82,67,72
// jstr jls_3b0aa3bb8f2376ea 79,83,86,69,82,83,73,79,78
// jstr jls_6a3c879de39cd224 79,83
// jstr jls_702fe0e48cb68682 72,65,82,68,87,65,82,69
// jstr jls_78c157711405855a 76,73,67,69,78,83,69,83,69,82,86,69,82,83
// jstr jls_dcca089e76382043 78,69,87,76,73,67,69,78,83,69
// jstr jls_b28f5e2bcac2daf2 73,83,78,69,87
// jstr jls_edee0fedefcce3a6 83,80,69,67,73,65,76

