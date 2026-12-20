// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
static longint SwtOpenGLESImageBridge__sinit = 0; // jglobal
static function longint SwtOpenGLESImageBridge__clinit();
    if (SwtOpenGLESImageBridge__sinit != 0) begin
        return 0;
    end
    SwtOpenGLESImageBridge__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SwtOpenGLESImageBridge__initFields(longint this_);
    return 0;
endfunction
static function longint SwtOpenGLESImageBridge__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SwtOpenGLESImageBridge__initFields(this_));
    return 0;
endfunction
static function longint SwtOpenGLESImageBridge__new_0();
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint this_ = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
        void'(SwtOpenGLESImageBridge__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SwtOpenGLESImageBridge__s_addImage_2__pOO(longint p_util, longint p_image);
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint l_util = p_util;
        longint l_image = p_image;
        return jm_addImage_1__hO__xImage(l_util, l_image);
        return 0;
    end
endfunction
static function longint SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(longint p_util, longint p_image);
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint l_util = p_util;
        longint l_image = p_image;
        return jm_isCustomScaling_1__hO__xImage(l_util, l_image);
        return 0;
    end
endfunction
static function longint SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(longint p_image);
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint l_image = p_image;
        return l_image;
        return 0;
    end
endfunction
static function longint SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(longint p_image);
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint l_image = p_image;
        return jm_getImage_0(jgetf_openGLBitmap(l_image));
        return 0;
    end
endfunction
static function longint SwtOpenGLESImageBridge__s_asImage_1__pO(longint p_image);
    void'(SwtOpenGLESImageBridge__clinit());
    begin
        longint l_image = p_image;
        return l_image;
        return 0;
    end
endfunction

