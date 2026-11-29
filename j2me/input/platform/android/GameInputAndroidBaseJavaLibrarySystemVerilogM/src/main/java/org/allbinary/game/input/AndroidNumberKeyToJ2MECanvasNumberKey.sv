// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
static longint AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 0; // jglobal
static longint AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = 0; // jglobal
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap();
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__clinit());
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(longint v);
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__clinit());
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v;
    return v;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    if ((AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0)) begin
        return 0;
    end
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1;
    void'(Object__clinit());
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17);
    return 0;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0();
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__clinit());
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this_));
    return 0;
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__new_0();
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__clinit());
    begin
        longint this_ = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
        void'(AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(longint p_key);
    void'(AndroidNumberKeyToJ2MECanvasNumberKey__clinit());
    begin
        longint l_key = p_key;
        if (jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()))))) begin
            longint l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_value != 0)))) begin
                return l_value;
            end
        end
        return l_key;
        return 0;
    end
endfunction

