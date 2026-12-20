//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass AnimationFrameToImageUtil extends Object
static longint AnimationFrameToImageUtil__sinit = 0; // jglobal
static longint AnimationFrameToImageUtil__sv_instance = 0; // jglobal
static function longint AnimationFrameToImageUtil__sget_instance();
    void'(AnimationFrameToImageUtil__clinit());
    return AnimationFrameToImageUtil__sv_instance;
endfunction
static function longint AnimationFrameToImageUtil__sset_instance(longint v);
    void'(AnimationFrameToImageUtil__clinit());
    AnimationFrameToImageUtil__sv_instance = v;
    return v;
endfunction
static function longint AnimationFrameToImageUtil__clinit();
    if (AnimationFrameToImageUtil__sinit != 0) begin
        return 0;
    end
    AnimationFrameToImageUtil__sinit = 1;
    void'(Object__clinit());
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0();
    return 0;
endfunction
static function longint AnimationFrameToImageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationFrameToImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnimationFrameToImageUtil__initFields(this_);
endfunction
static function longint AnimationFrameToImageUtil__new_0();
    void'(AnimationFrameToImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
        void'(AnimationFrameToImageUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationFrameToImageUtil__s_getInstance_0();
    void'(AnimationFrameToImageUtil__clinit());
    return AnimationFrameToImageUtil__sget_instance();
    return 0;
endfunction
static function longint AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(longint this_, longint p_width, longint p_height, longint p_animationInterface);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_animationInterface = p_animationInterface;
    longint l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji(l_width * 3)), 1)), (jishr((ji(l_height * 3)), 1)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphics = jm_getGraphics_0(l_image);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_tranlateX = (jishr(l_width, 2));
            longint l_tranlateY = (jishr(l_height, 2));
            void'(jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_translate_2__hII(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY)));
            if (jexc != 0) begin
                return 0;
            end
            return l_image;
            return 0;
        end
    end
endfunction
static function longint AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(longint this_, longint p_width, longint p_height, longint p_animationInterface);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_animationInterface = p_animationInterface;
    longint l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphics = jm_getGraphics_0(l_image);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0));
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
        return 0;
    end
endfunction

