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
// jclass PCGameKey extends Input
static longint PCGameKey__sinit = 0; // jglobal
static function longint PCGameKey__clinit();
    if ((PCGameKey__sinit != 0)) begin
        return 0;
    end
    PCGameKey__sinit = 1;
    void'(Input__clinit());
    return 0;
endfunction
static function longint PCGameKey__initFields(longint this_);
    return 0;
endfunction
static function longint PCGameKey__init_2(longint this_, longint p_keyCode, longint p_name);
    longint l_keyCode = p_keyCode;
    longint l_name = p_name;
    void'(Input__init_2(this_, l_keyCode, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCGameKey__initFields(this_));
    begin
        longint l_id = jm_getId_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_id >= 0)))) begin
            void'(jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint PCGameKey__new_2(longint p_keyCode, longint p_name);
    void'(PCGameKey__clinit());
    begin
        longint this_ = jnew(jcid_PCGameKey, jsize_PCGameKey);
        void'(PCGameKey__init_2(this_, p_keyCode, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PCGameKey__m_toString_0(longint this_);
    return jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this_));
    return 0;
endfunction
static function longint PCGameKey__s_getString_1__pI(longint p_keyCode);
    void'(PCGameKey__clinit());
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

