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
// jpackage org.allbinary.midlet
// jclass MidletFactoryInterface extends Object
static longint MidletFactoryInterface__sinit = 0; // jglobal
static function longint MidletFactoryInterface__clinit();
    if ((MidletFactoryInterface__sinit != 0)) begin
        return 0;
    end
    MidletFactoryInterface__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MidletFactoryInterface__initFields(longint this_);
    return 0;
endfunction
static function longint MidletFactoryInterface__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MidletFactoryInterface__initFields(this_);
endfunction
static function longint MidletFactoryInterface__new_0();
    void'(MidletFactoryInterface__clinit());
    begin
        longint this_ = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
        void'(MidletFactoryInterface__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MidletFactoryInterface__m_getInstance_0(longint this_);
    return AllBinaryMidlet__s_getNullInstance_0();
    return 0;
endfunction

