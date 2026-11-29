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
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
static longint InputFactory__sinit = 0; // jglobal
static longint InputFactory__sv_instance = 0; // jglobal
static function longint InputFactory__sget_instance();
    void'(InputFactory__clinit());
    return InputFactory__sv_instance;
endfunction
static function longint InputFactory__sset_instance(longint v);
    void'(InputFactory__clinit());
    InputFactory__sv_instance = v;
    return v;
endfunction
static function longint InputFactory__clinit();
    if ((InputFactory__sinit != 0)) begin
        return 0;
    end
    InputFactory__sinit = 1;
    void'(Object__clinit());
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint InputFactory__initFields(longint this_);
    void'(InputFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_KEY_CODE_LABEL(this_, jr_str("KeyCode: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_DEVICE_ID_LABEL(this_, jr_str("DeviceId: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_MAX(this_, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_inputIntegerArray(this_, jr_newArray(InputFactory__uget_MAX(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__uset_NO_INPUT(this_, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputFactory__s_getInstance_0();
    void'(InputFactory__clinit());
    if (jt(jb((InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(InputFactory__sset_instance(InputFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return InputFactory__sget_instance();
    return 0;
endfunction
static function longint InputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFactory__initFields(this_));
    begin
        longint l_size = jr_alen(InputFactory__uget_inputIntegerArray(this_));
        begin
            longint l_index = 0;
            bit jfirst_N68488 = 1'b1;
            while (1) begin
                if ((!jfirst_N68488)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68488 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(InputFactory__uget_inputIntegerArray(this_), l_index, InputFactory__uget_NO_INPUT(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InputFactory__new_0();
    void'(InputFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputFactory, jsize_InputFactory);
        void'(InputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputFactory__m_add_2__pIO(longint this_, longint p_id, longint p_input);
    longint l_id = p_id;
    longint l_input = p_input;
    void'(jr_aset(InputFactory__uget_inputIntegerArray(this_), l_id, l_input));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputFactory__m_getInstanceById_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    if (jt(jb((l_id < 0)))) begin
        l_id = ji((0 - l_id));
    end
    if (jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this_)))))) begin
        void'(jm_putF_3__hSOS(InputFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), l_id)), this_, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return InputFactory__uget_NO_INPUT(this_);
    end
    return jr_aget(InputFactory__uget_inputIntegerArray(this_), l_id);
    return 0;
endfunction

