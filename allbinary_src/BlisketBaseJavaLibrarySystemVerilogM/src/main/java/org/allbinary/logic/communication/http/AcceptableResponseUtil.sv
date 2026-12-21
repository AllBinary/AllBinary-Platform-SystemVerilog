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
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
static longint AcceptableResponseUtil__sinit = 0; // jglobal
static longint AcceptableResponseUtil__sv_instance = 0; // jglobal
static function longint AcceptableResponseUtil__sget_instance();
    void'(AcceptableResponseUtil__clinit());
    return AcceptableResponseUtil__sv_instance;
endfunction
static function longint AcceptableResponseUtil__sset_instance(longint v);
    void'(AcceptableResponseUtil__clinit());
    AcceptableResponseUtil__sv_instance = v;
    return v;
endfunction
static function longint AcceptableResponseUtil__clinit();
    if (AcceptableResponseUtil__sinit != 0) begin
        return 0;
    end
    AcceptableResponseUtil__sinit = 1;
    void'(Object__clinit());
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0();
    begin
        void'(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AcceptableResponseUtil__initFields(longint this_);
    void'(AcceptableResponseUtil__uset_candidateVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AcceptableResponseUtil__uset_tagNameVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AcceptableResponseUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AcceptableResponseUtil__initFields(this_);
endfunction
static function longint AcceptableResponseUtil__new_0();
    void'(AcceptableResponseUtil__clinit());
    begin
        longint this_ = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
        void'(AcceptableResponseUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AcceptableResponseUtil__s_getInstance_0();
    void'(AcceptableResponseUtil__clinit());
    return AcceptableResponseUtil__sget_instance();
    return 0;
endfunction
static function longint AcceptableResponseUtil__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this_), l_index);
    return 0;
endfunction
static function longint AcceptableResponseUtil__m_getTagName_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this_), l_index);
    return 0;
endfunction
static function longint AcceptableResponseUtil__m_size_0(longint this_);
    return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this_));
    return 0;
endfunction

