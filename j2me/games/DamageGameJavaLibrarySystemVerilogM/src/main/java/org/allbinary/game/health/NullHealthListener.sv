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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
static longint NullHealthListener__sinit = 0; // jglobal
static longint NullHealthListener__sv_NULL_HEALTH_LISTENER = 0; // jglobal
static function longint NullHealthListener__sget_NULL_HEALTH_LISTENER();
    void'(NullHealthListener__clinit());
    return NullHealthListener__sv_NULL_HEALTH_LISTENER;
endfunction
static function longint NullHealthListener__sset_NULL_HEALTH_LISTENER(longint v);
    void'(NullHealthListener__clinit());
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v;
    return v;
endfunction
static function longint NullHealthListener__clinit();
    if ((NullHealthListener__sinit != 0)) begin
        return 0;
    end
    NullHealthListener__sinit = 1;
    void'(Object__clinit());
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0();
    return 0;
endfunction
static function longint NullHealthListener__initFields(longint this_);
    return 0;
endfunction
static function longint NullHealthListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullHealthListener__initFields(this_);
endfunction
static function longint NullHealthListener__new_0();
    void'(NullHealthListener__clinit());
    begin
        longint this_ = jnew(jcid_NullHealthListener, jsize_NullHealthListener);
        void'(NullHealthListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullHealthListener__m_onHealthChange_0(longint this_);
    return 0;
endfunction

