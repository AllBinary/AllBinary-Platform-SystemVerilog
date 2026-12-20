//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullClip extends Object implements Clip
static longint NullClip__sinit = 0; // jglobal
static longint NullClip__sv_NULL_CONTROL = 0; // jglobal
static function longint NullClip__sget_NULL_CONTROL();
    void'(NullClip__clinit());
    return NullClip__sv_NULL_CONTROL;
endfunction
static function longint NullClip__sset_NULL_CONTROL(longint v);
    void'(NullClip__clinit());
    NullClip__sv_NULL_CONTROL = v;
    return v;
endfunction
static function longint NullClip__clinit();
    if (NullClip__sinit != 0) begin
        return 0;
    end
    NullClip__sinit = 1;
    void'(Object__clinit());
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    return 0;
endfunction
static function longint NullClip__initFields(longint this_);
    return 0;
endfunction
static function longint NullClip__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullClip__initFields(this_);
endfunction
static function longint NullClip__new_0();
    void'(NullClip__clinit());
    begin
        longint this_ = jnew(jcid_NullClip, jsize_NullClip);
        void'(NullClip__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(longint this_, longint p_format, longint p_data, longint p_offset, longint p_bufferSize);
    longint l_format = p_format;
    longint l_data = p_data;
    longint l_offset = p_offset;
    longint l_bufferSize = p_bufferSize;
    return 0;
endfunction
static function longint NullClip__m_open_1__pO__xAudioInputStream(longint this_, longint p_stream);
    longint l_stream = p_stream;
    return 0;
endfunction
static function longint NullClip__m_getFrameLength_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getMicrosecondLength_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_setFramePosition_1__pI(longint this_, longint p_frames);
    longint l_frames = p_frames;
    return 0;
endfunction
static function longint NullClip__m_setMicrosecondPosition_1__pL(longint this_, longint p_microseconds);
    longint l_microseconds = p_microseconds;
    return 0;
endfunction
static function longint NullClip__m_setLoopPoints_2__pII(longint this_, longint p_start, longint p_end);
    longint l_start = p_start;
    longint l_end = p_end;
    return 0;
endfunction
static function longint NullClip__m_loop_1__pI(longint this_, longint p_count);
    longint l_count = p_count;
    return 0;
endfunction
static function longint NullClip__m_drain_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_flush_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_start_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_stop_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_isActive_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getFormat_0(longint this_);
    return NullAudioFormat__sget_NULL_AUDIO_FORMAT();
    return 0;
endfunction
static function longint NullClip__m_getBufferSize_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_available_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getFramePosition_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getLongFramePosition_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getMicrosecondPosition_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getLevel_0(longint this_);
    return jd(0.0);
    return 0;
endfunction
static function longint NullClip__m_getLineInfo_0(longint this_);
    return Info__new_2(jr_classNameOf(this_), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
    return 0;
endfunction
static function longint NullClip__m_open_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_close_0(longint this_);
    return 0;
endfunction
static function longint NullClip__m_isOpen_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getControls_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint NullClip__m_isControlSupported_1__pO__xType(longint this_, longint p_control);
    longint l_control = p_control;
    return 0;
    return 0;
endfunction
static function longint NullClip__m_getControl_1__pO__xType(longint this_, longint p_control);
    longint l_control = p_control;
    return NullClip__sget_NULL_CONTROL();
    return 0;
endfunction
static function longint NullClip__m_addLineListener_1__pO__xLineListener(longint this_, longint p_listener);
    longint l_listener = p_listener;
    return 0;
endfunction
static function longint NullClip__m_removeLineListener_1__pO__xLineListener(longint this_, longint p_listener);
    longint l_listener = p_listener;
    return 0;
endfunction

