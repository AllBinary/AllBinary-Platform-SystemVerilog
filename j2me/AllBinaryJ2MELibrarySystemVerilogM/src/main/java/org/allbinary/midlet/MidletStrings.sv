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
// jpackage org.allbinary.midlet
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
static longint MidletStrings__sinit = 0; // jglobal
static longint MidletStrings__sv_instance = 0; // jglobal
static function longint MidletStrings__sget_instance();
    void'(MidletStrings__clinit());
    return MidletStrings__sv_instance;
endfunction
static function longint MidletStrings__sset_instance(longint v);
    void'(MidletStrings__clinit());
    MidletStrings__sv_instance = v;
    return v;
endfunction
static function longint MidletStrings__clinit();
    if ((MidletStrings__sinit != 0)) begin
        return 0;
    end
    MidletStrings__sinit = 1;
    void'(Object__clinit());
    MidletStrings__sv_instance = MidletStrings__new_0();
    return 0;
endfunction
static function longint MidletStrings__initFields(longint this_);
    void'(MidletStrings__uset_COMMAND_ACTION(this_, jr_str("commandAction")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MidletStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MidletStrings__initFields(this_);
endfunction
static function longint MidletStrings__new_0();
    void'(MidletStrings__clinit());
    begin
        longint this_ = jnew(jcid_MidletStrings, jsize_MidletStrings);
        void'(MidletStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MidletStrings__s_getInstance_0();
    void'(MidletStrings__clinit());
    return MidletStrings__sget_instance();
    return 0;
endfunction

