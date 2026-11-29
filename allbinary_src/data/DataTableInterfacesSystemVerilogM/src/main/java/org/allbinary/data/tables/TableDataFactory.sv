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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
static longint TableDataFactory__sinit = 0; // jglobal
static longint TableDataFactory__sv_instance = 0; // jglobal
static function longint TableDataFactory__sget_instance();
    void'(TableDataFactory__clinit());
    return TableDataFactory__sv_instance;
endfunction
static function longint TableDataFactory__sset_instance(longint v);
    void'(TableDataFactory__clinit());
    TableDataFactory__sv_instance = v;
    return v;
endfunction
static function longint TableDataFactory__clinit();
    if ((TableDataFactory__sinit != 0)) begin
        return 0;
    end
    TableDataFactory__sinit = 1;
    void'(Object__clinit());
    TableDataFactory__sv_instance = TableDataFactory__new_0();
    return 0;
endfunction
static function longint TableDataFactory__initFields(longint this_);
    void'(TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this_, jr_strOfLong(Integer__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TableDataFactory__uset_ZERO_STRING(this_, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TableDataFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TableDataFactory__initFields(this_);
endfunction
static function longint TableDataFactory__new_0();
    void'(TableDataFactory__clinit());
    begin
        longint this_ = jnew(jcid_TableDataFactory, jsize_TableDataFactory);
        void'(TableDataFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TableDataFactory__s_getInstance_0();
    void'(TableDataFactory__clinit());
    return TableDataFactory__sget_instance();
    return 0;
endfunction

