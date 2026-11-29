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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
static longint NullDemoPaintable__sinit = 0; // jglobal
static longint NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = 0; // jglobal
static function longint NullDemoPaintable__sget_NULL_DEMO_PAINTABLE();
    void'(NullDemoPaintable__clinit());
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE;
endfunction
static function longint NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(longint v);
    void'(NullDemoPaintable__clinit());
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v;
    return v;
endfunction
static function longint NullDemoPaintable__clinit();
    if ((NullDemoPaintable__sinit != 0)) begin
        return 0;
    end
    NullDemoPaintable__sinit = 1;
    void'(Object__clinit());
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0();
    return 0;
endfunction
static function longint NullDemoPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint NullDemoPaintable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullDemoPaintable__initFields(this_);
endfunction
static function longint NullDemoPaintable__new_0();
    void'(NullDemoPaintable__clinit());
    begin
        longint this_ = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable);
        void'(NullDemoPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullDemoPaintable__m_showGamePaintable_0(longint this_);
    return 0;
endfunction

