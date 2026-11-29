//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
static longint ColorUtil__sinit = 0; // jglobal
static longint ColorUtil__sv_instance = 0; // jglobal
static function longint ColorUtil__sget_instance();
    void'(ColorUtil__clinit());
    return ColorUtil__sv_instance;
endfunction
static function longint ColorUtil__sset_instance(longint v);
    void'(ColorUtil__clinit());
    ColorUtil__sv_instance = v;
    return v;
endfunction
static function longint ColorUtil__clinit();
    if ((ColorUtil__sinit != 0)) begin
        return 0;
    end
    ColorUtil__sinit = 1;
    void'(Object__clinit());
    ColorUtil__sv_instance = ColorUtil__new_0();
    return 0;
endfunction
static function longint ColorUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ColorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ColorUtil__initFields(this_);
endfunction
static function longint ColorUtil__new_0();
    void'(ColorUtil__clinit());
    begin
        longint this_ = jnew(jcid_ColorUtil, jsize_ColorUtil);
        void'(ColorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorUtil__s_getInstance_0();
    void'(ColorUtil__clinit());
    return ColorUtil__sget_instance();
    return 0;
endfunction
static function longint ColorUtil__m_isGreyishOrWhiteLike_1__pO(longint this_, longint p_color);
    longint l_color = p_color;
    if (jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) || jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20))))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint ColorUtil__m_isDark_1__pO(longint this_, longint p_color);
    longint l_color = p_color;
    if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 64'sh77))) && jt(jb((jm_getRed_0(l_color) < 64'sh77)))))) && jt(jb((jm_getRed_0(l_color) < 64'sh77))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

