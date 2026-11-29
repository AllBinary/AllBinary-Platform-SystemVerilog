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
// jpackage org.allbinary.thread
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
static longint NullPriorityRunnable__sinit = 0; // jglobal
static function longint NullPriorityRunnable__clinit();
    if ((NullPriorityRunnable__sinit != 0)) begin
        return 0;
    end
    NullPriorityRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NullPriorityRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint NullPriorityRunnable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullPriorityRunnable__initFields(this_);
endfunction
static function longint NullPriorityRunnable__new_0();
    void'(NullPriorityRunnable__clinit());
    begin
        longint this_ = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
        void'(NullPriorityRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullPriorityRunnable__m_getPriority_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullPriorityRunnable__m_isDone_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint NullPriorityRunnable__m_reset_0(longint this_);
    return 0;
endfunction
static function longint NullPriorityRunnable__m_run_0(longint this_);
    return 0;
endfunction

