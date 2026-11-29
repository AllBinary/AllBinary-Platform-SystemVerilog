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
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
static longint AcceptableResponse__sinit = 0; // jglobal
static function longint AcceptableResponse__clinit();
    if ((AcceptableResponse__sinit != 0)) begin
        return 0;
    end
    AcceptableResponse__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AcceptableResponse__initFields(longint this_);
    void'(AcceptableResponse__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AcceptableResponse__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AcceptableResponse__init_3(longint this_, longint p_candidate, longint p_tagName, longint p_index);
    longint l_candidate = p_candidate;
    longint l_tagName = p_tagName;
    longint l_index = p_index;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AcceptableResponse__initFields(this_));
    void'(jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this_), l_tagName, this_, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AcceptableResponse__new_3(longint p_candidate, longint p_tagName, longint p_index);
    void'(AcceptableResponse__clinit());
    begin
        longint this_ = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
        void'(AcceptableResponse__init_3(this_, p_candidate, p_tagName, p_index));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

