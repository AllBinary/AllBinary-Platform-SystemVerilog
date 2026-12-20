// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
static longint OpenGLBitmap__sinit = 0; // jglobal
static function longint OpenGLBitmap__clinit();
    if (OpenGLBitmap__sinit != 0) begin
        return 0;
    end
    OpenGLBitmap__sinit = 1;
    void'(PlatformBitmapBase__clinit());
    return 0;
endfunction
static function longint OpenGLBitmap__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLBitmap__init_1(longint this_, longint p_bitmap);
    longint l_bitmap = p_bitmap;
    void'(PlatformBitmapBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLBitmap__initFields(this_));
    void'(OpenGLBitmap__uset_bitmap(this_, l_bitmap));
    return 0;
endfunction
static function longint OpenGLBitmap__new_1(longint p_bitmap);
    void'(OpenGLBitmap__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
        void'(OpenGLBitmap__init_1(this_, p_bitmap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(longint this_, longint p_pixels, longint p_offset, longint p_stride, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_pixels = p_pixels;
    longint l_offset = p_offset;
    longint l_stride = p_stride;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jm_getPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this_), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(longint this_, longint p_pixels, longint p_offset, longint p_stride, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_pixels = p_pixels;
    longint l_offset = p_offset;
    longint l_stride = p_stride;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jm_setPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this_), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLBitmap__m_getWidth_0(longint this_);
    return jm_getWidth_0(OpenGLBitmap__uget_bitmap(this_));
    return 0;
endfunction
static function longint OpenGLBitmap__m_getHeight_0(longint this_);
    return jm_getHeight_0(OpenGLBitmap__uget_bitmap(this_));
    return 0;
endfunction
static function longint OpenGLBitmap__m_recycle_0(longint this_);
    void'(jm_recycle_0(OpenGLBitmap__uget_bitmap(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

