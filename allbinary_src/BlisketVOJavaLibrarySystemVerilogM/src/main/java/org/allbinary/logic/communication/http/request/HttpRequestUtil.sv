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
// jclass HttpRequestUtil extends Object
static longint HttpRequestUtil__sinit = 0; // jglobal
static longint HttpRequestUtil__sv_instance = 0; // jglobal
static function longint HttpRequestUtil__sget_instance();
    void'(HttpRequestUtil__clinit());
    return HttpRequestUtil__sv_instance;
endfunction
static function longint HttpRequestUtil__sset_instance(longint v);
    void'(HttpRequestUtil__clinit());
    HttpRequestUtil__sv_instance = v;
    return v;
endfunction
static function longint HttpRequestUtil__clinit();
    if ((HttpRequestUtil__sinit != 0)) begin
        return 0;
    end
    HttpRequestUtil__sinit = 1;
    void'(Object__clinit());
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0();
    return 0;
endfunction
static function longint HttpRequestUtil__initFields(longint this_);
    return 0;
endfunction
static function longint HttpRequestUtil__s_getInstance_0();
    void'(HttpRequestUtil__clinit());
    return HttpRequestUtil__sget_instance();
    return 0;
endfunction
static function longint HttpRequestUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HttpRequestUtil__initFields(this_));
    return 0;
endfunction
static function longint HttpRequestUtil__new_0();
    void'(HttpRequestUtil__clinit());
    begin
        longint this_ = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
        void'(HttpRequestUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HttpRequestUtil__m_getLastSeparatorIndex_1__pS(longint this_, longint p_requestPath);
    longint l_requestPath = p_requestPath;
    longint l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_beginIndex < 0)))) begin
        l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_beginIndex;
    return 0;
endfunction
static function longint HttpRequestUtil__m_generateFileName_1__pS(longint this_, longint p_requestPath);
    longint l_requestPath = p_requestPath;
    longint l_beginIndex = jm_getLastSeparatorIndex_1__hS(this_, l_requestPath);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_beginIndex < 0)))) begin
        return l_requestPath;
    end else begin
        return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)));
    end
    return 0;
endfunction

