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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
static longint ImageCache__sinit = 0; // jglobal
static longint ImageCache__sv_NULL_IMAGE_CACHE = 0; // jglobal
static function longint ImageCache__sget_NULL_IMAGE_CACHE();
    void'(ImageCache__clinit());
    return ImageCache__sv_NULL_IMAGE_CACHE;
endfunction
static function longint ImageCache__sset_NULL_IMAGE_CACHE(longint v);
    void'(ImageCache__clinit());
    ImageCache__sv_NULL_IMAGE_CACHE = v;
    return v;
endfunction
static function longint ImageCache__clinit();
    if (ImageCache__sinit != 0) begin
        return 0;
    end
    ImageCache__sinit = 1;
    void'(ImageCacheBase__clinit());
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0();
    return 0;
endfunction
static function longint ImageCache__initFields(longint this_);
    void'(ImageCache__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_concurrentImageLoadingProcessor(this_, ConcurrentImageLoadingProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_gameGlobalsFactory(this_, GameGlobalsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_gdResources(this_, GDResources__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_loadNowList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_loadSoonList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_loadList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_loadAfterList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_lock(this_, SynchObject__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_firstTime(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_totalLoaded(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_progressEnded(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_hasAnyLazyAnimationFactories(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_processor(this_, FirstProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_endProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this_, jr_str("Load Image Animation")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__init_0(longint this_);
    void'(ImageCacheBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__initFields(this_));
    return 0;
endfunction
static function longint ImageCache__new_0();
    void'(ImageCache__clinit());
    begin
        longint this_ = jnew(jcid_ImageCache, jsize_ImageCache);
        void'(ImageCache__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCache__m_firstProcess_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_isHTML = J2MEUtil__s_isHTML_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(l_isHTML)) begin
            void'(ImageCache__uset_processor(this_, Processor__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(ImageCache__uset_endProcessor(this_, HTMLEndProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(ImageCache__uset_processor(this_, NotHTMLProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ImageCache__uset_endProcessor(this_, NotHTMLEndProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            while (1) begin
                void'(jm_runTask_0(this_));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint ImageCache__m_addListener_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction
static function longint ImageCache__m_waitForLoadNow_0(longint this_);
    if (jt(ImageCache__uget_firstTime(this_))) begin
        longint l_abToGBUtil = ABToGBUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_abCanvas = jgetf_abCanvas(l_abToGBUtil);
            while (jt(jb(jt(jb(jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))) && jt((jb(jt(jnot(jm_isInitialized_0(l_abCanvas))) || jt((jb(jt(jm_isInitialized_0(l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(this_)))))))))) && jt(jnot(ImageCache__uget_progressEnded(this_)))))) begin
                void'(Thread__s_sleep_1__hI(120));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(ImageCache__uset_firstTime(this_, 0));
        end
    end
    return 0;
endfunction
static function longint ImageCache__m_loadImageForAnimation_0(longint this_);
    longint l_lazyImageRotationAnimation = 0;
    begin
        if (jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_)))) begin
            void'(jm_process_0(ImageCache__uget_endProcessor(this_)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this_)))) begin
                if (jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_)))) begin
                    if (jt(ImageCache__uget_firstTime(this_))) begin
                    end else if (jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this_)))) begin
                    end else begin
                        void'(jm_loadNextImage_0(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return 0;
                end else begin
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this_), 0);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation))) begin
                        void'(jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end else begin
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this_), 0);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation))) begin
                    void'(jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this_), l_lazyImageRotationAnimation));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            return 0;
        end
        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this_), 0);
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation))) begin
        begin
            void'(jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jb(jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0))) begin
            longint l_list = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_size > 0))) begin
                    void'(jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this_), l_list));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_isHTML = J2MEUtil__s_isHTML_0();
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))) && jt((jb(jt(jnot(l_isHTML)) || jt(ImageCache__uget_firstTime(this_)))))))) begin
                    void'(jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    if (jt(jb(jirem(ImageCache__uget_totalLoaded(this_), 10) == 0))) begin
                        void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint ImageCache__m_loadImages_0(longint this_);
    while (jt(jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this_)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))))) begin
        void'(jm_loadImageForAnimations_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_loadNextImage_0(this_));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_loadImageForAnimations_0(longint this_);
    while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))) begin
        void'(jm_loadImageForAnimation_0(this_));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_loadRemainingAnimations_0(longint this_);
    while (jt(jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))))) begin
        while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))) begin
            void'(jm_loadImageForAnimation_0(this_));
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_lazyImageRotationAnimation = 0;
            begin
                if (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_))))) begin
                    l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this_), 0);
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jt(jb(l_lazyImageRotationAnimation != 0))) begin
                void'(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation(longint this_, longint p_lazyImageRotationAnimation);
    longint l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
    longint l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_loadImage_1__hO__xImage(this_, l_image))) begin
        void'(jm_setRealAnimation_0(l_lazyImageRotationAnimation));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint ImageCache__m_loadNextImage_0(longint this_);
    longint l_image = 0;
    begin
        if (jt(jb(jm_size_0(ImageCache__uget_loadList(this_)) == 0))) begin
            return 0;
        end
        l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this_), 0);
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_loadImage_1__hO__xImage(this_, l_image));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_loadImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    if (jt(jm_isReady_0(l_image))) begin
        return 1;
    end else begin
        if (jt(jb(jm_getImage_0(l_image) != 0))) begin
            if (jt(jm_setReady_0(l_image))) begin
                if (jt(jm_isReady_0(l_image))) begin
                    void'(ImageCache__uset_totalLoaded(this_, ji(ImageCache__uget_totalLoaded(this_) + 1)));
                    return 1;
                end
            end
        end else begin
            longint l_key = jm_getName_0(l_image);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_image2 = jm_creatImage_1__hS(this_, l_key);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isReady_0(l_image2))) begin
                    void'(jm_init_2__hOO__xImage_Image(this_, l_image, l_image2));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 1;
                end else begin
                    void'(jm_setImage_1__hU(l_image, jm_getImage_0(l_image2)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint ImageCache__m_init_2__pOO__xImage_Image(longint this_, longint p_image, longint p_image2);
    longint l_image = p_image;
    longint l_image2 = p_image2;
    void'(jm_init_1__hU(l_image, jm_getImage_0(l_image2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_creatImage_1__pS(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this_), l_key);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setName_1__hS(l_image, l_key));
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
        return 0;
    end
endfunction
static function longint ImageCache__m_get_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_foundIndex = jm_getIndexWH_2__hII(this_, l_width, l_height);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_getFromAvailable_3__hIII(this_, l_foundIndex, l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_image == NullImage__sget_NULL_IMAGE()))) begin
            void'(ImageCache__uset_volume(this_, jladd(ImageCache__uget_volume(this_), ji(l_width * l_height))));
            if (jt(jb(ImageCache__uget_volume(this_) > 32000))) begin
                void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(ImageCache__uset_volume(this_, 0));
            end
            l_image = jm_createImage_3__hSII(this_, l_caller, l_width, l_height);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(ImageCache__uget_nextIndex(this_) > ji(jr_alen(ImageCache__uget_widths(this_)) - 1)))) begin
                if (jt(jb(l_foundIndex == (-1)))) begin
                    l_foundIndex = ImageCache__uget_nextIndex(this_);
                    void'(jr_aset(ImageCache__uget_widths(this_), ImageCache__uget_nextIndex(this_), l_width));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jr_aset(ImageCache__uget_heights(this_), ImageCache__uget_nextIndex(this_), l_height));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(ImageCache__uset_nextIndex(this_, ji(ImageCache__uget_nextIndex(this_) + 1)));
                end
                void'(jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this_), l_foundIndex), l_image));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_image;
        return 0;
    end
endfunction
static function longint ImageCache__m_getWithKey_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_image = jm_getImage_1__hO__xAny(this_, l_key);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_image == NullImage__sget_NULL_IMAGE()))) begin
        longint l_inputStream = 0;
        while (1) begin
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_inputStream);
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(ImageCache__uget_logUtil(this_), jr_str("Exception: Trying Again After GC"), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this_, jgetf_GET(ImageCache__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), Memory__s_getInfo_0(), this_, jgetf_GET(ImageCache__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(Thread__s_sleep_1__hI(100));
            if (jexc != 0) begin
                return 0;
            end
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_inputStream);
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_), l_key, l_image));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_image;
    return 0;
endfunction
static function longint ImageCache__m_getIndex_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_gdResources = GDResources__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceStringArray = jgetf_resourceStringArray(l_gdResources);
        longint l_size = jr_alen(l_resourceStringArray);
        begin
            longint l_index = 0;
            bit jfirst_N99486 = 1'b1;
            while (1) begin
                if (!jfirst_N99486) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N99486 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                if (jt(jb(jr_aget(l_resourceStringArray, l_index) == l_key))) begin
                    return l_index;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this_, jgetf_RUN(ImageCache__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(longint this_, longint p_key, longint p_inputStream);
    longint l_key = p_key;
    longint l_inputStream = p_inputStream;
    longint l_gdLazyResources = GDLazyResources__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
        longint l_size = jr_alen(l_resourceStringArray);
        begin
            longint l_index = 0;
            bit jfirst_N99958 = 1'b1;
            while (1) begin
                if (!jfirst_N99958) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N99958 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                if (jt(jb(l_key == jr_aget(l_resourceStringArray, l_index)))) begin
                    return jm_creatImage_1__hO__xString(this_, l_key);
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_runTask_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = jm_getIndex_1__hO__xAny(this_, l_key);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_image = jm_createImageLater_3__hOII__xString_int_int(this_, l_key, l_width, l_height);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            void'(jm_add_1__hO__xImage(ImageCache__uget_loadList(this_), l_image));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return l_image;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ImageCache__m_createImageLater_3__pSII(longint this_, longint p_key, longint p_width, longint p_height);
    longint l_key = p_key;
    longint l_width = p_width;
    longint l_height = p_height;
    return Image__s_createImageLater_3__hSII(l_key, l_width, l_height);
    return 0;
endfunction
static function longint ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation(longint this_, longint p_lazyImageRotationAnimation);
    longint l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_lazyImageRotationAnimation2 = 0;
        longint l_size = jm_size_0(ImageCache__uget_loadAfterList(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N100852 = 1'b1;
            while (1) begin
                if (!jfirst_N100852) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N100852 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation)))) begin
                    void'(jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size2 = jm_size_0(l_list);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N101110 = 1'b1;
                while (1) begin
                    if (!jfirst_N101110) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N101110 = 1'b0;
                    if (!jt(jb(l_index < l_size2))) begin
                        break;
                    end
                    void'(jm_remove_1__hU(ImageCache__uget_loadAfterList(this_), jm_get_1__hI(l_list, l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return l_list;
    return 0;
endfunction
static function longint ImageCache__m_add_1__pO__xLazyImageRotationAnimation(longint this_, longint p_lazyImageRotationAnimation);
    longint l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
    begin
        void'(jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation(longint this_, longint p_lazyImageRotationAnimation);
    longint l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
    if (jt(jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation))) begin
    end else begin
        begin
            void'(jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    void'(jm_runTask_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_progressEnded_0(longint this_);
    void'(ImageCache__uset_progressEnded(this_, 1));
    return 0;
endfunction
static function longint ImageCache__m_runTask_0(longint this_);
    void'(jm_process_0(ImageCache__uget_processor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__m_initProgress_0(longint this_);
    if (jt(ImageCache__uget_firstTime(this_))) begin
        void'(ImageCache__uset_firstTime(this_, 0));
    end
    return 0;
endfunction
static function longint ImageCache__m_isLazy_0(longint this_);
    return 1;
    return 0;
endfunction
// jclass NotHTMLProcessor extends Processor
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
static longint NotHTMLProcessor__sinit = 0; // jglobal
static function longint NotHTMLProcessor__clinit();
    if (NotHTMLProcessor__sinit != 0) begin
        return 0;
    end
    NotHTMLProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint NotHTMLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NotHTMLProcessor__init_1(longint this_, longint p_jouter);
    void'(NotHTMLProcessor__uset_jouter(this_, p_jouter));
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NotHTMLProcessor__initFields(this_);
endfunction
static function longint NotHTMLProcessor__new_1(longint p_jouter);
    void'(NotHTMLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
        void'(NotHTMLProcessor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NotHTMLProcessor__m_process_0(longint this_);
    void'(jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass NotHTMLEndProcessor extends Processor
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
static longint NotHTMLEndProcessor__sinit = 0; // jglobal
static function longint NotHTMLEndProcessor__clinit();
    if (NotHTMLEndProcessor__sinit != 0) begin
        return 0;
    end
    NotHTMLEndProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint NotHTMLEndProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NotHTMLEndProcessor__init_1(longint this_, longint p_jouter);
    void'(NotHTMLEndProcessor__uset_jouter(this_, p_jouter));
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NotHTMLEndProcessor__initFields(this_);
endfunction
static function longint NotHTMLEndProcessor__new_1(longint p_jouter);
    void'(NotHTMLEndProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
        void'(NotHTMLEndProcessor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NotHTMLEndProcessor__m_process_0(longint this_);
    longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_endIfPaintedSinceStart_0(l_progressCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass HTMLEndProcessor extends Processor
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
static longint HTMLEndProcessor__sinit = 0; // jglobal
static function longint HTMLEndProcessor__clinit();
    if (HTMLEndProcessor__sinit != 0) begin
        return 0;
    end
    HTMLEndProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint HTMLEndProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint HTMLEndProcessor__init_1(longint this_, longint p_jouter);
    void'(HTMLEndProcessor__uset_jouter(this_, p_jouter));
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HTMLEndProcessor__initFields(this_);
endfunction
static function longint HTMLEndProcessor__new_1(longint p_jouter);
    void'(HTMLEndProcessor__clinit());
    begin
        longint this_ = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
        void'(HTMLEndProcessor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HTMLEndProcessor__m_process_0(longint this_);
    longint l_size = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this_));
    if (jt(jb(l_size == 0))) begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_endIfPaintedSinceStart_0(l_progressCanvas));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(HTMLEndProcessor__uget_totalLoaded(this_) > jidiv(l_size, 12)))) begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_endIfPaintedSinceStart_0(l_progressCanvas));
        if (jexc != 0) begin
            return 0;
        end
        void'(HTMLEndProcessor__uset_endProcessor(this_, NotHTMLEndProcessor__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass FirstProcessor extends Processor
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
static longint FirstProcessor__sinit = 0; // jglobal
static function longint FirstProcessor__clinit();
    if (FirstProcessor__sinit != 0) begin
        return 0;
    end
    FirstProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint FirstProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint FirstProcessor__init_1(longint this_, longint p_jouter);
    void'(FirstProcessor__uset_jouter(this_, p_jouter));
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FirstProcessor__initFields(this_);
endfunction
static function longint FirstProcessor__new_1(longint p_jouter);
    void'(FirstProcessor__clinit());
    begin
        longint this_ = jnew(jcid_FirstProcessor, jsize_FirstProcessor);
        void'(FirstProcessor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FirstProcessor__m_process_0(longint this_);
    void'(jm_firstProcess_0(FirstProcessor__uget_jouter(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

