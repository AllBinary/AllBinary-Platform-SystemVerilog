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
// jclass RequestData extends Object
static longint RequestData__sinit = 0; // jglobal
static longint RequestData__sv_REQUEST = 0; // jglobal
static function longint RequestData__sget_REQUEST();
    void'(RequestData__clinit());
    return RequestData__sv_REQUEST;
endfunction
static function longint RequestData__sset_REQUEST(longint v);
    void'(RequestData__clinit());
    RequestData__sv_REQUEST = v;
    return v;
endfunction
static longint RequestData__sv_PARAMETER = 0; // jglobal
static function longint RequestData__sget_PARAMETER();
    void'(RequestData__clinit());
    return RequestData__sv_PARAMETER;
endfunction
static function longint RequestData__sset_PARAMETER(longint v);
    void'(RequestData__clinit());
    RequestData__sv_PARAMETER = v;
    return v;
endfunction
static longint RequestData__sv_VIEWS = 0; // jglobal
static function longint RequestData__sget_VIEWS();
    void'(RequestData__clinit());
    return RequestData__sv_VIEWS;
endfunction
static function longint RequestData__sset_VIEWS(longint v);
    void'(RequestData__clinit());
    RequestData__sv_VIEWS = v;
    return v;
endfunction
static longint RequestData__sv_VISITORS = 0; // jglobal
static function longint RequestData__sget_VISITORS();
    void'(RequestData__clinit());
    return RequestData__sv_VISITORS;
endfunction
static function longint RequestData__sset_VISITORS(longint v);
    void'(RequestData__clinit());
    RequestData__sv_VISITORS = v;
    return v;
endfunction
static function longint RequestData__clinit();
    if ((RequestData__sinit != 0)) begin
        return 0;
    end
    RequestData__sinit = 1;
    void'(Object__clinit());
    RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST");
    RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER");
    RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS");
    RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS");
    return 0;
endfunction
static function longint RequestData__initFields(longint this_);
    return 0;
endfunction
static function longint RequestData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RequestData__initFields(this_));
    return 0;
endfunction
static function longint RequestData__new_0();
    void'(RequestData__clinit());
    begin
        longint this_ = jnew(jcid_RequestData, jsize_RequestData);
        void'(RequestData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

