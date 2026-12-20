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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
static longint FontDebugFactory__sinit = 0; // jglobal
static longint FontDebugFactory__sv_instance = 0; // jglobal
static function longint FontDebugFactory__sget_instance();
    void'(FontDebugFactory__clinit());
    return FontDebugFactory__sv_instance;
endfunction
static function longint FontDebugFactory__sset_instance(longint v);
    void'(FontDebugFactory__clinit());
    FontDebugFactory__sv_instance = v;
    return v;
endfunction
static function longint FontDebugFactory__clinit();
    if (FontDebugFactory__sinit != 0) begin
        return 0;
    end
    FontDebugFactory__sinit = 1;
    void'(Object__clinit());
    FontDebugFactory__sv_instance = FontDebugFactory__new_0();
    return 0;
endfunction
static function longint FontDebugFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FontDebugFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FontDebugFactory__initFields(this_);
endfunction
static function longint FontDebugFactory__new_0();
    void'(FontDebugFactory__clinit());
    begin
        longint this_ = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
        void'(FontDebugFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FontDebugFactory__s_getInstance_0();
    void'(FontDebugFactory__clinit());
    return FontDebugFactory__sget_instance();
    return 0;
endfunction
static function longint FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(longint this_, longint p_font, longint p_graphics);
    longint l_font = p_font;
    longint l_graphics = p_graphics;
    void'(jm_setFont_1__hO__xFont(l_graphics, l_font));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

