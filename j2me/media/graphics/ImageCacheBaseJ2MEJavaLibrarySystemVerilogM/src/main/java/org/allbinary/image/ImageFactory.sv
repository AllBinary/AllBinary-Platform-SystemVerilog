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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
static longint ImageFactory__sinit = 0; // jglobal
static longint ImageFactory__sv_instance = 0; // jglobal
static function longint ImageFactory__sget_instance();
    void'(ImageFactory__clinit());
    return ImageFactory__sv_instance;
endfunction
static function longint ImageFactory__sset_instance(longint v);
    void'(ImageFactory__clinit());
    ImageFactory__sv_instance = v;
    return v;
endfunction
static function longint ImageFactory__clinit();
    if (ImageFactory__sinit != 0) begin
        return 0;
    end
    ImageFactory__sinit = 1;
    void'(Object__clinit());
    ImageFactory__sv_instance = ImageFactory__new_0();
    return 0;
endfunction
static function longint ImageFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageFactory__initFields(this_);
endfunction
static function longint ImageFactory__new_0();
    void'(ImageFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageFactory, jsize_ImageFactory);
        void'(ImageFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageFactory__s_getInstance_0();
    void'(ImageFactory__clinit());
    return ImageFactory__sget_instance();
    return 0;
endfunction
static function longint ImageFactory__m_createImageUrl_1__pS(longint this_, longint p_url);
    longint l_url = p_url;
    return Image__s_createImage_1(l_url);
    return 0;
endfunction
static function longint ImageFactory__m_createImage_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
    return 0;
endfunction
static function longint ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(longint this_, longint p_key, longint p_inputStream);
    longint l_key = p_key;
    longint l_inputStream = p_inputStream;
    longint l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    if (jexc != 0) begin
        return 0;
    end
    return l_image;
    return 0;
endfunction
static function longint ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
    return 0;
endfunction

