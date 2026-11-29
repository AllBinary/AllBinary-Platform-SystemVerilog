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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
static longint AbeHttpRequestInfoData__sinit = 0; // jglobal
static longint AbeHttpRequestInfoData__sv_instance = 0; // jglobal
static function longint AbeHttpRequestInfoData__sget_instance();
    void'(AbeHttpRequestInfoData__clinit());
    return AbeHttpRequestInfoData__sv_instance;
endfunction
static function longint AbeHttpRequestInfoData__sset_instance(longint v);
    void'(AbeHttpRequestInfoData__clinit());
    AbeHttpRequestInfoData__sv_instance = v;
    return v;
endfunction
static function longint AbeHttpRequestInfoData__clinit();
    if ((AbeHttpRequestInfoData__sinit != 0)) begin
        return 0;
    end
    AbeHttpRequestInfoData__sinit = 1;
    void'(Object__clinit());
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0();
    return 0;
endfunction
static function longint AbeHttpRequestInfoData__initFields(longint this_);
    void'(AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this_, jr_str("HTTP_USER_AGENT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this_, jr_str("REMOTE_ADDRESS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__uset_REMOTE_HOST(this_, jr_str("REMOTE_HOST")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this_, jr_str("REMOTE_HOST_BY_ADDRESS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__uset_REMOTE_PORT(this_, jr_str("REMOTE_PORT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this_, jr_str("REQUEST_FILE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeHttpRequestInfoData__s_getInstance_0();
    void'(AbeHttpRequestInfoData__clinit());
    return AbeHttpRequestInfoData__sget_instance();
    return 0;
endfunction
static function longint AbeHttpRequestInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfoData__initFields(this_));
    return 0;
endfunction
static function longint AbeHttpRequestInfoData__new_0();
    void'(AbeHttpRequestInfoData__clinit());
    begin
        longint this_ = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
        void'(AbeHttpRequestInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

