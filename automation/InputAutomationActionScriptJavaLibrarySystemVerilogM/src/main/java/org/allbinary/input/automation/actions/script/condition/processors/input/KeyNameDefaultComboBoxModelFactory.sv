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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
static longint KeyNameDefaultComboBoxModelFactory__sinit = 0; // jglobal
static function longint KeyNameDefaultComboBoxModelFactory__clinit();
    if ((KeyNameDefaultComboBoxModelFactory__sinit != 0)) begin
        return 0;
    end
    KeyNameDefaultComboBoxModelFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyNameDefaultComboBoxModelFactory__initFields(longint this_);
    return 0;
endfunction
static function longint KeyNameDefaultComboBoxModelFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyNameDefaultComboBoxModelFactory__initFields(this_));
    return 0;
endfunction
static function longint KeyNameDefaultComboBoxModelFactory__new_0();
    void'(KeyNameDefaultComboBoxModelFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
        void'(KeyNameDefaultComboBoxModelFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyNameDefaultComboBoxModelFactory__s_getInstance_0();
    void'(KeyNameDefaultComboBoxModelFactory__clinit());
    begin
        longint l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_keyArray = KeySingletonFactory__s_getArray_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N66702 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66702)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66702 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) begin
                        break;
                    end
                    begin
                        longint l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_defaultComboBoxModel;
            return 0;
        end
    end
endfunction

