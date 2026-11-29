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
// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
static longint J2MEGameKey__sinit = 0; // jglobal
static function longint J2MEGameKey__clinit();
    if ((J2MEGameKey__sinit != 0)) begin
        return 0;
    end
    J2MEGameKey__sinit = 1;
    void'(Input__clinit());
    return 0;
endfunction
static function longint J2MEGameKey__initFields(longint this_);
    return 0;
endfunction
static function longint J2MEGameKey__init_2(longint this_, longint p_key, longint p_keyName);
    longint l_key = p_key;
    longint l_keyName = p_keyName;
    void'(Input__init_2(this_, l_key, l_keyName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(J2MEGameKey__initFields(this_));
    begin
        longint l_id = jm_getId_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_id >= 0)))) begin
            longint l_inputFactory = InputFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_2__hIO(l_inputFactory, l_id, this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint J2MEGameKey__new_2(longint p_key, longint p_keyName);
    void'(J2MEGameKey__clinit());
    begin
        longint this_ = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
        void'(J2MEGameKey__init_2(this_, p_key, p_keyName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2MEGameKey__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this_)));
    return 0;
endfunction
static function longint J2MEGameKey__s_getString_1__pI(longint p_keyCode);
    void'(J2MEGameKey__clinit());
    begin
        longint l_keyCode = p_keyCode;
        longint l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_input != 0)))) begin
            return jm_getName_0(l_input);
        end else begin
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        end
        return 0;
    end
endfunction

