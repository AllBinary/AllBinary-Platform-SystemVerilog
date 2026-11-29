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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
static longint BasicBuildGameInitializerFactory__sinit = 0; // jglobal
static longint BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = 0; // jglobal
static function longint BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY();
    void'(BasicBuildGameInitializerFactory__clinit());
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY;
endfunction
static function longint BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(longint v);
    void'(BasicBuildGameInitializerFactory__clinit());
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v;
    return v;
endfunction
static function longint BasicBuildGameInitializerFactory__clinit();
    if ((BasicBuildGameInitializerFactory__sinit != 0)) begin
        return 0;
    end
    BasicBuildGameInitializerFactory__sinit = 1;
    void'(Object__clinit());
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0();
    return 0;
endfunction
static function longint BasicBuildGameInitializerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicBuildGameInitializerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicBuildGameInitializerFactory__initFields(this_);
endfunction
static function longint BasicBuildGameInitializerFactory__new_0();
    void'(BasicBuildGameInitializerFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
        void'(BasicBuildGameInitializerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicBuildGameInitializerFactory__m_getInstance_0(longint this_);
    return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION();
    return 0;
endfunction

