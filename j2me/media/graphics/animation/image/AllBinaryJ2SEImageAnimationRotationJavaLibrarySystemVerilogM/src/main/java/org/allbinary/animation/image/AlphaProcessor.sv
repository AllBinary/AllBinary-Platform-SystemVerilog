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
// jclass AlphaProcessor extends ModifierBaseProcessor
static longint AlphaProcessor__sinit = 0; // jglobal
static longint AlphaProcessor__sv_instanceC = 0; // jglobal
static function longint AlphaProcessor__sget_instanceC();
    void'(AlphaProcessor__clinit());
    return AlphaProcessor__sv_instanceC;
endfunction
static function longint AlphaProcessor__sset_instanceC(longint v);
    void'(AlphaProcessor__clinit());
    AlphaProcessor__sv_instanceC = v;
    return v;
endfunction
static function longint AlphaProcessor__clinit();
    if (AlphaProcessor__sinit != 0) begin
        return 0;
    end
    AlphaProcessor__sinit = 1;
    void'(ModifierBaseProcessor__clinit());
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0();
    return 0;
endfunction
static function longint AlphaProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint AlphaProcessor__init_0(longint this_);
    void'(ModifierBaseProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AlphaProcessor__initFields(this_);
endfunction
static function longint AlphaProcessor__new_0();
    void'(AlphaProcessor__clinit());
    begin
        longint this_ = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
        void'(AlphaProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AlphaProcessor__s_getInstance_0();
    void'(AlphaProcessor__clinit());
    return AlphaProcessor__sget_instanceC();
    return 0;
endfunction
static function longint AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(longint this_, longint p_imageModifierUtil, longint p_originalImage, longint p_imageToShow, longint p_index, longint p_alpha);
    longint l_imageModifierUtil = p_imageModifierUtil;
    longint l_originalImage = p_originalImage;
    longint l_imageToShow = p_imageToShow;
    longint l_index = p_index;
    longint l_alpha = p_alpha;
    void'(jm_setAlpha_4__hOOII__xImage_Image_int_int(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

