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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
static longint ServletStrings__sinit = 0; // jglobal
static longint ServletStrings__sv_instance = 0; // jglobal
static function longint ServletStrings__sget_instance();
    void'(ServletStrings__clinit());
    return ServletStrings__sv_instance;
endfunction
static function longint ServletStrings__sset_instance(longint v);
    void'(ServletStrings__clinit());
    ServletStrings__sv_instance = v;
    return v;
endfunction
static function longint ServletStrings__clinit();
    if ((ServletStrings__sinit != 0)) begin
        return 0;
    end
    ServletStrings__sinit = 1;
    void'(Object__clinit());
    ServletStrings__sv_instance = ServletStrings__new_0();
    return 0;
endfunction
static function longint ServletStrings__initFields(longint this_);
    void'(ServletStrings__uset_DOPOST(this_, jr_str("doPost")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ServletStrings__uset_DOGET(this_, jr_str("doGet")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ServletStrings__uset_REQUEST_EXCEPTION(this_, jr_str("Request Failed")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ServletStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ServletStrings__initFields(this_);
endfunction
static function longint ServletStrings__new_0();
    void'(ServletStrings__clinit());
    begin
        longint this_ = jnew(jcid_ServletStrings, jsize_ServletStrings);
        void'(ServletStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ServletStrings__s_getInstance_0();
    void'(ServletStrings__clinit());
    return ServletStrings__sget_instance();
    return 0;
endfunction

