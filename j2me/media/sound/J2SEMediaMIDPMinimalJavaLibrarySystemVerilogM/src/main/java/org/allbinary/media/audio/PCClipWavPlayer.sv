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
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
static longint PCClipWavPlayer__sinit = 0; // jglobal
static function longint PCClipWavPlayer__clinit();
    if ((PCClipWavPlayer__sinit != 0)) begin
        return 0;
    end
    PCClipWavPlayer__sinit = 1;
    void'(BasicPlayer__clinit());
    return 0;
endfunction
static function longint PCClipWavPlayer__initFields(longint this_);
    void'(PCClipWavPlayer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__init_1(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    void'(BasicPlayer__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCClipWavPlayer__initFields(this_));
    begin
        longint l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_clip = NullClip__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            while (1) begin
                l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO(l_inputStream);
                if ((jexc != 0)) begin
                    break;
                end
                l_clip = jm_create_1__hO(this_, l_audioInputStream);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_clip == 0)))) begin
                    void'(jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this_), jr_str("Clip was null"), this_, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_)), Exception__new_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jthrow(RuntimeException__new_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this_), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PCClipWavPlayer__uset_audioInputStream(this_, l_audioInputStream));
            void'(PCClipWavPlayer__uset_clip(this_, l_clip));
            return 0;
        end
    end
endfunction
static function longint PCClipWavPlayer__new_1(longint p_inputStream);
    void'(PCClipWavPlayer__clinit());
    begin
        longint this_ = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer);
        void'(PCClipWavPlayer__init_1(this_, p_inputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PCClipWavPlayer__m_close_0(longint this_);
    void'(jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_close2_0(longint this_);
    void'(jm_drain_0(PCClipWavPlayer__uget_clip(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_flush_0(PCClipWavPlayer__uget_clip(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_close_0(PCClipWavPlayer__uget_clip(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_getContentType_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PCClipWavPlayer__m_start_0(longint this_);
    void'(jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_start2_0(longint this_);
    void'(jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_loop_1__hI(PCClipWavPlayer__uget_clip(this_), jm_getLoopCount_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_start_0(PCClipWavPlayer__uget_clip(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPlayer__m_start_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_create_1__pO(longint this_, longint p_audioInputStream);
    longint l_audioInputStream = p_audioInputStream;
    longint l_clip = AudioSystem__s_getClip_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addLineListener_1__hO(l_clip, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_open_1__hO(l_clip, l_audioInputStream));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_clip;
    return 0;
endfunction
static function longint PCClipWavPlayer__m_stop_0(longint this_);
    void'(jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_stop2_0(longint this_);
    void'(jm_stop_0(PCClipWavPlayer__uget_clip(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPlayer__m_stop_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_getControl_1__pS(longint this_, longint p_controlType);
    longint l_controlType = p_controlType;
    return NullControl__new_0();
    return 0;
endfunction
static function longint PCClipWavPlayer__m_getControls_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint PCClipWavPlayer__m_setVolume_2__pII(longint this_, longint p_leftVolume, longint p_rightVolume);
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    void'(jm_setVolumeF_1__hD(this_, jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCClipWavPlayer__m_getVolume_0(longint this_);
    longint l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
    if ((jexc != 0)) begin
        return 0;
    end
    return jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd((jf(jm_getValue_0(l_masterGainFloatControl)) / jf(jd(20.0))))))));
    return 0;
endfunction
static function longint PCClipWavPlayer__m_setVolumeF_1__pD(longint this_, longint p_volume);
    longint l_volume = p_volume;
    if (jt(jb((jt(jb((jf(l_volume) < jf(jd(0.0))))) || jt(jb((jf(l_volume) > jf(jd(1.0))))))))) begin
        void'(jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat(l_volume)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume))))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PCClipWavPlayer__m_getDuration_0(longint this_);
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_)), 1000);
    return 0;
endfunction
static function longint PCClipWavPlayer__m_update_1__pO(longint this_, longint p_event);
    longint l_event = p_event;
    if (jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())))) begin
        longint l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N85687 = 1'b1;
            while (1) begin
                if ((!jfirst_N85687)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N85687 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this_), l_size);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_playerUpdate_3__hOSN(l_listener, this_, PlayerListener__sget_END_OF_MEDIA(), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
static function longint PCClipWavPlayer_1__clinit();
    return 0;
endfunction
static function longint PCClipWavPlayer_1__initFields(longint this_);
    return 0;
endfunction
static function longint PCClipWavPlayer_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
    void'(PCClipWavPlayer_1__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCClipWavPlayer_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint PCClipWavPlayer_1__m_run_0(longint this_);
    while (1) begin
        void'(PCClipWavPlayer_1__u_close2_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
static function longint PCClipWavPlayer_2__clinit();
    return 0;
endfunction
static function longint PCClipWavPlayer_2__initFields(longint this_);
    return 0;
endfunction
static function longint PCClipWavPlayer_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2);
    void'(PCClipWavPlayer_2__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCClipWavPlayer_2__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint PCClipWavPlayer_2__m_run_0(longint this_);
    while (1) begin
        void'(PCClipWavPlayer_2__u_start2_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
static function longint PCClipWavPlayer_3__clinit();
    return 0;
endfunction
static function longint PCClipWavPlayer_3__initFields(longint this_);
    return 0;
endfunction
static function longint PCClipWavPlayer_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3);
    void'(PCClipWavPlayer_3__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCClipWavPlayer_3__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint PCClipWavPlayer_3__m_run_0(longint this_);
    while (1) begin
        void'(PCClipWavPlayer_3__u_stop2_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

