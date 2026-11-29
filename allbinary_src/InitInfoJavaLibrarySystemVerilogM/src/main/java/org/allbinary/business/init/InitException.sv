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
// jpackage org.allbinary.business.init
// jclass InitException extends Exception
static longint InitException__sinit = 0; // jglobal
static function longint InitException__clinit();
    if ((InitException__sinit != 0)) begin
        return 0;
    end
    InitException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint InitException__initFields(longint this_);
    return 0;
endfunction
static function longint InitException__init_0(longint this_);
    void'(Exception__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitException__initFields(this_));
    return 0;
endfunction
static function longint InitException__new_0();
    void'(InitException__clinit());
    begin
        longint this_ = jnew(jcid_InitException, jsize_InitException);
        void'(InitException__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitException__init_1(longint this_, longint p_msg);
    longint l_msg = p_msg;
    void'(Exception__init_1(this_, l_msg));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitException__initFields(this_));
    return 0;
endfunction
static function longint InitException__new_1(longint p_msg);
    void'(InitException__clinit());
    begin
        longint this_ = jnew(jcid_InitException, jsize_InitException);
        void'(InitException__init_1(this_, p_msg));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

