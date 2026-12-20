//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordFilter extends Object implements RecordFilter
static longint NullRecordFilter__sinit = 0; // jglobal
static longint NullRecordFilter__sv_NULL_RECORD_FILTER = 0; // jglobal
static function longint NullRecordFilter__sget_NULL_RECORD_FILTER();
    void'(NullRecordFilter__clinit());
    return NullRecordFilter__sv_NULL_RECORD_FILTER;
endfunction
static function longint NullRecordFilter__sset_NULL_RECORD_FILTER(longint v);
    void'(NullRecordFilter__clinit());
    NullRecordFilter__sv_NULL_RECORD_FILTER = v;
    return v;
endfunction
static function longint NullRecordFilter__clinit();
    if (NullRecordFilter__sinit != 0) begin
        return 0;
    end
    NullRecordFilter__sinit = 1;
    void'(Object__clinit());
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0();
    return 0;
endfunction
static function longint NullRecordFilter__initFields(longint this_);
    return 0;
endfunction
static function longint NullRecordFilter__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullRecordFilter__initFields(this_);
endfunction
static function longint NullRecordFilter__new_0();
    void'(NullRecordFilter__clinit());
    begin
        longint this_ = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
        void'(NullRecordFilter__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRecordFilter__m_matches_1__pA__xbyteA(longint this_, longint p_candidate);
    longint l_candidate = p_candidate;
    return 1;
    return 0;
endfunction

