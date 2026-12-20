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
static longint AbFileUpload__sinit = 0; // jglobal
static function longint AbFileUpload__clinit();
    if (AbFileUpload__sinit != 0) begin
        return 0;
    end
    AbFileUpload__sinit = 1;
    void'(FileUpload__clinit());
    return 0;
endfunction
static function longint AbFileUpload__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileUpload__init_1(longint this_, longint p_fileItemFactory);
    longint l_fileItemFactory = p_fileItemFactory;
    void'(FileUpload__init_1(this_, l_fileItemFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileUpload__initFields(this_));
    return 0;
endfunction
static function longint AbFileUpload__new_1(longint p_fileItemFactory);
    void'(AbFileUpload__clinit());
    begin
        longint this_ = jnew(jcid_AbFileUpload, jsize_AbFileUpload);
        void'(AbFileUpload__init_1(this_, p_fileItemFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest(longint this_, longint p_request);
    longint l_request = p_request;
    return FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this_, ServletRequestContext__new_1(l_request));
    return 0;
endfunction

