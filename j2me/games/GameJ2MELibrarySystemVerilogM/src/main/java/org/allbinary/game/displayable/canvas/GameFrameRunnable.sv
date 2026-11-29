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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
static longint GameFrameRunnable__sinit = 0; // jglobal
static function longint GameFrameRunnable__clinit();
    if ((GameFrameRunnable__sinit != 0)) begin
        return 0;
    end
    GameFrameRunnable__sinit = 1;
    void'(GameRunnable__clinit());
    return 0;
endfunction
static function longint GameFrameRunnable__initFields(longint this_);
    void'(GameFrameRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this_, GameTickDisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFrameRunnable__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFrameRunnable__init_1(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(GameRunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFrameRunnable__initFields(this_));
    void'(GameFrameRunnable__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas));
    return 0;
endfunction
static function longint GameFrameRunnable__new_1(longint p_allBinaryGameCanvas);
    void'(GameFrameRunnable__clinit());
    begin
        longint this_ = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable);
        void'(GameFrameRunnable__init_1(this_, p_allBinaryGameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFrameRunnable__m_run_0(longint this_);
    while (1) begin
        longint l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this_);
        void'(jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_processGame_0(l_allBinaryGameCanvas));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) || jt(jm_isPaused_0(l_allBinaryGameCanvas)))))) begin
            void'(jm_notifyDonePainting_0(l_allBinaryGameCanvas));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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

