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
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
static longint DemoLimitedCommandTextItemArrayFactory__sinit = 0; // jglobal
static longint DemoLimitedCommandTextItemArrayFactory__sv_instance = 0; // jglobal
static function longint DemoLimitedCommandTextItemArrayFactory__sget_instance();
    void'(DemoLimitedCommandTextItemArrayFactory__clinit());
    return DemoLimitedCommandTextItemArrayFactory__sv_instance;
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__sset_instance(longint v);
    void'(DemoLimitedCommandTextItemArrayFactory__clinit());
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v;
    return v;
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__clinit();
    if ((DemoLimitedCommandTextItemArrayFactory__sinit != 0)) begin
        return 0;
    end
    DemoLimitedCommandTextItemArrayFactory__sinit = 1;
    void'(Object__clinit());
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0();
    return 0;
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__initFields(longint this_);
    void'(DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DemoLimitedCommandTextItemArrayFactory__initFields(this_);
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__new_0();
    void'(DemoLimitedCommandTextItemArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
        void'(DemoLimitedCommandTextItemArrayFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__s_getInstance_0();
    void'(DemoLimitedCommandTextItemArrayFactory__clinit());
    return DemoLimitedCommandTextItemArrayFactory__sget_instance();
    return 0;
endfunction
static function longint DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(longint this_);
    return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_);
    return 0;
endfunction

