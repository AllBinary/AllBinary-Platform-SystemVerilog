//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
static longint ScaleBaseProcessor__sinit = 0; // jglobal
static longint ScaleBaseProcessor__sv_instance = 0; // jglobal
static function longint ScaleBaseProcessor__sget_instance();
    void'(ScaleBaseProcessor__clinit());
    return ScaleBaseProcessor__sv_instance;
endfunction
static function longint ScaleBaseProcessor__sset_instance(longint v);
    void'(ScaleBaseProcessor__clinit());
    ScaleBaseProcessor__sv_instance = v;
    return v;
endfunction
static function longint ScaleBaseProcessor__clinit();
    if (ScaleBaseProcessor__sinit != 0) begin
        return 0;
    end
    ScaleBaseProcessor__sinit = 1;
    void'(Object__clinit());
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0();
    return 0;
endfunction
static function longint ScaleBaseProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ScaleBaseProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ScaleBaseProcessor__initFields(this_);
endfunction
static function longint ScaleBaseProcessor__new_0();
    void'(ScaleBaseProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
        void'(ScaleBaseProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScaleBaseProcessor__s_getInstance_0();
    void'(ScaleBaseProcessor__clinit());
    return ScaleBaseProcessor__sget_instance();
    return 0;
endfunction
static function longint ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(longint this_, longint p_originalImage, longint p_originalImageArray, longint p_imageToShowArray, longint p_index, longint p_scaleX, longint p_scaleY, longint p_maxScaleX, longint p_maxScaleY);
    longint l_originalImage = p_originalImage;
    longint l_originalImageArray = p_originalImageArray;
    longint l_imageToShowArray = p_imageToShowArray;
    longint l_index = p_index;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    return 0;
endfunction

