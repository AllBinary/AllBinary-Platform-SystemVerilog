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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
static longint AllBinaryMediaManager__sinit = 0; // jglobal
static longint AllBinaryMediaManager__sv_THIS = 0; // jglobal
static function longint AllBinaryMediaManager__sget_THIS();
    void'(AllBinaryMediaManager__clinit());
    return AllBinaryMediaManager__sv_THIS;
endfunction
static function longint AllBinaryMediaManager__sset_THIS(longint v);
    void'(AllBinaryMediaManager__clinit());
    AllBinaryMediaManager__sv_THIS = v;
    return v;
endfunction
static function longint AllBinaryMediaManager__clinit();
    if ((AllBinaryMediaManager__sinit != 0)) begin
        return 0;
    end
    AllBinaryMediaManager__sinit = 1;
    void'(Object__clinit());
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMIPD2");
    return 0;
endfunction
static function longint AllBinaryMediaManager__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryMediaManager__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryMediaManager__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryMediaManager__new_0();
    void'(AllBinaryMediaManager__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
        void'(AllBinaryMediaManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryMediaManager__s_isMuted_0();
    void'(AllBinaryMediaManager__clinit());
    return 0;
    return 0;
endfunction
static function longint AllBinaryMediaManager__s_setMuted_1__pZ(longint p_aMuted);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_aMuted = p_aMuted;
        return 0;
    end
endfunction
static function longint AllBinaryMediaManager__s_update_0();
    void'(AllBinaryMediaManager__clinit());
    return 1;
    return 0;
endfunction
static function longint AllBinaryMediaManager__s_init_1__pO(longint p_soundsFactoryInterface);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_soundsFactoryInterface = p_soundsFactoryInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonString = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_init_0(Sounds__new_1(l_soundsFactoryInterface)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryMediaManager__s_shutdown_1__pO(longint p_soundsFactoryInterface);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_soundsFactoryInterface = p_soundsFactoryInterface;
        void'(jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_gc_0(TsUtil__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryMediaManager__s_createPlayer_1__pS(longint p_resource);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_resource = p_resource;
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) begin
            if (jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) == 0)))) begin
                return Manager__s_createPlayer_1__hS(l_resource);
            end else begin
                longint l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_createPlayerFromInputStream_2__hOS(MIDPUtil__s_getInstance_0(), l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0())));
            end
        end else begin
            return NoPlayer__sget_NO_PLAYER();
        end
        return 0;
    end
endfunction
static function longint AllBinaryMediaManager__s_playTone_3__pIII(longint p_frequency, longint p_time, longint p_volume);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_frequency = p_frequency;
        longint l_time = p_time;
        longint l_volume = p_volume;
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) begin
            void'(Manager__s_playTone_3__hIII(l_frequency, l_time, l_volume));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

