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
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
static longint HighScoresCanvasNoInputProcessorFactory__sinit = 0; // jglobal
static function longint HighScoresCanvasNoInputProcessorFactory__clinit();
    if (HighScoresCanvasNoInputProcessorFactory__sinit != 0) begin
        return 0;
    end
    HighScoresCanvasNoInputProcessorFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScoresCanvasNoInputProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint HighScoresCanvasNoInputProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScoresCanvasNoInputProcessorFactory__initFields(this_);
endfunction
static function longint HighScoresCanvasNoInputProcessorFactory__new_0();
    void'(HighScoresCanvasNoInputProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
        void'(HighScoresCanvasNoInputProcessorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(longint this_, longint p_highScoresCanvas);
    longint l_highScoresCanvas = p_highScoresCanvas;
    return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas);
    return 0;
endfunction

