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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
static longint LazyProgressCanvas__sinit = 0; // jglobal
static function longint LazyProgressCanvas__clinit();
    if ((LazyProgressCanvas__sinit != 0)) begin
        return 0;
    end
    LazyProgressCanvas__sinit = 1;
    void'(ProgressCanvas__clinit());
    return 0;
endfunction
static function longint LazyProgressCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint LazyProgressCanvas__init_3(longint this_, longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LazyProgressCanvas__initFields(this_));
    return 0;
endfunction
static function longint LazyProgressCanvas__new_3(longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(LazyProgressCanvas__clinit());
    begin
        longint this_ = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
        void'(LazyProgressCanvas__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LazyProgressCanvas__m_start_0(longint this_);
    void'(ProgressCanvas__m_start_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LazyProgressCanvas__uset_hasPainted(this_, 0));
    return 0;
endfunction
static function longint LazyProgressCanvas__m_end_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_), jgetf_START(LazyProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_endActual_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(LazyProgressCanvas__uset_paintable(this_, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_)));
        void'(jm_runTask_0(ImageCacheFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_progressEnded_0(ImageCacheFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyProgressCanvas__m_inGame_0(longint this_);
    void'(LazyProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(longint this_);
    void'(ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LazyProgressCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyProgressCanvas__m_endIfPaintedSinceStart_0(longint this_);
    if (jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this_) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_)))) && jt(LazyProgressCanvas__uget_hasPainted(this_)))))) begin
        void'(jm_endFromInitialLazyLoadingComplete_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

