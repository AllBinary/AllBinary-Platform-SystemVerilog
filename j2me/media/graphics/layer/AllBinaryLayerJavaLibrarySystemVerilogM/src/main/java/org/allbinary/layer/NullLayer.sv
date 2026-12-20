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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
static longint NullLayer__sinit = 0; // jglobal
static longint NullLayer__sv_instance = 0; // jglobal
static function longint NullLayer__sget_instance();
    void'(NullLayer__clinit());
    return NullLayer__sv_instance;
endfunction
static function longint NullLayer__sset_instance(longint v);
    void'(NullLayer__clinit());
    NullLayer__sv_instance = v;
    return v;
endfunction
static function longint NullLayer__clinit();
    if (NullLayer__sinit != 0) begin
        return 0;
    end
    NullLayer__sinit = 1;
    void'(Layer__clinit());
    NullLayer__sv_instance = NullLayer__new_0();
    return 0;
endfunction
static function longint NullLayer__initFields(longint this_);
    return 0;
endfunction
static function longint NullLayer__s_getInstance_0();
    void'(NullLayer__clinit());
    return NullLayer__sget_instance();
    return 0;
endfunction
static function longint NullLayer__init_0(longint this_);
    void'(Layer__init_2(this_, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullLayer__initFields(this_));
    return 0;
endfunction
static function longint NullLayer__new_0();
    void'(NullLayer__clinit());
    begin
        longint this_ = jnew(jcid_NullLayer, jsize_NullLayer);
        void'(NullLayer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

