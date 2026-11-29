//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
static longint NullWaitGameRunnable__sinit = 0; // jglobal
static longint NullWaitGameRunnable__sv_instance = 0; // jglobal
static function longint NullWaitGameRunnable__sget_instance();
    void'(NullWaitGameRunnable__clinit());
    return NullWaitGameRunnable__sv_instance;
endfunction
static function longint NullWaitGameRunnable__sset_instance(longint v);
    void'(NullWaitGameRunnable__clinit());
    NullWaitGameRunnable__sv_instance = v;
    return v;
endfunction
static function longint NullWaitGameRunnable__clinit();
    if ((NullWaitGameRunnable__sinit != 0)) begin
        return 0;
    end
    NullWaitGameRunnable__sinit = 1;
    void'(GameRunnable__clinit());
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0();
    return 0;
endfunction
static function longint NullWaitGameRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint NullWaitGameRunnable__init_0(longint this_);
    void'(GameRunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullWaitGameRunnable__initFields(this_);
endfunction
static function longint NullWaitGameRunnable__new_0();
    void'(NullWaitGameRunnable__clinit());
    begin
        longint this_ = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
        void'(NullWaitGameRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullWaitGameRunnable__s_getInstance_0();
    void'(NullWaitGameRunnable__clinit());
    return NullWaitGameRunnable__sget_instance();
    return 0;
endfunction

