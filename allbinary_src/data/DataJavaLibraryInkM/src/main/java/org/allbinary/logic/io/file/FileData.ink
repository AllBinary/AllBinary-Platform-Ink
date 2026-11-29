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
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
VAR FileData__sinit = 0
VAR FileData__sv_instance = 0
=== function FileData__sget_instance() ===
~ FileData__clinit()
~ return FileData__sv_instance
=== function FileData__sset_instance(t_v) ===
~ FileData__clinit()
~ FileData__sv_instance = t_v
~ return t_v
=== function FileData__clinit() ===
{ (FileData__sinit != 0):
    ~ return 0
}
~ FileData__sinit = 1
~ Object__clinit()
~ FileData__sv_instance = FileData__new_0()
~ return 0
=== function FileData__initFields(t_this) ===
~ FileData__uset_NAME(t_this, jr_str(jls_25003de099f4a586()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ISFILE(t_this, jr_str(jls_83775105fff13b52()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ISDIRECTORY(t_this, jr_str(jls_314edb0d8c23bfec()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ISHIDDEN(t_this, jr_str(jls_8ae87dd0cc87b36e()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ISABSOLUTE(t_this, jr_str(jls_226f4fc7d3263923()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ROOT_NAME(t_this, jr_str(jls_a3e229783e372e48()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_PATH(t_this, jr_str(jls_43eec57e0235e3a1()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_ABSOLUTE_PATH(t_this, jr_str(jls_ee0bb5d19d2397b9()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_CANONICAL_PATH(t_this, jr_str(jls_32fb4f33b23ad6a3()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_PARENT(t_this, jr_str(jls_930d05b677d83de8()))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MINLEN(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MAXLEN(t_this, 120)
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MAXIMAGEFILESIZE(t_this, 1048576)
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MINIMAGEFILESIZE(t_this, 32)
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MAXDOWNLOADABLEFILESIZE(t_this, (1048576 * 20))
{ (jexc != 0):
    ~ return 0
}
~ FileData__uset_MINDOWNLOADABLEFILESIZE(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileData__s_getInstance_0() ===
~ FileData__clinit()
~ return FileData__sget_instance()
~ return 0
=== function FileData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileData__initFields(t_this)
~ return 0
=== function FileData__new_0() ===
~ temp t_this = 0
~ FileData__clinit()
~ t_this = jnew(jcid_FileData, jsize_FileData)
~ FileData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_25003de099f4a586 70,73,76,69,95,78,65,77,69
// jstr jls_83775105fff13b52 70,73,76,69,95,73,83,70,73,76,69
// jstr jls_314edb0d8c23bfec 70,73,76,69,95,73,83,68,73,82,69,67,84,79,82,89
// jstr jls_8ae87dd0cc87b36e 70,73,76,69,95,73,83,72,73,68,68,69,78
// jstr jls_226f4fc7d3263923 70,73,76,69,95,73,83,65,66,83,79,76,85,84,69
// jstr jls_a3e229783e372e48 70,73,76,69,95,82,79,79,84,95,78,65,77,69
// jstr jls_43eec57e0235e3a1 70,73,76,69,95,80,65,84,72
// jstr jls_ee0bb5d19d2397b9 70,73,76,69,95,65,66,83,79,76,85,84,69,95,80,65,84,72
// jstr jls_32fb4f33b23ad6a3 70,73,76,69,95,67,65,78,79,78,73,67,65,76,95,80,65,84,72
// jstr jls_930d05b677d83de8 70,73,76,69,95,80,65,82,69,78,84

