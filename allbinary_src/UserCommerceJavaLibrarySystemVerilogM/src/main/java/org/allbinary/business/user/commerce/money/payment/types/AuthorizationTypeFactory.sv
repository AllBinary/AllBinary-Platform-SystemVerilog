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
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
static longint AuthorizationTypeFactory__sinit = 0; // jglobal
static longint AuthorizationTypeFactory__sv_instance = 0; // jglobal
static function longint AuthorizationTypeFactory__sget_instance();
    void'(AuthorizationTypeFactory__clinit());
    return AuthorizationTypeFactory__sv_instance;
endfunction
static function longint AuthorizationTypeFactory__sset_instance(longint v);
    void'(AuthorizationTypeFactory__clinit());
    AuthorizationTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint AuthorizationTypeFactory__clinit();
    if ((AuthorizationTypeFactory__sinit != 0)) begin
        return 0;
    end
    AuthorizationTypeFactory__sinit = 1;
    void'(Object__clinit());
    AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0();
    return 0;
endfunction
static function longint AuthorizationTypeFactory__initFields(longint this_);
    void'(AuthorizationTypeFactory__uset_NONE(this_, AuthorizationType__new_1(jr_str("None"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_VOICE(this_, AuthorizationType__new_1(jr_str("Voice"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_RETINAL(this_, AuthorizationType__new_1(jr_str("Retinal"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_IMAGE(this_, AuthorizationType__new_1(jr_str("Image"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_DNA(this_, AuthorizationType__new_1(jr_str("DNA"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_PRINT(this_, AuthorizationType__new_1(jr_str("Print"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizationTypeFactory__uset_CHIP(this_, AuthorizationType__new_1(jr_str("Chip"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthorizationTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AuthorizationTypeFactory__initFields(this_);
endfunction
static function longint AuthorizationTypeFactory__new_0();
    void'(AuthorizationTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
        void'(AuthorizationTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthorizationTypeFactory__s_getInstance_0();
    void'(AuthorizationTypeFactory__clinit());
    return AuthorizationTypeFactory__sget_instance();
    return 0;
endfunction

