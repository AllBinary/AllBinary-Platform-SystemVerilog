//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
static longint SpecialGameInputFactory__sinit = 0; // jglobal
static longint SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = 0; // jglobal
static function longint SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    void'(SpecialGameInputFactory__clinit());
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT;
endfunction
static function longint SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(longint v);
    void'(SpecialGameInputFactory__clinit());
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v;
    return v;
endfunction
static function longint SpecialGameInputFactory__clinit();
    if ((SpecialGameInputFactory__sinit != 0)) begin
        return 0;
    end
    SpecialGameInputFactory__sinit = 1;
    void'(Object__clinit());
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0();
    return 0;
endfunction
static function longint SpecialGameInputFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialGameInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SpecialGameInputFactory__initFields(this_);
endfunction
static function longint SpecialGameInputFactory__new_0();
    void'(SpecialGameInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
        void'(SpecialGameInputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

