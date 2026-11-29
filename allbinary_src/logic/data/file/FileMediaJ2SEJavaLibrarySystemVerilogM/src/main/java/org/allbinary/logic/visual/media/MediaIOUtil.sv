// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
static longint MediaIOUtil__sinit = 0; // jglobal
static longint MediaIOUtil__sv_instance = 0; // jglobal
static function longint MediaIOUtil__sget_instance();
    void'(MediaIOUtil__clinit());
    return MediaIOUtil__sv_instance;
endfunction
static function longint MediaIOUtil__sset_instance(longint v);
    void'(MediaIOUtil__clinit());
    MediaIOUtil__sv_instance = v;
    return v;
endfunction
static function longint MediaIOUtil__clinit();
    if ((MediaIOUtil__sinit != 0)) begin
        return 0;
    end
    MediaIOUtil__sinit = 1;
    void'(Object__clinit());
    MediaIOUtil__sv_instance = MediaIOUtil__new_0();
    return 0;
endfunction
static function longint MediaIOUtil__initFields(longint this_);
    return 0;
endfunction
static function longint MediaIOUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MediaIOUtil__initFields(this_);
endfunction
static function longint MediaIOUtil__new_0();
    void'(MediaIOUtil__clinit());
    begin
        longint this_ = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
        void'(MediaIOUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaIOUtil__s_getInstance_0();
    void'(MediaIOUtil__clinit());
    return MediaIOUtil__sget_instance();
    return 0;
endfunction
static function longint MediaIOUtil__m_getReaderFormatNames_0(longint this_);
    return ImageIO__s_getReaderFormatNames_0();
    return 0;
endfunction
static function longint MediaIOUtil__m_getWriterFormatNames_0(longint this_);
    return ImageIO__s_getWriterFormatNames_0();
    return 0;
endfunction

