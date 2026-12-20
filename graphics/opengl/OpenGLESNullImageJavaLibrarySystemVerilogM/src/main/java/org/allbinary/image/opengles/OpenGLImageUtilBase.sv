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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageUtilBase extends Object
static longint OpenGLImageUtilBase__sinit = 0; // jglobal
static function longint OpenGLImageUtilBase__clinit();
    if (OpenGLImageUtilBase__sinit != 0) begin
        return 0;
    end
    OpenGLImageUtilBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLImageUtilBase__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLImageUtilBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLImageUtilBase__initFields(this_);
endfunction
static function longint OpenGLImageUtilBase__new_0();
    void'(OpenGLImageUtilBase__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
        void'(OpenGLImageUtilBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int(longint this_, longint p_alphaBitmap, longint p_originalBitmap, longint p_index);
    longint l_alphaBitmap = p_alphaBitmap;
    longint l_originalBitmap = p_originalBitmap;
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor(longint this_, longint p_colorBitmap, longint p_originalBitmap, longint p_alpha, longint p_basicColor);
    longint l_colorBitmap = p_colorBitmap;
    longint l_originalBitmap = p_originalBitmap;
    longint l_alpha = p_alpha;
    longint l_basicColor = p_basicColor;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageUtilBase__m_createImage_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

