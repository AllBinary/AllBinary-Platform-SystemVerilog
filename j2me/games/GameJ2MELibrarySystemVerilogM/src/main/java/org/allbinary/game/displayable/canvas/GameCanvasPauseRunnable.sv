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
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
static longint GameCanvasPauseRunnable__sinit = 0; // jglobal
static function longint GameCanvasPauseRunnable__clinit();
    if ((GameCanvasPauseRunnable__sinit != 0)) begin
        return 0;
    end
    GameCanvasPauseRunnable__sinit = 1;
    void'(GameRunnable__clinit());
    return 0;
endfunction
static function longint GameCanvasPauseRunnable__initFields(longint this_);
    void'(GameCanvasPauseRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCanvasPauseRunnable__init_1(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(GameRunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameCanvasPauseRunnable__initFields(this_));
    void'(GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas));
    return 0;
endfunction
static function longint GameCanvasPauseRunnable__new_1(longint p_allBinaryGameCanvas);
    void'(GameCanvasPauseRunnable__clinit());
    begin
        longint this_ = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable);
        void'(GameCanvasPauseRunnable__init_1(this_, p_allBinaryGameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameCanvasPauseRunnable__m_run_0(longint this_);
    return 0;
endfunction
static function longint GameCanvasPauseRunnable__m_processLoopSleep_0(longint this_);
    while (1) begin
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(l_isOpenGL)) begin
                void'(jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this_)));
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
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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

