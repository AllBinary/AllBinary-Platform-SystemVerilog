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
// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
static longint KeyFactoryInitializer__sinit = 0; // jglobal
static function longint KeyFactoryInitializer__clinit();
    if ((KeyFactoryInitializer__sinit != 0)) begin
        return 0;
    end
    KeyFactoryInitializer__sinit = 1;
    void'(Init__clinit());
    return 0;
endfunction
static function longint KeyFactoryInitializer__initFields(longint this_);
    void'(KeyFactoryInitializer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyFactoryInitializer__init_0(longint this_);
    void'(Init__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return KeyFactoryInitializer__initFields(this_);
endfunction
static function longint KeyFactoryInitializer__new_0();
    void'(KeyFactoryInitializer__clinit());
    begin
        longint this_ = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
        void'(KeyFactoryInitializer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyFactoryInitializer__m_init_0(longint this_);
    void'(jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this_), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this_)), this_, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 64'sh2D0, 6));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

