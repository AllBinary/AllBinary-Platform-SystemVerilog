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
// jpackage org.allbinary.business.user.modules
// jclass UserFactory extends Object implements UserFactoryInterface
static longint UserFactory__sinit = 0; // jglobal
static function longint UserFactory__clinit();
    if (UserFactory__sinit != 0) begin
        return 0;
    end
    UserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint UserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserFactory__initFields(this_));
    return 0;
endfunction
static function longint UserFactory__new_0();
    void'(UserFactory__clinit());
    begin
        longint this_ = jnew(jcid_UserFactory, jsize_UserFactory);
        void'(UserFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserFactory__m_getInstance_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return User__new_1(l_hashMap);
    return 0;
endfunction

