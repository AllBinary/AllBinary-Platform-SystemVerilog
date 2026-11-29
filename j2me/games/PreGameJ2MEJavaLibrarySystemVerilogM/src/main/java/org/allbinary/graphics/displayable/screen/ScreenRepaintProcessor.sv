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
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
static longint ScreenRepaintProcessor__sinit = 0; // jglobal
static function longint ScreenRepaintProcessor__clinit();
    if ((ScreenRepaintProcessor__sinit != 0)) begin
        return 0;
    end
    ScreenRepaintProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint ScreenRepaintProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ScreenRepaintProcessor__init_1(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenRepaintProcessor__initFields(this_));
    void'(ScreenRepaintProcessor__uset_displayable(this_, l_displayable));
    return 0;
endfunction
static function longint ScreenRepaintProcessor__new_1(longint p_displayable);
    void'(ScreenRepaintProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
        void'(ScreenRepaintProcessor__init_1(this_, p_displayable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenRepaintProcessor__m_process_0(longint this_);
    void'(ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

