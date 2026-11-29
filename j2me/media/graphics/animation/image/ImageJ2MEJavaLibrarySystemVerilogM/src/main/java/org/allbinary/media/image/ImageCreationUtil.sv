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
// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
static longint ImageCreationUtil__sinit = 0; // jglobal
static longint ImageCreationUtil__sv_instance = 0; // jglobal
static function longint ImageCreationUtil__sget_instance();
    void'(ImageCreationUtil__clinit());
    return ImageCreationUtil__sv_instance;
endfunction
static function longint ImageCreationUtil__sset_instance(longint v);
    void'(ImageCreationUtil__clinit());
    ImageCreationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageCreationUtil__clinit();
    if ((ImageCreationUtil__sinit != 0)) begin
        return 0;
    end
    ImageCreationUtil__sinit = 1;
    void'(Object__clinit());
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0();
    return 0;
endfunction
static function longint ImageCreationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ImageCreationUtil__s_getInstance_0();
    void'(ImageCreationUtil__clinit());
    return ImageCreationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageCreationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCreationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageCreationUtil__new_0();
    void'(ImageCreationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
        void'(ImageCreationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCreationUtil__m_createImageWH_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this_), l_width, l_height);
    if ((jexc != 0)) begin
        return 0;
    end
    return l_image;
    return 0;
endfunction
static function longint ImageCreationUtil__m_createImage_4__pIIDD(longint this_, longint p_width, longint p_height, longint p_maxScaleX, longint p_maxScaleY);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    longint l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this_), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_image;
    return 0;
endfunction

