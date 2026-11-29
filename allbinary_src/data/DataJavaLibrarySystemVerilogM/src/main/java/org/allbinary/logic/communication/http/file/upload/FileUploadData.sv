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
static longint FileUploadData__sinit = 0; // jglobal
static longint FileUploadData__sv_instance = 0; // jglobal
static function longint FileUploadData__sget_instance();
    void'(FileUploadData__clinit());
    return FileUploadData__sv_instance;
endfunction
static function longint FileUploadData__sset_instance(longint v);
    void'(FileUploadData__clinit());
    FileUploadData__sv_instance = v;
    return v;
endfunction
static function longint FileUploadData__clinit();
    if ((FileUploadData__sinit != 0)) begin
        return 0;
    end
    FileUploadData__sinit = 1;
    void'(Object__clinit());
    FileUploadData__sv_instance = FileUploadData__new_0();
    return 0;
endfunction
static function longint FileUploadData__initFields(longint this_);
    void'(FileUploadData__uset_FILE(this_, jr_str("download_file_permissions.xml")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUploadData__uset_UPLOAD_TO_FILE_PATH(this_, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUploadData__uset_FILE_DATA(this_, jr_str("FILE_UPLOAD_FILE_DATA")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUploadData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FileUploadData__initFields(this_);
endfunction
static function longint FileUploadData__new_0();
    void'(FileUploadData__clinit());
    begin
        longint this_ = jnew(jcid_FileUploadData, jsize_FileUploadData);
        void'(FileUploadData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileUploadData__s_getInstance_0();
    void'(FileUploadData__clinit());
    return FileUploadData__sget_instance();
    return 0;
endfunction

