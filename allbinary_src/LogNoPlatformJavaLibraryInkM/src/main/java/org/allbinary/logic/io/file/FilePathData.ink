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
// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
VAR FilePathData__sinit = 0
VAR FilePathData__sv_instance = 0
=== function FilePathData__sget_instance() ===
~ FilePathData__clinit()
~ return FilePathData__sv_instance
=== function FilePathData__sset_instance(t_v) ===
~ FilePathData__clinit()
~ FilePathData__sv_instance = t_v
~ return t_v
=== function FilePathData__clinit() ===
{ (FilePathData__sinit != 0):
    ~ return 0
}
~ FilePathData__sinit = 1
~ Object__clinit()
~ FilePathData__sv_instance = FilePathData__new_0()
~ return 0
=== function FilePathData__initFields(t_this) ===
~ FilePathData__uset_SEPARATORCHAR(t_this, File__sget_separatorChar())
{ (jexc != 0):
    ~ return 0
}
~ FilePathData__uset_PATH_START(t_this, File__sget_separator())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FilePathData__s_getInstance_0() ===
~ FilePathData__clinit()
~ return FilePathData__sget_instance()
~ return 0
=== function FilePathData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FilePathData__initFields(t_this)
{ (File__sget_separatorChar() == 92):
    ~ FilePathData__uset_PATH_START(t_this, jr_concat(File__sget_separator(), File__sget_separator()))
}
~ return 0
=== function FilePathData__new_0() ===
~ temp t_this = 0
~ FilePathData__clinit()
~ t_this = jnew(jcid_FilePathData, jsize_FilePathData)
~ FilePathData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

