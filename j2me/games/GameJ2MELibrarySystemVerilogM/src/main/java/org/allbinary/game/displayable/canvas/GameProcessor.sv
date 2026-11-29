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
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
static longint GameProcessor__sinit = 0; // jglobal
static function longint GameProcessor__clinit();
    if ((GameProcessor__sinit != 0)) begin
        return 0;
    end
    GameProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint GameProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint GameProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameProcessor__initFields(this_));
    void'(GameProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint GameProcessor__new_1(longint p_gameCanvas);
    void'(GameProcessor__clinit());
    begin
        longint this_ = jnew(jcid_GameProcessor, jsize_GameProcessor);
        void'(GameProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameProcessor__m_process_0(longint this_);
    void'(jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

