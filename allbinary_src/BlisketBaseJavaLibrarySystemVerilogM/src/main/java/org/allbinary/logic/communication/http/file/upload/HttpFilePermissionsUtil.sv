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
// jclass HttpFilePermissionsUtil extends Object
static longint HttpFilePermissionsUtil__sinit = 0; // jglobal
static longint HttpFilePermissionsUtil__sv_instance = 0; // jglobal
static function longint HttpFilePermissionsUtil__sget_instance();
    void'(HttpFilePermissionsUtil__clinit());
    return HttpFilePermissionsUtil__sv_instance;
endfunction
static function longint HttpFilePermissionsUtil__sset_instance(longint v);
    void'(HttpFilePermissionsUtil__clinit());
    HttpFilePermissionsUtil__sv_instance = v;
    return v;
endfunction
static function longint HttpFilePermissionsUtil__clinit();
    if (HttpFilePermissionsUtil__sinit != 0) begin
        return 0;
    end
    HttpFilePermissionsUtil__sinit = 1;
    void'(Object__clinit());
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0();
    return 0;
endfunction
static function longint HttpFilePermissionsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint HttpFilePermissionsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HttpFilePermissionsUtil__initFields(this_);
endfunction
static function longint HttpFilePermissionsUtil__new_0();
    void'(HttpFilePermissionsUtil__clinit());
    begin
        longint this_ = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
        void'(HttpFilePermissionsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpFilePermissionsUtil__s_getInstance_0();
    void'(HttpFilePermissionsUtil__clinit());
    return HttpFilePermissionsUtil__sget_instance();
    return 0;
endfunction
static function longint HttpFilePermissionsUtil__m_create_1__pO__xAbPath(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isFile_0(l_file)))) begin
        void'(jm_createNewFile_0(l_file));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

