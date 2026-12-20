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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
static longint PreResourceImageUtil__sinit = 0; // jglobal
static longint PreResourceImageUtil__sv_instance = 0; // jglobal
static function longint PreResourceImageUtil__sget_instance();
    void'(PreResourceImageUtil__clinit());
    return PreResourceImageUtil__sv_instance;
endfunction
static function longint PreResourceImageUtil__sset_instance(longint v);
    void'(PreResourceImageUtil__clinit());
    PreResourceImageUtil__sv_instance = v;
    return v;
endfunction
static function longint PreResourceImageUtil__clinit();
    if (PreResourceImageUtil__sinit != 0) begin
        return 0;
    end
    PreResourceImageUtil__sinit = 1;
    void'(Object__clinit());
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0();
    return 0;
endfunction
static function longint PreResourceImageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PreResourceImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PreResourceImageUtil__initFields(this_);
endfunction
static function longint PreResourceImageUtil__new_0();
    void'(PreResourceImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
        void'(PreResourceImageUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreResourceImageUtil__s_getInstance_0();
    void'(PreResourceImageUtil__clinit());
    return PreResourceImageUtil__sget_instance();
    return 0;
endfunction
static function longint PreResourceImageUtil__m_encapsulate_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    return l_image;
    return 0;
endfunction
static function longint PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(longint this_, longint p_gl, longint p_image);
    longint l_gl = p_gl;
    longint l_image = p_image;
    return 0;
endfunction
static function longint PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(longint this_, longint p_graphics, longint p_image);
    longint l_graphics = p_graphics;
    longint l_image = p_image;
    return 0;
endfunction

