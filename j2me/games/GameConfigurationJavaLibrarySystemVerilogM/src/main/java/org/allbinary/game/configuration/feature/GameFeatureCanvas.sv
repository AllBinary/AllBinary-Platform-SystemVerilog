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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
static longint GameFeatureCanvas__sinit = 0; // jglobal
static function longint GameFeatureCanvas__clinit();
    if (GameFeatureCanvas__sinit != 0) begin
        return 0;
    end
    GameFeatureCanvas__sinit = 1;
    void'(Canvas__clinit());
    return 0;
endfunction
static function longint GameFeatureCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint GameFeatureCanvas__init_0(longint this_);
    void'(Canvas__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureCanvas__initFields(this_));
    return 0;
endfunction
static function longint GameFeatureCanvas__new_0();
    void'(GameFeatureCanvas__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
        void'(GameFeatureCanvas__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

