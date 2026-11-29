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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
VAR FileUploadData__sinit = 0
VAR FileUploadData__sv_instance = 0
=== function FileUploadData__sget_instance() ===
~ FileUploadData__clinit()
~ return FileUploadData__sv_instance
=== function FileUploadData__sset_instance(t_v) ===
~ FileUploadData__clinit()
~ FileUploadData__sv_instance = t_v
~ return t_v
=== function FileUploadData__clinit() ===
{ (FileUploadData__sinit != 0):
    ~ return 0
}
~ FileUploadData__sinit = 1
~ Object__clinit()
~ FileUploadData__sv_instance = FileUploadData__new_0()
~ return 0
=== function FileUploadData__initFields(t_this) ===
~ FileUploadData__uset_FILE(t_this, jr_str(jls_b8bf08cc3036cee7()))
{ (jexc != 0):
    ~ return 0
}
~ FileUploadData__uset_UPLOAD_TO_FILE_PATH(t_this, jr_str(jls_13c0df4c9f06fa62()))
{ (jexc != 0):
    ~ return 0
}
~ FileUploadData__uset_FILE_DATA(t_this, jr_str(jls_23f1ff57b3fee14a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUploadData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileUploadData__initFields(t_this)
=== function FileUploadData__new_0() ===
~ temp t_this = 0
~ FileUploadData__clinit()
~ t_this = jnew(jcid_FileUploadData, jsize_FileUploadData)
~ FileUploadData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileUploadData__s_getInstance_0() ===
~ FileUploadData__clinit()
~ return FileUploadData__sget_instance()
~ return 0
// jstr jls_b8bf08cc3036cee7 100,111,119,110,108,111,97,100,95,102,105,108,101,95,112,101,114,109,105,115,115,105,111,110,115,46,120,109,108
// jstr jls_13c0df4c9f06fa62 70,73,76,69,95,85,80,76,79,65,68,95,85,80,76,79,65,68,95,84,79,95,70,73,76,69,95,80,65,84,72
// jstr jls_23f1ff57b3fee14a 70,73,76,69,95,85,80,76,79,65,68,95,70,73,76,69,95,68,65,84,65

