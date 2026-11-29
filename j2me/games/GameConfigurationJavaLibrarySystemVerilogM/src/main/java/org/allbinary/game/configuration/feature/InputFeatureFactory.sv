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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
static longint InputFeatureFactory__sinit = 0; // jglobal
static longint InputFeatureFactory__sv_instance = 0; // jglobal
static function longint InputFeatureFactory__sget_instance();
    void'(InputFeatureFactory__clinit());
    return InputFeatureFactory__sv_instance;
endfunction
static function longint InputFeatureFactory__sset_instance(longint v);
    void'(InputFeatureFactory__clinit());
    InputFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint InputFeatureFactory__clinit();
    if ((InputFeatureFactory__sinit != 0)) begin
        return 0;
    end
    InputFeatureFactory__sinit = 1;
    void'(Object__clinit());
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0();
    return 0;
endfunction
static function longint InputFeatureFactory__initFields(longint this_);
    void'(InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this_, InputFeature__new_1(jr_str("Remove Duplicate Key Presses"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeatureFactory__uset_INPUT_MAPPING(this_, InputFeature__new_1(jr_str("Input Mapping"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeatureFactory__uset_MULTI_KEY_PRESS(this_, InputFeature__new_1(jr_str("Multi Key Press"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this_, InputFeature__new_1(jr_str("Single Key Repeat Press"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeatureFactory__uset_SINGLE_KEY_PRESS(this_, InputFeature__new_1(jr_str("Single Key Press"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputFeatureFactory__s_getInstance_0();
    void'(InputFeatureFactory__clinit());
    return InputFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint InputFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint InputFeatureFactory__new_0();
    void'(InputFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory);
        void'(InputFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputFeatureFactory__m_isSingleKeyProcessing_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this_))) || jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this_))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

