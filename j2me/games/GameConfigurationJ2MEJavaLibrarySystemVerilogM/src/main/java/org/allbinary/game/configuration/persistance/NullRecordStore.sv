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
// jclass NullRecordStore extends RecordStore
static longint NullRecordStore__sinit = 0; // jglobal
static longint NullRecordStore__sv_NULL_RECORD_STORE = 0; // jglobal
static function longint NullRecordStore__sget_NULL_RECORD_STORE();
    void'(NullRecordStore__clinit());
    return NullRecordStore__sv_NULL_RECORD_STORE;
endfunction
static function longint NullRecordStore__sset_NULL_RECORD_STORE(longint v);
    void'(NullRecordStore__clinit());
    NullRecordStore__sv_NULL_RECORD_STORE = v;
    return v;
endfunction
static function longint NullRecordStore__clinit();
    if ((NullRecordStore__sinit != 0)) begin
        return 0;
    end
    NullRecordStore__sinit = 1;
    void'(RecordStore__clinit());
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0();
    return 0;
endfunction
static function longint NullRecordStore__initFields(longint this_);
    return 0;
endfunction
static function longint NullRecordStore__init_0(longint this_);
    void'(RecordStore__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullRecordStore__initFields(this_);
endfunction
static function longint NullRecordStore__new_0();
    void'(NullRecordStore__clinit());
    begin
        longint this_ = jnew(jcid_NullRecordStore, jsize_NullRecordStore);
        void'(NullRecordStore__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

