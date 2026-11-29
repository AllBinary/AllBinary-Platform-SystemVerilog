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
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
static longint AuthorizationType__sinit = 0; // jglobal
static function longint AuthorizationType__clinit();
    if ((AuthorizationType__sinit != 0)) begin
        return 0;
    end
    AuthorizationType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AuthorizationType__initFields(longint this_);
    return 0;
endfunction
static function longint AuthorizationType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationType__initFields(this_));
    void'(AuthorizationType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint AuthorizationType__new_1(longint p_name);
    void'(AuthorizationType__clinit());
    begin
        longint this_ = jnew(jcid_AuthorizationType, jsize_AuthorizationType);
        void'(AuthorizationType__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthorizationType__m_toString_0(longint this_);
    return AuthorizationType__uget_name(this_);
    return 0;
endfunction

