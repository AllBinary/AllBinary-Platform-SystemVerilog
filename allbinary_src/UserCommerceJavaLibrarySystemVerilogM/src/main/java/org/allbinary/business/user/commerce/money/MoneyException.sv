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
// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
static longint MoneyException__sinit = 0; // jglobal
static function longint MoneyException__clinit();
    if ((MoneyException__sinit != 0)) begin
        return 0;
    end
    MoneyException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint MoneyException__initFields(longint this_);
    return 0;
endfunction
static function longint MoneyException__init_0(longint this_);
    void'(Exception__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MoneyException__initFields(this_));
    return 0;
endfunction
static function longint MoneyException__new_0();
    void'(MoneyException__clinit());
    begin
        longint this_ = jnew(jcid_MoneyException, jsize_MoneyException);
        void'(MoneyException__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

