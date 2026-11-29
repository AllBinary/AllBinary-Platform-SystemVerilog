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
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
static longint StartIntermissionProcessor__sinit = 0; // jglobal
static function longint StartIntermissionProcessor__clinit();
    if ((StartIntermissionProcessor__sinit != 0)) begin
        return 0;
    end
    StartIntermissionProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint StartIntermissionProcessor__initFields(longint this_);
    void'(StartIntermissionProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionProcessor__uset_WAIT(this_, 5000));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StartIntermissionProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionProcessor__initFields(this_));
    void'(StartIntermissionProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint StartIntermissionProcessor__new_1(longint p_gameCanvas);
    void'(StartIntermissionProcessor__clinit());
    begin
        longint this_ = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor);
        void'(StartIntermissionProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StartIntermissionProcessor__m_process_0(longint this_);
    if (jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this_))), StartIntermissionProcessor__uget_WAIT(this_)))) begin
        void'(jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this_), jr_str("Intermission End"), this_, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this_)), 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

