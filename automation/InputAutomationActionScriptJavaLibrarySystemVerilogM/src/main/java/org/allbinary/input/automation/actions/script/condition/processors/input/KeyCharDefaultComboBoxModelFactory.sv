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
// jclass KeyCharDefaultComboBoxModelFactory extends Object
static longint KeyCharDefaultComboBoxModelFactory__sinit = 0; // jglobal
static function longint KeyCharDefaultComboBoxModelFactory__clinit();
    if ((KeyCharDefaultComboBoxModelFactory__sinit != 0)) begin
        return 0;
    end
    KeyCharDefaultComboBoxModelFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyCharDefaultComboBoxModelFactory__initFields(longint this_);
    return 0;
endfunction
static function longint KeyCharDefaultComboBoxModelFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyCharDefaultComboBoxModelFactory__initFields(this_));
    return 0;
endfunction
static function longint KeyCharDefaultComboBoxModelFactory__new_0();
    void'(KeyCharDefaultComboBoxModelFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
        void'(KeyCharDefaultComboBoxModelFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyCharDefaultComboBoxModelFactory__s_getInstance_0();
    void'(KeyCharDefaultComboBoxModelFactory__clinit());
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
                bit jfirst_N66921 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66921)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66921 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) begin
                        break;
                    end
                    begin
                        longint l_nextKey = jr_aget(l_keyArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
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

