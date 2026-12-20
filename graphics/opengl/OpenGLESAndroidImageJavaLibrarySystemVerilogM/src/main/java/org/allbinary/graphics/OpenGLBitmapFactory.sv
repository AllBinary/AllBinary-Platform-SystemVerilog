// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
static longint OpenGLBitmapFactory__sinit = 0; // jglobal
static longint OpenGLBitmapFactory__sv_instance = 0; // jglobal
static function longint OpenGLBitmapFactory__sget_instance();
    void'(OpenGLBitmapFactory__clinit());
    return OpenGLBitmapFactory__sv_instance;
endfunction
static function longint OpenGLBitmapFactory__sset_instance(longint v);
    void'(OpenGLBitmapFactory__clinit());
    OpenGLBitmapFactory__sv_instance = v;
    return v;
endfunction
static function longint OpenGLBitmapFactory__clinit();
    if (OpenGLBitmapFactory__sinit != 0) begin
        return 0;
    end
    OpenGLBitmapFactory__sinit = 1;
    void'(PlatformBitmapBaseFactory__clinit());
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0();
    return 0;
endfunction
static function longint OpenGLBitmapFactory__initFields(longint this_);
    void'(OpenGLBitmapFactory__uset_ARGB_8888(this_, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLBitmapFactory__init_0(longint this_);
    void'(PlatformBitmapBaseFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLBitmapFactory__initFields(this_);
endfunction
static function longint OpenGLBitmapFactory__new_0();
    void'(OpenGLBitmapFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
        void'(OpenGLBitmapFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLBitmapFactory__s_getInstance_0();
    void'(OpenGLBitmapFactory__clinit());
    return OpenGLBitmapFactory__sget_instance();
    return 0;
endfunction
static function longint OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig(longint this_, longint p_width, longint p_height, longint p_config);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_config = p_config;
    return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)));
    return 0;
endfunction
static function longint OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream));
    return 0;
endfunction
static function longint OpenGLBitmapFactory__m_createBitmap_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    return OpenGLBitmap__new_1(jm_getBitmap_0((l_image)));
    return 0;
endfunction

