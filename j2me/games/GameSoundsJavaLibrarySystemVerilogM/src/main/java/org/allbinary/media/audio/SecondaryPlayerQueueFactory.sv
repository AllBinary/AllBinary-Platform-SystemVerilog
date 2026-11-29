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
// jclass SecondaryPlayerQueueFactory extends Object
static longint SecondaryPlayerQueueFactory__sinit = 0; // jglobal
static longint SecondaryPlayerQueueFactory__sv_SINGLETON = 0; // jglobal
static function longint SecondaryPlayerQueueFactory__sget_SINGLETON();
    void'(SecondaryPlayerQueueFactory__clinit());
    return SecondaryPlayerQueueFactory__sv_SINGLETON;
endfunction
static function longint SecondaryPlayerQueueFactory__sset_SINGLETON(longint v);
    void'(SecondaryPlayerQueueFactory__clinit());
    SecondaryPlayerQueueFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint SecondaryPlayerQueueFactory__clinit();
    if ((SecondaryPlayerQueueFactory__sinit != 0)) begin
        return 0;
    end
    SecondaryPlayerQueueFactory__sinit = 1;
    void'(Object__clinit());
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4);
    return 0;
endfunction
static function longint SecondaryPlayerQueueFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SecondaryPlayerQueueFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SecondaryPlayerQueueFactory__initFields(this_);
endfunction
static function longint SecondaryPlayerQueueFactory__new_0();
    void'(SecondaryPlayerQueueFactory__clinit());
    begin
        longint this_ = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
        void'(SecondaryPlayerQueueFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SecondaryPlayerQueueFactory__s_getInstance_0();
    void'(SecondaryPlayerQueueFactory__clinit());
    return SecondaryPlayerQueueFactory__sget_SINGLETON();
    return 0;
endfunction

