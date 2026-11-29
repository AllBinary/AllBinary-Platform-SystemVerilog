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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
static longint AudioContentTypeDataFactory__sinit = 0; // jglobal
static longint AudioContentTypeDataFactory__sv_instance = 0; // jglobal
static function longint AudioContentTypeDataFactory__sget_instance();
    void'(AudioContentTypeDataFactory__clinit());
    return AudioContentTypeDataFactory__sv_instance;
endfunction
static function longint AudioContentTypeDataFactory__sset_instance(longint v);
    void'(AudioContentTypeDataFactory__clinit());
    AudioContentTypeDataFactory__sv_instance = v;
    return v;
endfunction
static function longint AudioContentTypeDataFactory__clinit();
    if ((AudioContentTypeDataFactory__sinit != 0)) begin
        return 0;
    end
    AudioContentTypeDataFactory__sinit = 1;
    void'(Object__clinit());
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0();
    return 0;
endfunction
static function longint AudioContentTypeDataFactory__initFields(longint this_);
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this_, AudioContentTypeData__new_1(jr_str("audio/x-tone-seq"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this_, AudioContentTypeData__new_1(jr_str("audio/amr"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this_, AudioContentTypeData__new_1(jr_str("audio/amr-wb"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this_, AudioContentTypeData__new_1(jr_str("audio/x-wav"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this_, AudioContentTypeData__new_1(jr_str("audio/midi"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this_, AudioContentTypeData__new_1(jr_str("audio/sp-midi"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AudioContentTypeDataFactory__s_getInstance_0();
    void'(AudioContentTypeDataFactory__clinit());
    return AudioContentTypeDataFactory__sget_instance();
    return 0;
endfunction
static function longint AudioContentTypeDataFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AudioContentTypeDataFactory__initFields(this_));
    return 0;
endfunction
static function longint AudioContentTypeDataFactory__new_0();
    void'(AudioContentTypeDataFactory__clinit());
    begin
        longint this_ = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory);
        void'(AudioContentTypeDataFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

