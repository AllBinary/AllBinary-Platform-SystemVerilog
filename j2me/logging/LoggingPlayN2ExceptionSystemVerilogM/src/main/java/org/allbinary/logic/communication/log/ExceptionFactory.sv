//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
static longint ExceptionFactory__sinit = 0; // jglobal
static function longint ExceptionFactory__clinit();
    if ((ExceptionFactory__sinit != 0)) begin
        return 0;
    end
    ExceptionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ExceptionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ExceptionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ExceptionFactory__initFields(this_);
endfunction
static function longint ExceptionFactory__new_0();
    void'(ExceptionFactory__clinit());
    begin
        longint this_ = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
        void'(ExceptionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExceptionFactory__s_createThrowable_1__pS(longint p_message);
    void'(ExceptionFactory__clinit());
    begin
        longint l_message = p_message;
        return Throwable__new_1(l_message);
        return 0;
    end
endfunction

