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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
static longint ScreenRepaintProcessorFactory__sinit = 0; // jglobal
static longint ScreenRepaintProcessorFactory__sv_instance = 0; // jglobal
static function longint ScreenRepaintProcessorFactory__sget_instance();
    void'(ScreenRepaintProcessorFactory__clinit());
    return ScreenRepaintProcessorFactory__sv_instance;
endfunction
static function longint ScreenRepaintProcessorFactory__sset_instance(longint v);
    void'(ScreenRepaintProcessorFactory__clinit());
    ScreenRepaintProcessorFactory__sv_instance = v;
    return v;
endfunction
static function longint ScreenRepaintProcessorFactory__clinit();
    if (ScreenRepaintProcessorFactory__sinit != 0) begin
        return 0;
    end
    ScreenRepaintProcessorFactory__sinit = 1;
    void'(Object__clinit());
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0();
    return 0;
endfunction
static function longint ScreenRepaintProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ScreenRepaintProcessorFactory__s_getInstance_0();
    void'(ScreenRepaintProcessorFactory__clinit());
    return ScreenRepaintProcessorFactory__sget_instance();
    return 0;
endfunction
static function longint ScreenRepaintProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScreenRepaintProcessorFactory__initFields(this_));
    return 0;
endfunction
static function longint ScreenRepaintProcessorFactory__new_0();
    void'(ScreenRepaintProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
        void'(ScreenRepaintProcessorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    if (jt(jnot(J2MEUtil__s_isJ2ME_0()))) begin
        return ScreenRepaintProcessor__new_1(l_displayable);
    end else begin
        return Processor__s_getInstance_0();
    end
    return 0;
endfunction

