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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
static longint CssPropertiesValidationFactory__sinit = 0; // jglobal
static function longint CssPropertiesValidationFactory__clinit();
    if (CssPropertiesValidationFactory__sinit != 0) begin
        return 0;
    end
    CssPropertiesValidationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssPropertiesValidationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CssPropertiesValidationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssPropertiesValidationFactory__initFields(this_));
    return 0;
endfunction
static function longint CssPropertiesValidationFactory__new_0();
    void'(CssPropertiesValidationFactory__clinit());
    begin
        longint this_ = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
        void'(CssPropertiesValidationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(longint p_nodeList);
    void'(CssPropertiesValidationFactory__clinit());
    begin
        longint l_nodeList = p_nodeList;
        longint l_propertiesVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69422 = 1'b1;
            while (1) begin
                if (!jfirst_N69422) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69422 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0))) begin
                        longint l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xValidationInterface(l_propertiesVector, l_cssPropertyValidationInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_propertiesVector;
        return 0;
    end
endfunction
static function longint CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap(longint p_hashMap);
    void'(CssPropertiesValidationFactory__clinit());
    begin
        longint l_hashMap = p_hashMap;
        longint l_styles = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        return l_styles;
        return 0;
    end
endfunction

