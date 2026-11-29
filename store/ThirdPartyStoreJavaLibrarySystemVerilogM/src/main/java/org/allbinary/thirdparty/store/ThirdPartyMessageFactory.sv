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
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
static longint ThirdPartyMessageFactory__sinit = 0; // jglobal
static longint ThirdPartyMessageFactory__sv_instance = 0; // jglobal
static function longint ThirdPartyMessageFactory__sget_instance();
    void'(ThirdPartyMessageFactory__clinit());
    return ThirdPartyMessageFactory__sv_instance;
endfunction
static function longint ThirdPartyMessageFactory__sset_instance(longint v);
    void'(ThirdPartyMessageFactory__clinit());
    ThirdPartyMessageFactory__sv_instance = v;
    return v;
endfunction
static function longint ThirdPartyMessageFactory__clinit();
    if ((ThirdPartyMessageFactory__sinit != 0)) begin
        return 0;
    end
    ThirdPartyMessageFactory__sinit = 1;
    void'(Object__clinit());
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0();
    return 0;
endfunction
static function longint ThirdPartyMessageFactory__initFields(longint this_);
    void'(ThirdPartyMessageFactory__uset_AUTHORIZED(this_, jr_str("Authorized")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this_, jr_str("Not Authorized")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this_, jr_str("Linkage Error")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThirdPartyMessageFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ThirdPartyMessageFactory__initFields(this_);
endfunction
static function longint ThirdPartyMessageFactory__new_0();
    void'(ThirdPartyMessageFactory__clinit());
    begin
        longint this_ = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
        void'(ThirdPartyMessageFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThirdPartyMessageFactory__s_getInstance_0();
    void'(ThirdPartyMessageFactory__clinit());
    return ThirdPartyMessageFactory__sget_instance();
    return 0;
endfunction

