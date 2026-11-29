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
// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
static longint Init__sinit = 0; // jglobal
static function longint Init__clinit();
    if ((Init__sinit != 0)) begin
        return 0;
    end
    Init__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Init__initFields(longint this_);
    void'(Init__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Init__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Init__initFields(this_);
endfunction
static function longint Init__new_0();
    void'(Init__clinit());
    begin
        longint this_ = jnew(jcid_Init, jsize_Init);
        void'(Init__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Init__m_init_0(longint this_);
    return 0;
endfunction

