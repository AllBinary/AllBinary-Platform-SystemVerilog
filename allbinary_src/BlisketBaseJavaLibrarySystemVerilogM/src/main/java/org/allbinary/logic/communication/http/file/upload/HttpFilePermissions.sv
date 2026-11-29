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
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
static longint HttpFilePermissions__sinit = 0; // jglobal
static function longint HttpFilePermissions__clinit();
    if ((HttpFilePermissions__sinit != 0)) begin
        return 0;
    end
    HttpFilePermissions__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HttpFilePermissions__initFields(longint this_);
    void'(HttpFilePermissions__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpFilePermissions__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpFilePermissions__uset_userRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpFilePermissions__init_1(longint this_, longint p_fullPath);
    longint l_fullPath = p_fullPath;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpFilePermissions__initFields(this_));
    void'(HttpFilePermissions__uset_file(this_, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this_), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this_, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_isFile_0(this_))) begin
        void'(jm_add_1__hU(HttpFilePermissions__uget_userRoles(this_), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this_), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(this_))), this_, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HttpFilePermissions__new_1(longint p_fullPath);
    void'(HttpFilePermissions__clinit());
    begin
        longint this_ = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
        void'(HttpFilePermissions__init_1(this_, p_fullPath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpFilePermissions__m_isFile_0(longint this_);
    return jm_isFile_0(HttpFilePermissions__uget_file(this_));
    return 0;
endfunction
static function longint HttpFilePermissions__m_getUserRoles_0(longint this_);
    return HttpFilePermissions__uget_userRoles(this_);
    return 0;
endfunction

