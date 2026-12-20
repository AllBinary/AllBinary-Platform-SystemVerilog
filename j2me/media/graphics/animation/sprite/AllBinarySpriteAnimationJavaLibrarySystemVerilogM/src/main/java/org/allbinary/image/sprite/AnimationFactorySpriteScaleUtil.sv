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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
static longint AnimationFactorySpriteScaleUtil__sinit = 0; // jglobal
static longint AnimationFactorySpriteScaleUtil__sv_instance = 0; // jglobal
static function longint AnimationFactorySpriteScaleUtil__sget_instance();
    void'(AnimationFactorySpriteScaleUtil__clinit());
    return AnimationFactorySpriteScaleUtil__sv_instance;
endfunction
static function longint AnimationFactorySpriteScaleUtil__sset_instance(longint v);
    void'(AnimationFactorySpriteScaleUtil__clinit());
    AnimationFactorySpriteScaleUtil__sv_instance = v;
    return v;
endfunction
static function longint AnimationFactorySpriteScaleUtil__clinit();
    if (AnimationFactorySpriteScaleUtil__sinit != 0) begin
        return 0;
    end
    AnimationFactorySpriteScaleUtil__sinit = 1;
    void'(Object__clinit());
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0();
    return 0;
endfunction
static function longint AnimationFactorySpriteScaleUtil__initFields(longint this_);
    void'(AnimationFactorySpriteScaleUtil__uset_imageCache(this_, ImageCacheFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this_, ImageScaleUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnimationFactorySpriteScaleUtil__uset_openGLUtil(this_, OpenGLUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnimationFactorySpriteScaleUtil__uset_j2seMath(this_, J2SEMath__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this_, OpenGLESImageExclusionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnimationFactorySpriteScaleUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnimationFactorySpriteScaleUtil__initFields(this_);
endfunction
static function longint AnimationFactorySpriteScaleUtil__new_0();
    void'(AnimationFactorySpriteScaleUtil__clinit());
    begin
        longint this_ = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
        void'(AnimationFactorySpriteScaleUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationFactorySpriteScaleUtil__s_getInstance_0();
    void'(AnimationFactorySpriteScaleUtil__clinit());
    return AnimationFactorySpriteScaleUtil__sget_instance();
    return 0;
endfunction
static function longint AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(longint this_, longint p_image, longint p_width, longint p_height, longint p_scaleWidth, longint p_scaleHeight);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_scaleWidth = p_scaleWidth;
    longint l_scaleHeight = p_scaleHeight;
    longint l_spriteFactory = SpriteFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_sprite = 0;
        longint l_scaledImage = 0;
        if (jt(jb(jt(jb(l_scaleWidth != 0)) && jt(jb(l_scaleHeight != 0))))) begin
            longint l_scaleX = jd2f(jd(jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width))))));
            longint l_scaleY = jd2f(jd(jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height))))));
            if (jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) && jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) || jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) || jt(jb(jf(l_scaleY) == jf(jd(0.0)))))))))) begin
                l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_), l_image);
                if (jexc != 0) begin
                    return 0;
                end
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                if (jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this_), l_image))) begin
                    longint l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_), jd2f(jd(jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5)))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_), jd2f(jd(jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5)))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_multiplesOf16Width = jidiv(l_width2, 16);
                            longint l_by16Width = ji(l_multiplesOf16Width * 16);
                            l_scaleX = jd2f(jd(jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width)))));
                            begin
                                longint l_multiplesOf16Height = jidiv(l_height2, 16);
                                longint l_by16Height = ji(l_multiplesOf16Height * 16);
                                l_scaleY = jd2f(jd(jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height)))));
                                if (jt(jb(l_scaleWidth < l_width))) begin
                                    l_scaleX = jd2f(jd(jf(l_scaleX) * jf(jd(2.35))));
                                end
                                if (jt(jb(l_scaleHeight < l_height))) begin
                                    l_scaleY = jd2f(jd(jf(l_scaleY) * jf(jd(2.35))));
                                end
                            end
                        end
                    end
                end
                l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this_), AnimationFactorySpriteScaleUtil__uget_imageCache(this_), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1);
                if (jexc != 0) begin
                    return 0;
                end
                l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_), l_image);
            if (jexc != 0) begin
                return 0;
            end
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_sprite;
        return 0;
    end
endfunction

