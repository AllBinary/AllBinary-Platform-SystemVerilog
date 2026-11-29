// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
static longint AndroidAPI1KeyFactory__sinit = 0; // jglobal
static longint AndroidAPI1KeyFactory__sv_instance = 0; // jglobal
static function longint AndroidAPI1KeyFactory__sget_instance();
    void'(AndroidAPI1KeyFactory__clinit());
    return AndroidAPI1KeyFactory__sv_instance;
endfunction
static function longint AndroidAPI1KeyFactory__sset_instance(longint v);
    void'(AndroidAPI1KeyFactory__clinit());
    AndroidAPI1KeyFactory__sv_instance = v;
    return v;
endfunction
static function longint AndroidAPI1KeyFactory__clinit();
    if ((AndroidAPI1KeyFactory__sinit != 0)) begin
        return 0;
    end
    AndroidAPI1KeyFactory__sinit = 1;
    void'(AndroidKeyFactory__clinit());
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AndroidAPI1KeyFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidAPI1KeyFactory__s_getInstance_0();
    void'(AndroidAPI1KeyFactory__clinit());
    if (jt(jb((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return AndroidAPI1KeyFactory__sget_instance();
    return 0;
endfunction
static function longint AndroidAPI1KeyFactory__init_0(longint this_);
    void'(AndroidKeyFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI1KeyFactory__initFields(this_));
    return 0;
endfunction
static function longint AndroidAPI1KeyFactory__new_0();
    void'(AndroidAPI1KeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
        void'(AndroidAPI1KeyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

