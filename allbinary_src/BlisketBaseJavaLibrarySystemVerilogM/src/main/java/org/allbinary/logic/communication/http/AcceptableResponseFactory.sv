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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
static longint AcceptableResponseFactory__sinit = 0; // jglobal
static longint AcceptableResponseFactory__sv_instance = 0; // jglobal
static function longint AcceptableResponseFactory__sget_instance();
    void'(AcceptableResponseFactory__clinit());
    return AcceptableResponseFactory__sv_instance;
endfunction
static function longint AcceptableResponseFactory__sset_instance(longint v);
    void'(AcceptableResponseFactory__clinit());
    AcceptableResponseFactory__sv_instance = v;
    return v;
endfunction
static function longint AcceptableResponseFactory__clinit();
    if ((AcceptableResponseFactory__sinit != 0)) begin
        return 0;
    end
    AcceptableResponseFactory__sinit = 1;
    void'(Object__clinit());
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0();
    return 0;
endfunction
static function longint AcceptableResponseFactory__initFields(longint this_);
    void'(AcceptableResponseFactory__uset_HTML(this_, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AcceptableResponseFactory__uset_WML(this_, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AcceptableResponseFactory__uset_VXML(this_, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AcceptableResponseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AcceptableResponseFactory__initFields(this_);
endfunction
static function longint AcceptableResponseFactory__new_0();
    void'(AcceptableResponseFactory__clinit());
    begin
        longint this_ = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
        void'(AcceptableResponseFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AcceptableResponseFactory__s_getInstance_0();
    void'(AcceptableResponseFactory__clinit());
    return AcceptableResponseFactory__sget_instance();
    return 0;
endfunction

