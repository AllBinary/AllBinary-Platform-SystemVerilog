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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
static longint SpriteFactory__sinit = 0; // jglobal
static longint SpriteFactory__sv_instance = 0; // jglobal
static function longint SpriteFactory__sget_instance();
    void'(SpriteFactory__clinit());
    return SpriteFactory__sv_instance;
endfunction
static function longint SpriteFactory__sset_instance(longint v);
    void'(SpriteFactory__clinit());
    SpriteFactory__sv_instance = v;
    return v;
endfunction
static function longint SpriteFactory__clinit();
    if (SpriteFactory__sinit != 0) begin
        return 0;
    end
    SpriteFactory__sinit = 1;
    void'(Object__clinit());
    SpriteFactory__sv_instance = SpriteFactory__new_0();
    return 0;
endfunction
static function longint SpriteFactory__initFields(longint this_);
    void'(SpriteFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SpriteFactory__initFields(this_);
endfunction
static function longint SpriteFactory__new_0();
    void'(SpriteFactory__clinit());
    begin
        longint this_ = jnew(jcid_SpriteFactory, jsize_SpriteFactory);
        void'(SpriteFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpriteFactory__s_getInstance_0();
    void'(SpriteFactory__clinit());
    return SpriteFactory__sget_instance();
    return 0;
endfunction
static function longint SpriteFactory__m_createSprite_3__pOII__xImage_int_int(longint this_, longint p_image, longint p_frameWidth, longint p_frameHeight);
    longint l_image = p_image;
    longint l_frameWidth = p_frameWidth;
    longint l_frameHeight = p_frameHeight;
    return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
    return 0;
endfunction

