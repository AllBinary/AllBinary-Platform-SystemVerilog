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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
static longint GameTickTimeDelayHelperFactory__sinit = 0; // jglobal
static longint GameTickTimeDelayHelperFactory__sv_instance = 0; // jglobal
static function longint GameTickTimeDelayHelperFactory__sget_instance();
    void'(GameTickTimeDelayHelperFactory__clinit());
    return GameTickTimeDelayHelperFactory__sv_instance;
endfunction
static function longint GameTickTimeDelayHelperFactory__sset_instance(longint v);
    void'(GameTickTimeDelayHelperFactory__clinit());
    GameTickTimeDelayHelperFactory__sv_instance = v;
    return v;
endfunction
static function longint GameTickTimeDelayHelperFactory__clinit();
    if ((GameTickTimeDelayHelperFactory__sinit != 0)) begin
        return 0;
    end
    GameTickTimeDelayHelperFactory__sinit = 1;
    void'(Object__clinit());
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1)));
    return 0;
endfunction
static function longint GameTickTimeDelayHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GameTickTimeDelayHelperFactory__s_getInstance_0();
    void'(GameTickTimeDelayHelperFactory__clinit());
    return GameTickTimeDelayHelperFactory__sget_instance();
    return 0;
endfunction
static function longint GameTickTimeDelayHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickTimeDelayHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint GameTickTimeDelayHelperFactory__new_0();
    void'(GameTickTimeDelayHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
        void'(GameTickTimeDelayHelperFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

