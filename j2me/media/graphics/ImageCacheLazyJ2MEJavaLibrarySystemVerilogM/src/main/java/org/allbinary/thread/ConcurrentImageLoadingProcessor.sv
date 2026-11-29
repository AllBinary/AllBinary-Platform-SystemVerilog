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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
static longint ConcurrentImageLoadingProcessor__sinit = 0; // jglobal
static function longint ConcurrentImageLoadingProcessor__clinit();
    if ((ConcurrentImageLoadingProcessor__sinit != 0)) begin
        return 0;
    end
    ConcurrentImageLoadingProcessor__sinit = 1;
    void'(BaseImageLoadingProcessor__clinit());
    return 0;
endfunction
static function longint ConcurrentImageLoadingProcessor__initFields(longint this_);
    void'(ConcurrentImageLoadingProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConcurrentImageLoadingProcessor__init_1(longint this_, longint p_imageCache);
    longint l_imageCache = p_imageCache;
    void'(BaseImageLoadingProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ConcurrentImageLoadingProcessor__initFields(this_));
    void'(ConcurrentImageLoadingProcessor__uset_runnable(this_, ImageCacheRunnable__new_2(this_, l_imageCache)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConcurrentImageLoadingProcessor__new_1(longint p_imageCache);
    void'(ConcurrentImageLoadingProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
        void'(ConcurrentImageLoadingProcessor__init_1(this_, p_imageCache));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConcurrentImageLoadingProcessor__m_runTask_0(longint this_);
    if (jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this_))))) begin
        void'(jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
static longint ImageCacheRunnable__sinit = 0; // jglobal
static function longint ImageCacheRunnable__clinit();
    if ((ImageCacheRunnable__sinit != 0)) begin
        return 0;
    end
    ImageCacheRunnable__sinit = 1;
    void'(BaseImageLoadingProcessor__clinit());
    return 0;
endfunction
static function longint ImageCacheRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint ConcurrentImageLoadingProcessor__init_1(longint this_, longint p_imageCache);
    longint l_imageCache = p_imageCache;
    void'(BaseImageLoadingProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ConcurrentImageLoadingProcessor__initFields(this_));
    void'(ConcurrentImageLoadingProcessor__uset_imageCache(this_, l_imageCache));
    return 0;
endfunction
static function longint ConcurrentImageLoadingProcessor__new_1(longint p_imageCache);
    void'(ConcurrentImageLoadingProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
        void'(ConcurrentImageLoadingProcessor__init_1(this_, p_imageCache));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConcurrentImageLoadingProcessor__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        void'(jm_setRunning_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jgetf_inProgress(l_progressCanvas)))) begin
                void'(jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_setRunning_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

