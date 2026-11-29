// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
static longint ScreenRelationalUtil__sinit = 0; // jglobal
static longint ScreenRelationalUtil__sv_instance = 0; // jglobal
static function longint ScreenRelationalUtil__sget_instance();
    void'(ScreenRelationalUtil__clinit());
    return ScreenRelationalUtil__sv_instance;
endfunction
static function longint ScreenRelationalUtil__sset_instance(longint v);
    void'(ScreenRelationalUtil__clinit());
    ScreenRelationalUtil__sv_instance = v;
    return v;
endfunction
static function longint ScreenRelationalUtil__clinit();
    if ((ScreenRelationalUtil__sinit != 0)) begin
        return 0;
    end
    ScreenRelationalUtil__sinit = 1;
    void'(Object__clinit());
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0();
    return 0;
endfunction
static function longint ScreenRelationalUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ScreenRelationalUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScreenRelationalUtil__initFields(this_);
endfunction
static function longint ScreenRelationalUtil__new_0();
    void'(ScreenRelationalUtil__clinit());
    begin
        longint this_ = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
        void'(ScreenRelationalUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenRelationalUtil__s_getInstance_0();
    void'(ScreenRelationalUtil__clinit());
    return ScreenRelationalUtil__sget_instance();
    return 0;
endfunction
static function longint ScreenRelationalUtil__m_getScaleImage_1__pO(longint this_, longint p_image);
    longint l_image = p_image;
    return jm_getScaleWH_2__hII(this_, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
    return 0;
endfunction
static function longint ScreenRelationalUtil__m_getScaleWH_2__pII(longint this_, longint p_aWidth, longint p_aHeight);
    longint l_aWidth = p_aWidth;
    longint l_aHeight = p_aHeight;
    return jm_getScaleWHA_3__hIII(this_, l_aWidth, l_aHeight, 20);
    return 0;
endfunction
static function longint ScreenRelationalUtil__m_getScaleWHA_3__pIII(longint this_, longint p_aWidth, longint p_aHeight, longint p_add);
    longint l_aWidth = p_aWidth;
    longint l_aHeight = p_aHeight;
    longint l_add = p_add;
    longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_last = jm_getLast_0(l_displayInfoSingleton);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_width = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_height = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_largestSize = l_width;
                    if (jt(jb((jf(l_largestSize) < jf(l_height))))) begin
                        l_largestSize = l_height;
                    end
                    begin
                        longint l_scale = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))));
                        return l_scale;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ScreenRelationalUtil__m_getScaledHeight_2__pII(longint this_, longint p_aWidth, longint p_aHeight);
    longint l_aWidth = p_aWidth;
    longint l_aHeight = p_aHeight;
    return jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this_, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))));
    return 0;
endfunction
static function longint ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(longint this_, longint p_aWidth, longint p_aHeight, longint p_add);
    longint l_aWidth = p_aWidth;
    longint l_aHeight = p_aHeight;
    longint l_add = p_add;
    return jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this_, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))));
    return 0;
endfunction

