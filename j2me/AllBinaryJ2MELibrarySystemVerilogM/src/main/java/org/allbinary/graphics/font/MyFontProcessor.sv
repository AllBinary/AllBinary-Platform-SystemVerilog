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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
static longint MyFontProcessor__sinit = 0; // jglobal
static longint MyFontProcessor__sv_instance = 0; // jglobal
static function longint MyFontProcessor__sget_instance();
    void'(MyFontProcessor__clinit());
    return MyFontProcessor__sv_instance;
endfunction
static function longint MyFontProcessor__sset_instance(longint v);
    void'(MyFontProcessor__clinit());
    MyFontProcessor__sv_instance = v;
    return v;
endfunction
static function longint MyFontProcessor__clinit();
    if (MyFontProcessor__sinit != 0) begin
        return 0;
    end
    MyFontProcessor__sinit = 1;
    void'(Object__clinit());
    MyFontProcessor__sv_instance = MyFontProcessor__new_0();
    return 0;
endfunction
static function longint MyFontProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint MyFontProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MyFontProcessor__initFields(this_);
endfunction
static function longint MyFontProcessor__new_0();
    void'(MyFontProcessor__clinit());
    begin
        longint this_ = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
        void'(MyFontProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyFontProcessor__s_defaultCharWidth_1__pO(longint p_font);
    void'(MyFontProcessor__clinit());
    begin
        longint l_font = p_font;
        return jm_charWidth_1__hC(l_font, 67);
        return 0;
    end
endfunction
static function longint MyFontProcessor__s_defaultStringWidth_2__pOI(longint p_font, longint p_size);
    void'(MyFontProcessor__clinit());
    begin
        longint l_font = p_font;
        longint l_size = p_size;
        return ji(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size);
        return 0;
    end
endfunction
static function longint MyFontProcessor__s_getInstance_0();
    void'(MyFontProcessor__clinit());
    return MyFontProcessor__sget_instance();
    return 0;
endfunction
static function longint MyFontProcessor__m_process_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

