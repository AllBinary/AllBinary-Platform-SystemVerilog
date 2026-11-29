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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
static longint NullRunnable__sinit = 0; // jglobal
static longint NullRunnable__sv_instance = 0; // jglobal
static function longint NullRunnable__sget_instance();
    void'(NullRunnable__clinit());
    return NullRunnable__sv_instance;
endfunction
static function longint NullRunnable__sset_instance(longint v);
    void'(NullRunnable__clinit());
    NullRunnable__sv_instance = v;
    return v;
endfunction
static function longint NullRunnable__clinit();
    if ((NullRunnable__sinit != 0)) begin
        return 0;
    end
    NullRunnable__sinit = 1;
    void'(ARunnable__clinit());
    NullRunnable__sv_instance = NullRunnable__new_0();
    return 0;
endfunction
static function longint NullRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint NullRunnable__s_getInstance_0();
    void'(NullRunnable__clinit());
    return NullRunnable__sget_instance();
    return 0;
endfunction
static function longint NullRunnable__init_0(longint this_);
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullRunnable__initFields(this_));
    return 0;
endfunction
static function longint NullRunnable__new_0();
    void'(NullRunnable__clinit());
    begin
        longint this_ = jnew(jcid_NullRunnable, jsize_NullRunnable);
        void'(NullRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

