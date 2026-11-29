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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
static longint EntryData__sinit = 0; // jglobal
static longint EntryData__sv_instance = 0; // jglobal
static function longint EntryData__sget_instance();
    void'(EntryData__clinit());
    return EntryData__sv_instance;
endfunction
static function longint EntryData__sset_instance(longint v);
    void'(EntryData__clinit());
    EntryData__sv_instance = v;
    return v;
endfunction
static function longint EntryData__clinit();
    if ((EntryData__sinit != 0)) begin
        return 0;
    end
    EntryData__sinit = 1;
    void'(Object__clinit());
    EntryData__sv_instance = EntryData__new_0();
    return 0;
endfunction
static function longint EntryData__initFields(longint this_);
    void'(EntryData__uset_ID(this_, jr_str("ENTRY_ID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_ENCRYPTION(this_, jr_str("ENTRY_ENCRYPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_TIMECREATED(this_, jr_str("ENTRY_TIMECREATED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_LASTMODIFIED(this_, jr_str("ENTRY_LASTMODIFIED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_DEFAULT(this_, jr_str("ENTRY_DEFAULT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_SPECIAL(this_, jr_str("ENTRY_SPECIAL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_ENABLE(this_, jr_str("ENTRY_ENABLE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_YES(this_, jr_str("Yes")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__uset_NO(this_, jr_str("No")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EntryData__s_getInstance_0();
    void'(EntryData__clinit());
    return EntryData__sget_instance();
    return 0;
endfunction
static function longint EntryData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EntryData__initFields(this_));
    return 0;
endfunction
static function longint EntryData__new_0();
    void'(EntryData__clinit());
    begin
        longint this_ = jnew(jcid_EntryData, jsize_EntryData);
        void'(EntryData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

