//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
static longint InitGameProcessor__sinit = 0; // jglobal
static function longint InitGameProcessor__clinit();
    if ((InitGameProcessor__sinit != 0)) begin
        return 0;
    end
    InitGameProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint InitGameProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint InitGameProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitGameProcessor__initFields(this_));
    void'(InitGameProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint InitGameProcessor__new_1(longint p_gameCanvas);
    void'(InitGameProcessor__clinit());
    begin
        longint this_ = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
        void'(InitGameProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitGameProcessor__m_process_0(longint this_);
    if (jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()))) begin
        void'(jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

