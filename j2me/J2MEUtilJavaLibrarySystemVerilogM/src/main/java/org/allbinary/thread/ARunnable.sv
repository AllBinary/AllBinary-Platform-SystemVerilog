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
// jclass ARunnable extends Object implements Runnable
static longint ARunnable__sinit = 0; // jglobal
static function longint ARunnable__clinit();
    if ((ARunnable__sinit != 0)) begin
        return 0;
    end
    ARunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ARunnable__initFields(longint this_);
    return 0;
endfunction
static function longint ARunnable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ARunnable__initFields(this_);
endfunction
static function longint ARunnable__new_0();
    void'(ARunnable__clinit());
    begin
        longint this_ = jnew(jcid_ARunnable, jsize_ARunnable);
        void'(ARunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ARunnable__m_run_0(longint this_);
    return 0;
endfunction

