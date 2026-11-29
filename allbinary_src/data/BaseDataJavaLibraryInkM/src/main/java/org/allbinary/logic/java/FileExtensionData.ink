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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
VAR FileExtensionData__sinit = 0
VAR FileExtensionData__sv_instance = 0
=== function FileExtensionData__sget_instance() ===
~ FileExtensionData__clinit()
~ return FileExtensionData__sv_instance
=== function FileExtensionData__sset_instance(t_v) ===
~ FileExtensionData__clinit()
~ FileExtensionData__sv_instance = t_v
~ return t_v
=== function FileExtensionData__clinit() ===
{ (FileExtensionData__sinit != 0):
    ~ return 0
}
~ FileExtensionData__sinit = 1
~ Object__clinit()
~ FileExtensionData__sv_instance = FileExtensionData__new_0()
~ return 0
=== function FileExtensionData__initFields(t_this) ===
~ FileExtensionData__uset_DOT_JAVA_SOURCE(t_this, jr_str(jls_5790f2854a255f26()))
{ (jexc != 0):
    ~ return 0
}
~ FileExtensionData__uset_JAVA_SOURCE(t_this, jr_str(jls_667894da5aa2760a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileExtensionData__s_getInstance_0() ===
~ FileExtensionData__clinit()
~ return FileExtensionData__sget_instance()
~ return 0
=== function FileExtensionData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileExtensionData__initFields(t_this)
~ return 0
=== function FileExtensionData__new_0() ===
~ temp t_this = 0
~ FileExtensionData__clinit()
~ t_this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
~ FileExtensionData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_5790f2854a255f26 46,106,97,118,97
// jstr jls_667894da5aa2760a 106,97,118,97

