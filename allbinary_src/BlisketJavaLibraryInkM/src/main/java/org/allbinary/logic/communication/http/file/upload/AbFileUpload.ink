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
// jclass AbFileUpload extends FileUpload
VAR AbFileUpload__sinit = 0
=== function AbFileUpload__clinit() ===
{ (AbFileUpload__sinit != 0):
    ~ return 0
}
~ AbFileUpload__sinit = 1
~ FileUpload__clinit()
~ return 0
=== function AbFileUpload__initFields(t_this) ===
~ return 0
=== function AbFileUpload__init_1(t_this, t_p_fileItemFactory) ===
~ temp t_l_fileItemFactory = 0
~ t_l_fileItemFactory = t_p_fileItemFactory
~ FileUpload__init_1(t_this, t_l_fileItemFactory)
{ (jexc != 0):
    ~ return 0
}
~ AbFileUpload__initFields(t_this)
~ return 0
=== function AbFileUpload__new_1(t_p_fileItemFactory) ===
~ temp t_this = 0
~ AbFileUpload__clinit()
~ t_this = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
~ AbFileUpload__init_1(t_this, t_p_fileItemFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileUpload__m_getItemIterator_1__pO(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ return FileUpload__m_getItemIterator_1__hO(t_this, ServletRequestContext__new_1(t_l_request))
~ return 0

