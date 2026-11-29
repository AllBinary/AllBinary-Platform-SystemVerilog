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
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
static longint InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0; // jglobal
static function longint InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    if ((InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0)) begin
        return 0;
    end
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationTypeDefaultComboBoxModelFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationTypeDefaultComboBoxModelFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationTypeDefaultComboBoxModelFactory__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationTypeDefaultComboBoxModelFactory__new_0();
    void'(InputAutomationTypeDefaultComboBoxModelFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
        void'(InputAutomationTypeDefaultComboBoxModelFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0();
    void'(InputAutomationTypeDefaultComboBoxModelFactory__clinit());
    begin
        longint l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_nameArray = jm_toArray_0(l_set);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_nameArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N67200 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N67200)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N67200 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index)));
                            if ((jexc != 0)) begin
                                break;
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
        end
    end
endfunction

