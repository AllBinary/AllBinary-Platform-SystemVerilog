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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
static longint CommandCurrentSelectionFormFactory__sinit = 0; // jglobal
static function longint CommandCurrentSelectionFormFactory__clinit();
    if (CommandCurrentSelectionFormFactory__sinit != 0) begin
        return 0;
    end
    CommandCurrentSelectionFormFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CommandCurrentSelectionFormFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CommandCurrentSelectionFormFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CommandCurrentSelectionFormFactory__initFields(this_);
endfunction
static function longint CommandCurrentSelectionFormFactory__new_0();
    void'(CommandCurrentSelectionFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
        void'(CommandCurrentSelectionFormFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(longint p_title, longint p_items, longint p_rectangle, longint p_formType, longint p_border, longint p_moveForSmallScreen, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CommandCurrentSelectionFormFactory__clinit());
    begin
        longint l_title = p_title;
        longint l_items = p_items;
        longint l_rectangle = p_rectangle;
        longint l_formType = p_formType;
        longint l_border = p_border;
        longint l_moveForSmallScreen = p_moveForSmallScreen;
        longint l_backgroundBasicColor = p_backgroundBasicColor;
        longint l_foregroundBasicColor = p_foregroundBasicColor;
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())))) begin
            longint l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType));
            if (jexc != 0) begin
                return 0;
            end
            return l_scrollSelectionForm;
        end else begin
            return ScrollSelectionFormNoneFactory__s_getInstance_0();
        end
        return 0;
    end
endfunction

