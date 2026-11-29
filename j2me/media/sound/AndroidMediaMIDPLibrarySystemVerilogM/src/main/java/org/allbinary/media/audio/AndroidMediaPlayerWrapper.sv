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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
static longint AndroidMediaPlayerWrapper__sinit = 0; // jglobal
static longint AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0; // jglobal
static function longint AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER();
    void'(AndroidMediaPlayerWrapper__clinit());
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
endfunction
static function longint AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(longint v);
    void'(AndroidMediaPlayerWrapper__clinit());
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v;
    return v;
endfunction
static function longint AndroidMediaPlayerWrapper__clinit();
    if ((AndroidMediaPlayerWrapper__sinit != 0)) begin
        return 0;
    end
    AndroidMediaPlayerWrapper__sinit = 1;
    void'(BasicPlayer__clinit());
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__initFields(longint this_);
    void'(AndroidMediaPlayerWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
    void'(AndroidMediaPlayerWrapper__clinit());
    while (1) begin
        return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(RuntimeException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__init_1(longint this_, longint p_resource);
    longint l_resource = p_resource;
    void'(BasicPlayer__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidMediaPlayerWrapper__initFields(this_));
    while (1) begin
        if (jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) begin
        end else begin
            longint l_resourceUtil = ResourceUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_mediaPlayer == 0)))) begin
                    void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_setMediaPlayer_1__hO(this_, l_mediaPlayer));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_resource), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__new_1(longint p_resource);
    void'(AndroidMediaPlayerWrapper__clinit());
    begin
        longint this_ = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
        void'(AndroidMediaPlayerWrapper__init_1(this_, p_resource));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(longint this_, longint p_count);
    longint l_count = p_count;
    void'(BasicPlayer__m_setLoopCount_1__hI(this_, l_count));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this_) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this_) != 0))))))) begin
        if (jt(jb((l_count == 0)))) begin
            void'(jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
        end
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    void'(BasicPlayer__m_addPlayerListener_1__hO(this_, l_playerListener));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(longint this_, longint p_playerListener);
    longint l_playerListener = p_playerListener;
    void'(BasicPlayer__m_removePlayerListener_1__hO(this_, l_playerListener));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_getState_0(longint this_);
    if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)))) begin
        return Player__sget_STARTED();
    end else begin
        return Player__sget_PREFETCHED();
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_close_0(longint this_);
    while (1) begin
        void'(jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_start_0(longint this_);
    while (1) begin
        if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)))) begin
            void'(jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(BasicPlayer__m_start_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_stop_0(longint this_);
    while (1) begin
        void'(jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(BasicPlayer__m_stop_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jr_str("stop"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_update_1__pS(longint this_, longint p_event);
    longint l_event = p_event;
    void'(jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this_), jr_concat(jr_str("LineEvent: "), l_event), this_, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N75437 = 1'b1;
            while (1) begin
                if ((!jfirst_N75437)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N75437 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this_)), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_playerUpdate_3__hOSU(l_listener, this_, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AndroidMediaPlayerWrapper__m_setVolume_2__pII(longint this_, longint p_leftVolume, longint p_rightVolume);
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    void'(jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_getDuration_0(longint this_);
    return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_));
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(longint this_, longint p_mediaPlayer);
    longint l_mediaPlayer = p_mediaPlayer;
    void'(AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, l_mediaPlayer));
    return 0;
endfunction
static function longint AndroidMediaPlayerWrapper__m_getMediaPlayer_0(longint this_);
    return AndroidMediaPlayerWrapper__uget_mediaPlayer(this_);
    return 0;
endfunction

