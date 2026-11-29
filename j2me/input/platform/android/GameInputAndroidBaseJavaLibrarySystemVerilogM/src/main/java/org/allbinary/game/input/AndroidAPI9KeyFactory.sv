// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
static longint AndroidAPI9KeyFactory__sinit = 0; // jglobal
static longint AndroidAPI9KeyFactory__sv_instance = 0; // jglobal
static function longint AndroidAPI9KeyFactory__sget_instance();
    void'(AndroidAPI9KeyFactory__clinit());
    return AndroidAPI9KeyFactory__sv_instance;
endfunction
static function longint AndroidAPI9KeyFactory__sset_instance(longint v);
    void'(AndroidAPI9KeyFactory__clinit());
    AndroidAPI9KeyFactory__sv_instance = v;
    return v;
endfunction
static function longint AndroidAPI9KeyFactory__clinit();
    if ((AndroidAPI9KeyFactory__sinit != 0)) begin
        return 0;
    end
    AndroidAPI9KeyFactory__sinit = 1;
    void'(AndroidKeyFactory__clinit());
    AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AndroidAPI9KeyFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidAPI9KeyFactory__s_getInstance_0();
    void'(AndroidAPI9KeyFactory__clinit());
    if (jt(jb((AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return AndroidAPI9KeyFactory__sget_instance();
    return 0;
endfunction
static function longint AndroidAPI9KeyFactory__init_0(longint this_);
    void'(AndroidKeyFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__initFields(this_));
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str("BUTTON L1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str("BUTTON R1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str("BUTTON THUMBR"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str("BUTTON THUMBL"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str("BUTTON START"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str("BUTTON MODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str("BUTTON B"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str("BUTTON A"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str("BUTTON X"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str("BUTTON Y"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str("BUTTON L2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str("BUTTON R2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str("BUTTON SELECT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str("BUTTON C"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str("BUTTON Z"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidAPI9KeyFactory__new_0();
    void'(AndroidAPI9KeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory);
        void'(AndroidAPI9KeyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

