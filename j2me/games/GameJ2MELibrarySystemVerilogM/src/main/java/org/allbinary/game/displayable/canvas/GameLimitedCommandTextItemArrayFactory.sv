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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
static longint GameLimitedCommandTextItemArrayFactory__sinit = 0; // jglobal
static longint GameLimitedCommandTextItemArrayFactory__sv_instance = 0; // jglobal
static function longint GameLimitedCommandTextItemArrayFactory__sget_instance();
    void'(GameLimitedCommandTextItemArrayFactory__clinit());
    return GameLimitedCommandTextItemArrayFactory__sv_instance;
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__sset_instance(longint v);
    void'(GameLimitedCommandTextItemArrayFactory__clinit());
    GameLimitedCommandTextItemArrayFactory__sv_instance = v;
    return v;
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__clinit();
    if ((GameLimitedCommandTextItemArrayFactory__sinit != 0)) begin
        return 0;
    end
    GameLimitedCommandTextItemArrayFactory__sinit = 1;
    void'(Object__clinit());
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0();
    return 0;
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__initFields(longint this_);
    void'(GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameLimitedCommandTextItemArrayFactory__initFields(this_);
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__new_0();
    void'(GameLimitedCommandTextItemArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
        void'(GameLimitedCommandTextItemArrayFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    void'(GameLimitedCommandTextItemArrayFactory__clinit());
    return GameLimitedCommandTextItemArrayFactory__sget_instance();
    return 0;
endfunction
static function longint GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(longint this_);
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_);
    return 0;
endfunction

