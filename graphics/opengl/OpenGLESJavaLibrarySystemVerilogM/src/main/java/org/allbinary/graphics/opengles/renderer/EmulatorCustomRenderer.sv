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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
static longint EmulatorCustomRenderer__sinit = 0; // jglobal
static function longint EmulatorCustomRenderer__clinit();
    if ((EmulatorCustomRenderer__sinit != 0)) begin
        return 0;
    end
    EmulatorCustomRenderer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmulatorCustomRenderer__initFields(longint this_);
    void'(EmulatorCustomRenderer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmulatorCustomRenderer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmulatorCustomRenderer__uset_renderStrings(this_, RendererStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmulatorCustomRenderer__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return EmulatorCustomRenderer__initFields(this_);
endfunction
static function longint EmulatorCustomRenderer__new_0();
    void'(EmulatorCustomRenderer__clinit());
    begin
        longint this_ = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
        void'(EmulatorCustomRenderer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(longint this_, longint p_gl, longint p_eglConfig);
    longint l_gl = p_gl;
    longint l_eglConfig = p_eglConfig;
    void'(jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this_), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) begin
            while (1) begin
                longint l_WAIT_FOR_EMULATOR = jr_str("Waiting on Emulator Initialization");
                while (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) begin
                    void'(PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(Thread__s_sleep_1__hI(180));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this_), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

