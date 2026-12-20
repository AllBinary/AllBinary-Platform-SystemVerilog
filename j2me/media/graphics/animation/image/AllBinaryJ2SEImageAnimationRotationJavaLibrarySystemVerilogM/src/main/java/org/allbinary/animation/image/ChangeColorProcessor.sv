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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
static longint ChangeColorProcessor__sinit = 0; // jglobal
static longint ChangeColorProcessor__sv_instanceC = 0; // jglobal
static function longint ChangeColorProcessor__sget_instanceC();
    void'(ChangeColorProcessor__clinit());
    return ChangeColorProcessor__sv_instanceC;
endfunction
static function longint ChangeColorProcessor__sset_instanceC(longint v);
    void'(ChangeColorProcessor__clinit());
    ChangeColorProcessor__sv_instanceC = v;
    return v;
endfunction
static function longint ChangeColorProcessor__clinit();
    if (ChangeColorProcessor__sinit != 0) begin
        return 0;
    end
    ChangeColorProcessor__sinit = 1;
    void'(ModifierBaseProcessor__clinit());
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0();
    return 0;
endfunction
static function longint ChangeColorProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ChangeColorProcessor__init_0(longint this_);
    void'(ModifierBaseProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ChangeColorProcessor__initFields(this_);
endfunction
static function longint ChangeColorProcessor__new_0();
    void'(ChangeColorProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
        void'(ChangeColorProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ChangeColorProcessor__s_getInstance_0();
    void'(ChangeColorProcessor__clinit());
    return ChangeColorProcessor__sget_instanceC();
    return 0;
endfunction
static function longint ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(longint this_, longint p_imageModifierUtil, longint p_originalImage, longint p_imageToShow, longint p_index, longint p_basicColor);
    longint l_imageModifierUtil = p_imageModifierUtil;
    longint l_originalImage = p_originalImage;
    longint l_imageToShow = p_imageToShow;
    longint l_index = p_index;
    longint l_basicColor = p_basicColor;
    void'(jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

