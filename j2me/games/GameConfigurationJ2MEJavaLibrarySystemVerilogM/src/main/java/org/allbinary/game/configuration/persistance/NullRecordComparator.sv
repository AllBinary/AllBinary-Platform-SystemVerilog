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
// jclass NullRecordComparator extends Object implements RecordComparator
static longint NullRecordComparator__sinit = 0; // jglobal
static longint NullRecordComparator__sv_NULL_RECORD_COMPARATOR = 0; // jglobal
static function longint NullRecordComparator__sget_NULL_RECORD_COMPARATOR();
    void'(NullRecordComparator__clinit());
    return NullRecordComparator__sv_NULL_RECORD_COMPARATOR;
endfunction
static function longint NullRecordComparator__sset_NULL_RECORD_COMPARATOR(longint v);
    void'(NullRecordComparator__clinit());
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v;
    return v;
endfunction
static function longint NullRecordComparator__clinit();
    if (NullRecordComparator__sinit != 0) begin
        return 0;
    end
    NullRecordComparator__sinit = 1;
    void'(Object__clinit());
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0();
    return 0;
endfunction
static function longint NullRecordComparator__initFields(longint this_);
    return 0;
endfunction
static function longint NullRecordComparator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullRecordComparator__initFields(this_);
endfunction
static function longint NullRecordComparator__new_0();
    void'(NullRecordComparator__clinit());
    begin
        longint this_ = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
        void'(NullRecordComparator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(longint this_, longint p_rec1, longint p_rec2);
    longint l_rec1 = p_rec1;
    longint l_rec2 = p_rec2;
    return 0;
    return 0;
endfunction

