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
// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUserFactory extends Object implements UserFactoryInterface
static longint WholesaleUserFactory__sinit = 0; // jglobal
static function longint WholesaleUserFactory__clinit();
    if (WholesaleUserFactory__sinit != 0) begin
        return 0;
    end
    WholesaleUserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WholesaleUserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint WholesaleUserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WholesaleUserFactory__initFields(this_));
    return 0;
endfunction
static function longint WholesaleUserFactory__new_0();
    void'(WholesaleUserFactory__clinit());
    begin
        longint this_ = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory);
        void'(WholesaleUserFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WholesaleUserFactory__m_getInstance_0(longint this_);
    return WholesaleUser__new_0();
    return 0;
endfunction
static function longint WholesaleUserFactory__m_getInstance_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return WholesaleUser__new_1(l_hashMap);
    return 0;
endfunction

