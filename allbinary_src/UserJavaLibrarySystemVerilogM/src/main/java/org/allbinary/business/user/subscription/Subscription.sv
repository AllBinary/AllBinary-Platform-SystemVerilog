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
// jpackage org.allbinary.business.user.subscription
// jclass Subscription extends Object
static longint Subscription__sinit = 0; // jglobal
static function longint Subscription__clinit();
    if ((Subscription__sinit != 0)) begin
        return 0;
    end
    Subscription__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Subscription__initFields(longint this_);
    return 0;
endfunction
static function longint Subscription__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Subscription__initFields(this_));
    return 0;
endfunction
static function longint Subscription__new_0();
    void'(Subscription__clinit());
    begin
        longint this_ = jnew(jcid_Subscription, jsize_Subscription);
        void'(Subscription__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Subscription__m_isSubscribed_0(longint this_);
    return 1;
    return 0;
endfunction

