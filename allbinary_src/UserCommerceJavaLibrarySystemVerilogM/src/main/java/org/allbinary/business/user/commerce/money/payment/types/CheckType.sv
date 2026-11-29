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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CheckType extends Object
// jfield CheckType types
static longint CheckType__sinit = 0; // jglobal
static function longint CheckType__clinit();
    if ((CheckType__sinit != 0)) begin
        return 0;
    end
    CheckType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CheckType__initFields(longint this_);
    void'(CheckType__uset_types(this_, jr_ai3(jr_newArray(3), 0, jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CheckType__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CheckType__initFields(this_));
    return 0;
endfunction
static function longint CheckType__new_0();
    void'(CheckType__clinit());
    begin
        longint this_ = jnew(jcid_CheckType, jsize_CheckType);
        void'(CheckType__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

