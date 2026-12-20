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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
static longint CssElementsValidationFactory__sinit = 0; // jglobal
static function longint CssElementsValidationFactory__clinit();
    if (CssElementsValidationFactory__sinit != 0) begin
        return 0;
    end
    CssElementsValidationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CssElementsValidationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CssElementsValidationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CssElementsValidationFactory__initFields(this_));
    return 0;
endfunction
static function longint CssElementsValidationFactory__new_0();
    void'(CssElementsValidationFactory__clinit());
    begin
        longint this_ = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
        void'(CssElementsValidationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(longint p_cssElementStyleNodeList);
    void'(CssElementsValidationFactory__clinit());
    begin
        longint l_cssElementStyleNodeList = p_cssElementStyleNodeList;
        longint l_styles = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_cssElementStyleNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_cssElementStyleNode = 0;
                longint l_cssValidationInterface = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N69471 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69471) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69471 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_styles;
                return 0;
            end
        end
    end
endfunction
static function longint CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(longint p_hashMap);
    void'(CssElementsValidationFactory__clinit());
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

