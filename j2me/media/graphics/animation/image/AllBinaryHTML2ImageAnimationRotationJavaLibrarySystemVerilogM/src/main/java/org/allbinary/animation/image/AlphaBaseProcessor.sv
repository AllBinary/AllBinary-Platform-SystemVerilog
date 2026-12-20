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
// jclass AlphaBaseProcessor extends Object
static longint AlphaBaseProcessor__sinit = 0; // jglobal
static longint AlphaBaseProcessor__sv_instance = 0; // jglobal
static function longint AlphaBaseProcessor__sget_instance();
    void'(AlphaBaseProcessor__clinit());
    return AlphaBaseProcessor__sv_instance;
endfunction
static function longint AlphaBaseProcessor__sset_instance(longint v);
    void'(AlphaBaseProcessor__clinit());
    AlphaBaseProcessor__sv_instance = v;
    return v;
endfunction
static function longint AlphaBaseProcessor__clinit();
    if (AlphaBaseProcessor__sinit != 0) begin
        return 0;
    end
    AlphaBaseProcessor__sinit = 1;
    void'(Object__clinit());
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0();
    return 0;
endfunction
static function longint AlphaBaseProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint AlphaBaseProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AlphaBaseProcessor__initFields(this_);
endfunction
static function longint AlphaBaseProcessor__new_0();
    void'(AlphaBaseProcessor__clinit());
    begin
        longint this_ = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
        void'(AlphaBaseProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AlphaBaseProcessor__s_getInstance_0();
    void'(AlphaBaseProcessor__clinit());
    return AlphaBaseProcessor__sget_instance();
    return 0;
endfunction
static function longint AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(longint this_, longint p_imageModifierUtil, longint p_originalImage, longint p_imageToShow, longint p_alpha);
    longint l_imageModifierUtil = p_imageModifierUtil;
    longint l_originalImage = p_originalImage;
    longint l_imageToShow = p_imageToShow;
    longint l_alpha = p_alpha;
    return 0;
endfunction

