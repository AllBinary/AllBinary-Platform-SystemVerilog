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
// jpackage org.allbinary.animation.image
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
static longint ImageArrayBaseRotationAnimation__sinit = 0; // jglobal
static function longint ImageArrayBaseRotationAnimation__clinit();
    if ((ImageArrayBaseRotationAnimation__sinit != 0)) begin
        return 0;
    end
    ImageArrayBaseRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__initFields(longint this_);
    void'(ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArrayBaseRotationAnimation__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArrayBaseRotationAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__init_3(longint this_, longint p_originalImageArray, longint p_angleInfo, longint p_animationBehavior);
    longint l_originalImageArray = p_originalImageArray;
    longint l_angleInfo = p_angleInfo;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArrayBaseRotationAnimation__initFields(this_));
    void'(ImageArrayBaseRotationAnimation__uset_originalImageArray(this_, l_originalImageArray));
    void'(jm_setImageArray_1__hU(this_, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), l_originalImageArray)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__new_3(longint p_originalImageArray, longint p_angleInfo, longint p_animationBehavior);
    void'(ImageArrayBaseRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
        void'(ImageArrayBaseRotationAnimation__init_3(this_, p_originalImageArray, p_angleInfo, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayBaseRotationAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    if (jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this_) != l_alpha)))) begin
        void'(RotationAnimation__m_setAlpha_1__hI(this_, l_alpha));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_nextRotation_0(longint this_);
    void'(RotationAnimation__m_nextRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageArrayBaseRotationAnimation__m_previousRotation_0(longint this_);
    void'(RotationAnimation__m_previousRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageArrayBaseRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index2);
    longint l_index2 = p_index2;
    void'(RotationAnimation__m_setFrame_1__hI(this_, l_index2));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageArrayBaseRotationAnimation__m_setSequence_1__pA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(ImageArrayBaseRotationAnimation__uset_imageArray(this_, l_imageArray));
    void'(ImageArrayBaseRotationAnimation__uset_totalFrames(this_, jr_alen(l_imageArray)));
    void'(ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this_), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayBaseRotationAnimation__m_close_0(longint this_);
    longint l_disposalUtil = DisposalUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this_));
        begin
            longint l_index = 0;
            bit jfirst_N75155 = 1'b1;
            while (1) begin
                if ((!jfirst_N75155)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N75155 = 1'b0;
                if ((!jt(jb((l_index < l_size2))))) begin
                    break;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_));
            begin
                longint l_index = 0;
                bit jfirst_N75324 = 1'b1;
                while (1) begin
                    if ((!jfirst_N75324)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N75324 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageArrayBaseRotationAnimation__m_finalize_0(longint this_);
    longint l_disposalUtil = DisposalUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this_));
        begin
            longint l_index = 0;
            bit jfirst_N75613 = 1'b1;
            while (1) begin
                if ((!jfirst_N75613)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N75613 = 1'b0;
                if ((!jt(jb((l_index < l_size2))))) begin
                    break;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_));
            begin
                longint l_index = 0;
                bit jfirst_N75782 = 1'b1;
                while (1) begin
                    if ((!jfirst_N75782)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N75782 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

