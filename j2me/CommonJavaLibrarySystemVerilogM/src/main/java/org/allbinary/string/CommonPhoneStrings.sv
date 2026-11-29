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
// jpackage org.allbinary.string
// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
static longint CommonPhoneStrings__sinit = 0; // jglobal
static longint CommonPhoneStrings__sv_instance = 0; // jglobal
static function longint CommonPhoneStrings__sget_instance();
    void'(CommonPhoneStrings__clinit());
    return CommonPhoneStrings__sv_instance;
endfunction
static function longint CommonPhoneStrings__sset_instance(longint v);
    void'(CommonPhoneStrings__clinit());
    CommonPhoneStrings__sv_instance = v;
    return v;
endfunction
static function longint CommonPhoneStrings__clinit();
    if ((CommonPhoneStrings__sinit != 0)) begin
        return 0;
    end
    CommonPhoneStrings__sinit = 1;
    void'(Object__clinit());
    CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0();
    return 0;
endfunction
static function longint CommonPhoneStrings__initFields(longint this_);
    void'(CommonPhoneStrings__uset_UP(this_, jr_str("UP")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_DOWN(this_, jr_str("DOWN")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_LEFT(this_, jr_str("LEFT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_RIGHT(this_, jr_str("RIGHT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_ZERO(this_, jr_str("0")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_ONE(this_, jr_str("1")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_TWO(this_, jr_str("2")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_THREE(this_, jr_str("3")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_FOUR(this_, jr_str("4")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_FIVE(this_, jr_str("5")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_SIX(this_, jr_str("6")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_SEVEN(this_, jr_str("7")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_EIGHT(this_, jr_str("8")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_NINE(this_, jr_str("9")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_POUND(this_, jr_str("#")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_STAR(this_, jr_str("*")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonPhoneStrings__uset_FIRE(this_, jr_str("FIRE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonPhoneStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CommonPhoneStrings__initFields(this_);
endfunction
static function longint CommonPhoneStrings__new_0();
    void'(CommonPhoneStrings__clinit());
    begin
        longint this_ = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings);
        void'(CommonPhoneStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonPhoneStrings__s_getInstance_0();
    void'(CommonPhoneStrings__clinit());
    return CommonPhoneStrings__sget_instance();
    return 0;
endfunction

