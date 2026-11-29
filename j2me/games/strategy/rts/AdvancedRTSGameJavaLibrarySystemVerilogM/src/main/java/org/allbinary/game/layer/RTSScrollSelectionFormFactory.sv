//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
static longint RTSScrollSelectionFormFactory__sinit = 0; // jglobal
static function longint RTSScrollSelectionFormFactory__clinit();
    if ((RTSScrollSelectionFormFactory__sinit != 0)) begin
        return 0;
    end
    RTSScrollSelectionFormFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RTSScrollSelectionFormFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RTSScrollSelectionFormFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RTSScrollSelectionFormFactory__initFields(this_);
endfunction
static function longint RTSScrollSelectionFormFactory__new_0();
    void'(RTSScrollSelectionFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
        void'(RTSScrollSelectionFormFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSScrollSelectionFormFactory__s_getInstance_2__pSA(longint p_formLabel, longint p_items);
    void'(RTSScrollSelectionFormFactory__clinit());
    begin
        longint l_formLabel = p_formLabel;
        longint l_items = p_items;
        longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_menuX = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_width = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory));
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

