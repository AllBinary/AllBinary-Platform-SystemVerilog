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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
static longint CommandTextItemArrayFactory__sinit = 0; // jglobal
static function longint CommandTextItemArrayFactory__clinit();
    if (CommandTextItemArrayFactory__sinit != 0) begin
        return 0;
    end
    CommandTextItemArrayFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CommandTextItemArrayFactory__initFields(longint this_);
    void'(CommandTextItemArrayFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandTextItemArrayFactory__init_1(longint this_, longint p_visitorInterface);
    longint l_visitorInterface = p_visitorInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandTextItemArrayFactory__initFields(this_));
    void'(CommandTextItemArrayFactory__uset_visitorInterface(this_, l_visitorInterface));
    return 0;
endfunction
static function longint CommandTextItemArrayFactory__new_1(longint p_visitorInterface);
    void'(CommandTextItemArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
        void'(CommandTextItemArrayFactory__init_1(this_, p_visitorInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(longint this_, longint p_vector, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_vector = p_vector;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    longint l_vectorUtil = VectorUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(CommandTextItemArrayFactory__uget_list(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_textItem = 0;
            longint l_priorityLimit = 7;
            longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_isLargeEnoughDisplayForBigMenu = jb(jt((jb(jt(jm_isPortrait_0(l_displayInfo)) && jt(jb(jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))) || jt((jb(jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb(jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jnot(l_isLargeEnoughDisplayForBigMenu)) && jt(jb(l_size > 3))))) begin
                    l_priorityLimit = 3;
                end
                begin
                    longint l_command = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N73899 = 1'b1;
                        while (1) begin
                            if (!jfirst_N73899) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N73899 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jm_getPriority_0(l_command) < l_priorityLimit))) begin
                                longint l_aBoolean = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this_), l_command);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_booleanValue_0(l_aBoolean))) begin
                                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this_), l_textItem));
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
                    begin
                        longint l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size2 = jr_alen(l_textItemArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N74434 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N74434) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N74434 = 1'b0;
                                    if (!jt(jb(l_index < l_size2))) begin
                                        break;
                                    end
                                    void'(jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this_)), l_index)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                return 0;
                            end
                            return l_textItemArray;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

