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
static longint AllBinaryMediaManager__sv_mostUsedTotal = 0; // jglobal
static function longint AllBinaryMediaManager__sget_mostUsedTotal();
    void'(AllBinaryMediaManager__clinit());
    return AllBinaryMediaManager__sv_mostUsedTotal;
endfunction
static function longint AllBinaryMediaManager__sset_mostUsedTotal(longint v);
    void'(AllBinaryMediaManager__clinit());
    AllBinaryMediaManager__sv_mostUsedTotal = v;
    return v;
endfunction
static function longint AllBinaryMediaManager__clinit();
    if ((AllBinaryMediaManager__sinit != 0)) begin
        return 0;
    end
    AllBinaryMediaManager__sinit = 1;
    void'(Object__clinit());
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid");
    AllBinaryMediaManager__sv_mostUsedTotal = 0;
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
            void'(AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_gc_0(TsUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_init_0(Sounds__new_1(l_soundsFactoryInterface)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString)));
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
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonString = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown")));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isInitialized_0(l_soundsFactoryInterface))) begin
                void'(jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_player = 0;
                        longint l_player2 = 0;
                        longint l_androidMediaPlayerWrapper = 0;
                        begin
                            longint l_i = 0;
                            bit jfirst_N76307 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N76307)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N76307 = 1'b0;
                                if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) begin
                                    break;
                                end
                                if (jt(jb((jr_aget(l_soundInterfaceArray, l_i) != 0)))) begin
                                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_player != 0)))) begin
                                        l_player2 = jm_getPlayerP_0((l_player));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper)))) begin
                                            l_androidMediaPlayerWrapper = l_player2;
                                            void'(jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player)))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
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
                        void'(jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(AllBinaryMediaManager__sset_mostUsedTotal(0));
                    end
                end
            end
            void'(jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown")));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryMediaManager__s_createPlayer_1__pS(longint p_resource);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_resource = p_resource;
        void'(AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1))));
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) begin
                while (1) begin
                    return AndroidMediaPlayerWrapper__new_1(l_resource);
                    break;
                end
                if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return NoPlayer__sget_NO_PLAYER();
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                return NoPlayer__sget_NO_PLAYER();
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(longint p_stream, longint p_type);
    void'(AllBinaryMediaManager__clinit());
    begin
        longint l_stream = p_stream;
        longint l_type = p_type;
        void'(jthrow(MediaException__new_1(jr_str("No Input Stream Player"))));
        if ((jexc != 0)) begin
            return 0;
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
        void'(jthrow(MediaException__new_1(jr_str("No Tone Player"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryMediaManager__s_isInitialized_0();
    void'(AllBinaryMediaManager__clinit());
    return 1;
    return 0;
endfunction

