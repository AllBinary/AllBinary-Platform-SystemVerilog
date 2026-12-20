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
// jclass ModifierBaseProcessor extends Object
static longint ModifierBaseProcessor__sinit = 0; // jglobal
static longint ModifierBaseProcessor__sv_instance = 0; // jglobal
static function longint ModifierBaseProcessor__sget_instance();
    void'(ModifierBaseProcessor__clinit());
    return ModifierBaseProcessor__sv_instance;
endfunction
static function longint ModifierBaseProcessor__sset_instance(longint v);
    void'(ModifierBaseProcessor__clinit());
    ModifierBaseProcessor__sv_instance = v;
    return v;
endfunction
static function longint ModifierBaseProcessor__clinit();
    if (ModifierBaseProcessor__sinit != 0) begin
        return 0;
    end
    ModifierBaseProcessor__sinit = 1;
    void'(Object__clinit());
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0();
    return 0;
endfunction
static function longint ModifierBaseProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ModifierBaseProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ModifierBaseProcessor__initFields(this_);
endfunction
static function longint ModifierBaseProcessor__new_0();
    void'(ModifierBaseProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
        void'(ModifierBaseProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ModifierBaseProcessor__s_getInstance_0();
    void'(ModifierBaseProcessor__clinit());
    return ModifierBaseProcessor__sget_instance();
    return 0;
endfunction
static function longint ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(longint this_, longint p_imageModifierUtil, longint p_originalImage, longint p_imageToShow, longint p_index, longint p_basicColor);
    longint l_imageModifierUtil = p_imageModifierUtil;
    longint l_originalImage = p_originalImage;
    longint l_imageToShow = p_imageToShow;
    longint l_index = p_index;
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(longint this_, longint p_imageModifierUtil, longint p_originalImage, longint p_imageToShow, longint p_index, longint p_alpha);
    longint l_imageModifierUtil = p_imageModifierUtil;
    longint l_originalImage = p_originalImage;
    longint l_imageToShow = p_imageToShow;
    longint l_index = p_index;
    longint l_alpha = p_alpha;
    return 0;
endfunction

