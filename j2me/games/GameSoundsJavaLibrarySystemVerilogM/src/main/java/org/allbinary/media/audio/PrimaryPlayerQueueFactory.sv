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
// jpackage org.allbinary.media.audio
// jclass PrimaryPlayerQueueFactory extends Object
static longint PrimaryPlayerQueueFactory__sinit = 0; // jglobal
static longint PrimaryPlayerQueueFactory__sv_SINGLETON = 0; // jglobal
static function longint PrimaryPlayerQueueFactory__sget_SINGLETON();
    void'(PrimaryPlayerQueueFactory__clinit());
    return PrimaryPlayerQueueFactory__sv_SINGLETON;
endfunction
static function longint PrimaryPlayerQueueFactory__sset_SINGLETON(longint v);
    void'(PrimaryPlayerQueueFactory__clinit());
    PrimaryPlayerQueueFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint PrimaryPlayerQueueFactory__clinit();
    if ((PrimaryPlayerQueueFactory__sinit != 0)) begin
        return 0;
    end
    PrimaryPlayerQueueFactory__sinit = 1;
    void'(Object__clinit());
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4);
    return 0;
endfunction
static function longint PrimaryPlayerQueueFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PrimaryPlayerQueueFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PrimaryPlayerQueueFactory__initFields(this_);
endfunction
static function longint PrimaryPlayerQueueFactory__new_0();
    void'(PrimaryPlayerQueueFactory__clinit());
    begin
        longint this_ = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory);
        void'(PrimaryPlayerQueueFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimaryPlayerQueueFactory__s_getInstance_0();
    void'(PrimaryPlayerQueueFactory__clinit());
    return PrimaryPlayerQueueFactory__sget_SINGLETON();
    return 0;
endfunction

