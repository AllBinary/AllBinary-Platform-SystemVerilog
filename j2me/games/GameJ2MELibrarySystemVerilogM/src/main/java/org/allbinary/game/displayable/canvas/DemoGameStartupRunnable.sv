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
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
static longint DemoGameStartupRunnable__sinit = 0; // jglobal
static longint DemoGameStartupRunnable__sv_TYPE = 0; // jglobal
static function longint DemoGameStartupRunnable__sget_TYPE();
    void'(DemoGameStartupRunnable__clinit());
    return DemoGameStartupRunnable__sv_TYPE;
endfunction
static function longint DemoGameStartupRunnable__sset_TYPE(longint v);
    void'(DemoGameStartupRunnable__clinit());
    DemoGameStartupRunnable__sv_TYPE = v;
    return v;
endfunction
static function longint DemoGameStartupRunnable__clinit();
    if ((DemoGameStartupRunnable__sinit != 0)) begin
        return 0;
    end
    DemoGameStartupRunnable__sinit = 1;
    void'(ABRunnable__clinit());
    DemoGameStartupRunnable__sv_TYPE = 4;
    return 0;
endfunction
static function longint DemoGameStartupRunnable__initFields(longint this_);
    void'(DemoGameStartupRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameStartupRunnable__init_1(longint this_, longint p_demoCanvas);
    longint l_demoCanvas = p_demoCanvas;
    void'(ABRunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoGameStartupRunnable__initFields(this_));
    void'(DemoGameStartupRunnable__uset_demoCanvas(this_, l_demoCanvas));
    return 0;
endfunction
static function longint DemoGameStartupRunnable__new_1(longint p_demoCanvas);
    void'(DemoGameStartupRunnable__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
        void'(DemoGameStartupRunnable__init_1(this_, p_demoCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameStartupRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_setRunning_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            break;
        end
        break;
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
            void'(jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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
static function longint DemoGameStartupRunnable__m_getType_0(longint this_);
    return DemoGameStartupRunnable__sget_TYPE();
    return 0;
endfunction

