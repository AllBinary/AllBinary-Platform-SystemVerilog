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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
static longint HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 0; // jglobal
static function longint HighScoresCanvasChangeLevelInputProcessorFactory__clinit();
    if (HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0) begin
        return 0;
    end
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScoresCanvasChangeLevelInputProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint HighScoresCanvasChangeLevelInputProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this_);
endfunction
static function longint HighScoresCanvasChangeLevelInputProcessorFactory__new_0();
    void'(HighScoresCanvasChangeLevelInputProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory);
        void'(HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(longint this_, longint p_highScoresCanvas);
    longint l_highScoresCanvas = p_highScoresCanvas;
    return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas);
    return 0;
endfunction

