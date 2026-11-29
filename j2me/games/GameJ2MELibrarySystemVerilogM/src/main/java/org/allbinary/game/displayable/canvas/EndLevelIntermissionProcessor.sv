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
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
static longint EndLevelIntermissionProcessor__sinit = 0; // jglobal
static function longint EndLevelIntermissionProcessor__clinit();
    if ((EndLevelIntermissionProcessor__sinit != 0)) begin
        return 0;
    end
    EndLevelIntermissionProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint EndLevelIntermissionProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint EndLevelIntermissionProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndLevelIntermissionProcessor__initFields(this_));
    void'(EndLevelIntermissionProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint EndLevelIntermissionProcessor__new_1(longint p_gameCanvas);
    void'(EndLevelIntermissionProcessor__clinit());
    begin
        longint this_ = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
        void'(EndLevelIntermissionProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EndLevelIntermissionProcessor__m_process_0(longint this_);
    void'(jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

