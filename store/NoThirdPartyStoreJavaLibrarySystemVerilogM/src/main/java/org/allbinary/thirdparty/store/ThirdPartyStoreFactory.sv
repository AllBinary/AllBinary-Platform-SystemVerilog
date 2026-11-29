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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
static longint ThirdPartyStoreFactory__sinit = 0; // jglobal
static longint ThirdPartyStoreFactory__sv_instance = 0; // jglobal
static function longint ThirdPartyStoreFactory__sget_instance();
    void'(ThirdPartyStoreFactory__clinit());
    return ThirdPartyStoreFactory__sv_instance;
endfunction
static function longint ThirdPartyStoreFactory__sset_instance(longint v);
    void'(ThirdPartyStoreFactory__clinit());
    ThirdPartyStoreFactory__sv_instance = v;
    return v;
endfunction
static function longint ThirdPartyStoreFactory__clinit();
    if ((ThirdPartyStoreFactory__sinit != 0)) begin
        return 0;
    end
    ThirdPartyStoreFactory__sinit = 1;
    void'(Object__clinit());
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0();
    return 0;
endfunction
static function longint ThirdPartyStoreFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ThirdPartyStoreFactory__s_getInstance_0();
    void'(ThirdPartyStoreFactory__clinit());
    return ThirdPartyStoreFactory__sget_instance();
    return 0;
endfunction
static function longint ThirdPartyStoreFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThirdPartyStoreFactory__initFields(this_));
    return 0;
endfunction
static function longint ThirdPartyStoreFactory__new_0();
    void'(ThirdPartyStoreFactory__clinit());
    begin
        longint this_ = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
        void'(ThirdPartyStoreFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

