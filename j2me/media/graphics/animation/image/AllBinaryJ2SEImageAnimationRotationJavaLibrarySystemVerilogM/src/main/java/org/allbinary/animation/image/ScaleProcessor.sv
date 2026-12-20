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
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
static longint ScaleProcessor__sinit = 0; // jglobal
static longint ScaleProcessor__sv_instanceC = 0; // jglobal
static function longint ScaleProcessor__sget_instanceC();
    void'(ScaleProcessor__clinit());
    return ScaleProcessor__sv_instanceC;
endfunction
static function longint ScaleProcessor__sset_instanceC(longint v);
    void'(ScaleProcessor__clinit());
    ScaleProcessor__sv_instanceC = v;
    return v;
endfunction
static function longint ScaleProcessor__clinit();
    if (ScaleProcessor__sinit != 0) begin
        return 0;
    end
    ScaleProcessor__sinit = 1;
    void'(ScaleBaseProcessor__clinit());
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0();
    return 0;
endfunction
static function longint ScaleProcessor__initFields(longint this_);
    void'(ScaleProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScaleProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScaleProcessor__uset_imageScaleUtil(this_, ImageScaleUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScaleProcessor__init_0(longint this_);
    void'(ScaleBaseProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ScaleProcessor__initFields(this_);
endfunction
static function longint ScaleProcessor__new_0();
    void'(ScaleProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
        void'(ScaleProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScaleProcessor__s_getInstance_0();
    void'(ScaleProcessor__clinit());
    return ScaleProcessor__sget_instanceC();
    return 0;
endfunction
static function longint ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(longint this_, longint p_originalImage, longint p_originalImageArray, longint p_ximageToShowArray, longint p_unused, longint p_scaleX, longint p_scaleY, longint p_maxScaleX, longint p_maxScaleY);
    longint l_originalImage = p_originalImage;
    longint l_originalImageArray = p_originalImageArray;
    longint l_ximageToShowArray = p_ximageToShowArray;
    longint l_unused = p_unused;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    while (1) begin
        void'(jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this_), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this_)), this_, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

