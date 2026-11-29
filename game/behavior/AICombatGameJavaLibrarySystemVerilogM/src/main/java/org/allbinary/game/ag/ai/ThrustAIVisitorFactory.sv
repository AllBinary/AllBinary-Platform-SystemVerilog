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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
static longint ThrustAIVisitorFactory__sinit = 0; // jglobal
static longint ThrustAIVisitorFactory__sv_instance = 0; // jglobal
static function longint ThrustAIVisitorFactory__sget_instance();
    void'(ThrustAIVisitorFactory__clinit());
    return ThrustAIVisitorFactory__sv_instance;
endfunction
static function longint ThrustAIVisitorFactory__sset_instance(longint v);
    void'(ThrustAIVisitorFactory__clinit());
    ThrustAIVisitorFactory__sv_instance = v;
    return v;
endfunction
static function longint ThrustAIVisitorFactory__clinit();
    if ((ThrustAIVisitorFactory__sinit != 0)) begin
        return 0;
    end
    ThrustAIVisitorFactory__sinit = 1;
    void'(Object__clinit());
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0();
    return 0;
endfunction
static function longint ThrustAIVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ThrustAIVisitorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ThrustAIVisitorFactory__initFields(this_);
endfunction
static function longint ThrustAIVisitorFactory__new_0();
    void'(ThrustAIVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
        void'(ThrustAIVisitorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThrustAIVisitorFactory__s_getInstance_0();
    void'(ThrustAIVisitorFactory__clinit());
    return ThrustAIVisitorFactory__sget_instance();
    return 0;
endfunction

