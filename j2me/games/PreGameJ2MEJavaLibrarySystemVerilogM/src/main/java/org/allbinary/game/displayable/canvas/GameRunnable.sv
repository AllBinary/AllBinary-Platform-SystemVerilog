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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
static longint GameRunnable__sinit = 0; // jglobal
static function longint GameRunnable__clinit();
    if ((GameRunnable__sinit != 0)) begin
        return 0;
    end
    GameRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameRunnable__initFields(longint this_);
    void'(GameRunnable__uset_WAIT(this_, 240));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameRunnable__uset_FAST(this_, 60));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameRunnable__uset_waitInMillis(this_, GameRunnable__uget_WAIT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameRunnable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameRunnable__initFields(this_));
    return 0;
endfunction
static function longint GameRunnable__new_0();
    void'(GameRunnable__clinit());
    begin
        longint this_ = jnew(jcid_GameRunnable, jsize_GameRunnable);
        void'(GameRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameRunnable__m_run_0(longint this_);
    void'(jm_process_0(DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameRunnable__m_processLoopSleep_0(longint this_);
    void'(Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

