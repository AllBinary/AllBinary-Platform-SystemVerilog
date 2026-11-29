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
// jclass LastKeyAIVisitorFactory extends Object
static longint LastKeyAIVisitorFactory__sinit = 0; // jglobal
static longint LastKeyAIVisitorFactory__sv_instance = 0; // jglobal
static function longint LastKeyAIVisitorFactory__sget_instance();
    void'(LastKeyAIVisitorFactory__clinit());
    return LastKeyAIVisitorFactory__sv_instance;
endfunction
static function longint LastKeyAIVisitorFactory__sset_instance(longint v);
    void'(LastKeyAIVisitorFactory__clinit());
    LastKeyAIVisitorFactory__sv_instance = v;
    return v;
endfunction
static function longint LastKeyAIVisitorFactory__clinit();
    if ((LastKeyAIVisitorFactory__sinit != 0)) begin
        return 0;
    end
    LastKeyAIVisitorFactory__sinit = 1;
    void'(Object__clinit());
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0();
    return 0;
endfunction
static function longint LastKeyAIVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LastKeyAIVisitorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LastKeyAIVisitorFactory__initFields(this_);
endfunction
static function longint LastKeyAIVisitorFactory__new_0();
    void'(LastKeyAIVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
        void'(LastKeyAIVisitorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LastKeyAIVisitorFactory__s_getInstance_0();
    void'(LastKeyAIVisitorFactory__clinit());
    return LastKeyAIVisitorFactory__sget_instance();
    return 0;
endfunction

