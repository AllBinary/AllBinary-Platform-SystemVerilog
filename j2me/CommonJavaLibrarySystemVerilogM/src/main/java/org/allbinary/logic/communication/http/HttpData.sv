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
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
static longint HttpData__sinit = 0; // jglobal
static longint HttpData__sv_instance = 0; // jglobal
static function longint HttpData__sget_instance();
    void'(HttpData__clinit());
    return HttpData__sv_instance;
endfunction
static function longint HttpData__sset_instance(longint v);
    void'(HttpData__clinit());
    HttpData__sv_instance = v;
    return v;
endfunction
static function longint HttpData__clinit();
    if ((HttpData__sinit != 0)) begin
        return 0;
    end
    HttpData__sinit = 1;
    void'(Object__clinit());
    HttpData__sv_instance = HttpData__new_0();
    return 0;
endfunction
static function longint HttpData__initFields(longint this_);
    void'(HttpData__uset_URL_LABEL(this_, jr_str("Url: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HttpData__s_getInstance_0();
    void'(HttpData__clinit());
    return HttpData__sget_instance();
    return 0;
endfunction
static function longint HttpData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpData__initFields(this_));
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HttpData__uset_EQUALS(this_, jgetf_EQUALS(l_commonSeps)));
        void'(HttpData__uset_PARAM_SEP(this_, jgetf_AMPERSAND(l_commonSeps)));
        void'(HttpData__uset_URL_PARAM_SEP(this_, jgetf_QUESTION(l_commonSeps)));
        return 0;
    end
endfunction
static function longint HttpData__new_0();
    void'(HttpData__clinit());
    begin
        longint this_ = jnew(jcid_HttpData, jsize_HttpData);
        void'(HttpData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

