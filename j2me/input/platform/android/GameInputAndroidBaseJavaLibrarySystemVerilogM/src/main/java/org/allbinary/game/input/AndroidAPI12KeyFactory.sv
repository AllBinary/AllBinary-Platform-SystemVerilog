// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
static longint AndroidAPI12KeyFactory__sinit = 0; // jglobal
static longint AndroidAPI12KeyFactory__sv_instance12 = 0; // jglobal
static function longint AndroidAPI12KeyFactory__sget_instance12();
    void'(AndroidAPI12KeyFactory__clinit());
    return AndroidAPI12KeyFactory__sv_instance12;
endfunction
static function longint AndroidAPI12KeyFactory__sset_instance12(longint v);
    void'(AndroidAPI12KeyFactory__clinit());
    AndroidAPI12KeyFactory__sv_instance12 = v;
    return v;
endfunction
static function longint AndroidAPI12KeyFactory__clinit();
    if ((AndroidAPI12KeyFactory__sinit != 0)) begin
        return 0;
    end
    AndroidAPI12KeyFactory__sinit = 1;
    void'(AndroidAPI9KeyFactory__clinit());
    AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AndroidAPI12KeyFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidAPI12KeyFactory__s_getAPI12Instance_0();
    void'(AndroidAPI12KeyFactory__clinit());
    if (jt(jb((AndroidAPI12KeyFactory__sget_instance12() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return AndroidAPI12KeyFactory__sget_instance12();
    return 0;
endfunction
static function longint AndroidAPI12KeyFactory__init_0(longint this_);
    void'(AndroidAPI9KeyFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__initFields(this_));
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str("BUTTON 1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str("BUTTON 10"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str("BUTTON 11"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str("BUTTON 12"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str("BUTTON 13"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str("BUTTON 14"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str("BUTTON 15"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str("BUTTON 16"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str("BUTTON 2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str("BUTTON 3"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str("BUTTON 4"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str("BUTTON 5"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str("BUTTON 6"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str("BUTTON 7"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str("BUTTON 8"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str("BUTTON 9"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidAPI12KeyFactory__new_0();
    void'(AndroidAPI12KeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory);
        void'(AndroidAPI12KeyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

