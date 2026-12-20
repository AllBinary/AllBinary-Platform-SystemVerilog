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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
static longint TrueTypeFontUtil__sinit = 0; // jglobal
static longint TrueTypeFontUtil__sv_instance = 0; // jglobal
static function longint TrueTypeFontUtil__sget_instance();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sv_instance;
endfunction
static function longint TrueTypeFontUtil__sset_instance(longint v);
    void'(TrueTypeFontUtil__clinit());
    TrueTypeFontUtil__sv_instance = v;
    return v;
endfunction
static function longint TrueTypeFontUtil__clinit();
    if (TrueTypeFontUtil__sinit != 0) begin
        return 0;
    end
    TrueTypeFontUtil__sinit = 1;
    void'(TrueTypeFontUtilBase__clinit());
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
endfunction
static function longint TrueTypeFontUtil__initFields(longint this_);
    void'(TrueTypeFontUtil__uset_fontImage(this_, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__s_getInstance_0();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sget_instance();
    return 0;
endfunction
static function longint TrueTypeFontUtil__init_0(longint this_);
    void'(TrueTypeFontUtilBase__init_1(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(TrueTypeFontUtil__initFields(this_));
    return 0;
endfunction
static function longint TrueTypeFontUtil__new_0();
    void'(TrueTypeFontUtil__clinit());
    begin
        longint this_ = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
        void'(TrueTypeFontUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrueTypeFontUtil__m_getAsTextureSize_1__pI(longint this_, longint p_textureSize);
    longint l_textureSize = p_textureSize;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getCellSize_1__pI(longint this_, longint p_cellSize);
    longint l_cellSize = p_cellSize;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(longint this_, longint p_filename, longint p_fontSize, longint p_cellSize, longint p_basicColor);
    longint l_filename = p_filename;
    longint l_fontSize = p_fontSize;
    longint l_cellSize = p_cellSize;
    longint l_basicColor = p_basicColor;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_saveFontAtlasAsFile_0(longint this_);
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(longint this_, longint p_gl, longint p_filename, longint p_cellSize, longint p_basicColor);
    longint l_gl = p_gl;
    longint l_filename = p_filename;
    longint l_cellSize = p_cellSize;
    longint l_basicColor = p_basicColor;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getFontWidths_2__pSI(longint this_, longint p_filename, longint p_fontSize);
    longint l_filename = p_filename;
    longint l_fontSize = p_fontSize;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

