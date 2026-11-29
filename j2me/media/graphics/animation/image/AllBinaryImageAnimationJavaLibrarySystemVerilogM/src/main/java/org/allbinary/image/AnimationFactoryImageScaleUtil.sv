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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
static longint AnimationFactoryImageScaleUtil__sinit = 0; // jglobal
static longint AnimationFactoryImageScaleUtil__sv_instance = 0; // jglobal
static function longint AnimationFactoryImageScaleUtil__sget_instance();
    void'(AnimationFactoryImageScaleUtil__clinit());
    return AnimationFactoryImageScaleUtil__sv_instance;
endfunction
static function longint AnimationFactoryImageScaleUtil__sset_instance(longint v);
    void'(AnimationFactoryImageScaleUtil__clinit());
    AnimationFactoryImageScaleUtil__sv_instance = v;
    return v;
endfunction
static function longint AnimationFactoryImageScaleUtil__clinit();
    if ((AnimationFactoryImageScaleUtil__sinit != 0)) begin
        return 0;
    end
    AnimationFactoryImageScaleUtil__sinit = 1;
    void'(Object__clinit());
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0();
    return 0;
endfunction
static function longint AnimationFactoryImageScaleUtil__initFields(longint this_);
    void'(AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this_, ImageJ2MEScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnimationFactoryImageScaleUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AnimationFactoryImageScaleUtil__initFields(this_);
endfunction
static function longint AnimationFactoryImageScaleUtil__new_0();
    void'(AnimationFactoryImageScaleUtil__clinit());
    begin
        longint this_ = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
        void'(AnimationFactoryImageScaleUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationFactoryImageScaleUtil__s_getInstance_0();
    void'(AnimationFactoryImageScaleUtil__clinit());
    return AnimationFactoryImageScaleUtil__sget_instance();
    return 0;
endfunction
static function longint AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(longint this_, longint p_image, longint p_width, longint p_height, longint p_scaleWidth, longint p_scaleHeight);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_scaleWidth = p_scaleWidth;
    longint l_scaleHeight = p_scaleHeight;
    longint l_scaledImage = 0;
    if (jt(jb((jt(jb((l_scaleWidth != 0))) && jt(jb((l_scaleHeight != 0))))))) begin
        longint l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))));
        longint l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))));
        if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0))))))))))))) begin
            l_scaledImage = l_image;
        end else begin
            longint l_scaledWidth = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))));
            longint l_scaledHeight = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))));
            l_scaledImage = jm_scale_3__hOII(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this_), l_image, l_scaledWidth, l_scaledHeight);
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else begin
        l_scaledImage = l_image;
    end
    return l_scaledImage;
    return 0;
endfunction
static function longint AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(longint this_, longint p_baseImageAnimationFactory);
    longint l_baseImageAnimationFactory = p_baseImageAnimationFactory;
    longint l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) != 0))) && jt(jb((jgetf_scaleHeight(l_scaleProperties) != 0))))))) begin
        longint l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_scaleX = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))));
            longint l_scaleY = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))));
            if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0))))))))))))) begin
            end else begin
                void'(jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))))));
                void'(jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))))));
            end
        end
    end else begin
    end
    return 0;
endfunction

