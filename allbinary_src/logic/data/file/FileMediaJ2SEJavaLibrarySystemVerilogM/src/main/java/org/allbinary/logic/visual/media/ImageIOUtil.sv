// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
static longint ImageIOUtil__sinit = 0; // jglobal
static function longint ImageIOUtil__clinit();
    if (ImageIOUtil__sinit != 0) begin
        return 0;
    end
    ImageIOUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageIOUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ImageIOUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageIOUtil__initFields(this_);
endfunction
static function longint ImageIOUtil__new_0();
    void'(ImageIOUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
        void'(ImageIOUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageIOUtil__s_read_1__pO(longint p_file);
    void'(ImageIOUtil__clinit());
    begin
        longint l_file = p_file;
        return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file));
        return 0;
    end
endfunction
static function longint ImageIOUtil__s_write_3__pOSO(longint p_renderedImage, longint p_name, longint p_file);
    void'(ImageIOUtil__clinit());
    begin
        longint l_renderedImage = p_renderedImage;
        longint l_name = p_name;
        longint l_file = p_file;
        return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file));
        return 0;
    end
endfunction

