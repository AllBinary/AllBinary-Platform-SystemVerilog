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
// jpackage org.allbinary.game.input
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
static longint ScrollMapGameInputProcessor__sinit = 0; // jglobal
static function longint ScrollMapGameInputProcessor__clinit();
    if ((ScrollMapGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    ScrollMapGameInputProcessor__sinit = 1;
    void'(GameInputProcessor__clinit());
    return 0;
endfunction
static function longint ScrollMapGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollMapGameInputProcessor__init_1(longint this_, longint p_scrollMapPlayerGameInput);
    longint l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
    void'(GameInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapGameInputProcessor__initFields(this_));
    void'(ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this_, l_scrollMapPlayerGameInput));
    return 0;
endfunction
static function longint ScrollMapGameInputProcessor__new_1(longint p_scrollMapPlayerGameInput);
    void'(ScrollMapGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
        void'(ScrollMapGameInputProcessor__init_1(this_, p_scrollMapPlayerGameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

