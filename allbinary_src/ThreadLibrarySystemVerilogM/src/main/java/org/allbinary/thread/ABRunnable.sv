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
// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
static longint ABRunnable__sinit = 0; // jglobal
static function longint ABRunnable__clinit();
    if ((ABRunnable__sinit != 0)) begin
        return 0;
    end
    ABRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ABRunnable__initFields(longint this_);
    void'(ABRunnable__uset_running(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABRunnable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABRunnable__initFields(this_);
endfunction
static function longint ABRunnable__new_0();
    void'(ABRunnable__clinit());
    begin
        longint this_ = jnew(jcid_ABRunnable, jsize_ABRunnable);
        void'(ABRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABRunnable__m_setThread_1__pO(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint ABRunnable__m_isRunning_0(longint this_);
    return ABRunnable__uget_running(this_);
    return 0;
endfunction
static function longint ABRunnable__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(ABRunnable__uset_running(this_, l_running));
    return 0;
endfunction
static function longint ABRunnable__m_run_0(longint this_);
    return 0;
endfunction
static function longint ABRunnable__m_getType_0(longint this_);
    return ((-1));
    return 0;
endfunction

