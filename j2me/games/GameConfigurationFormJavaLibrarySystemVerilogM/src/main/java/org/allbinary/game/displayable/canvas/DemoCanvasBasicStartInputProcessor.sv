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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
static longint DemoCanvasBasicStartInputProcessor__sinit = 0; // jglobal
static function longint DemoCanvasBasicStartInputProcessor__clinit();
    if ((DemoCanvasBasicStartInputProcessor__sinit != 0)) begin
        return 0;
    end
    DemoCanvasBasicStartInputProcessor__sinit = 1;
    void'(BasicMenuInputProcessor__clinit());
    return 0;
endfunction
static function longint DemoCanvasBasicStartInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint DemoCanvasBasicStartInputProcessor__init_2(longint this_, longint p_gameKeyEventList, longint p_gameCanvas);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_gameCanvas = p_gameCanvas;
    void'(BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, ((-1)), l_gameCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoCanvasBasicStartInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint DemoCanvasBasicStartInputProcessor__new_2(longint p_gameKeyEventList, longint p_gameCanvas);
    void'(DemoCanvasBasicStartInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
        void'(DemoCanvasBasicStartInputProcessor__init_2(this_, p_gameKeyEventList, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoCanvasBasicStartInputProcessor__m_processInputList_0(longint this_);
    longint l_list = jm_getGameKeyEventList_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_gameKeyEvent = 0;
            begin
                longint l_index = 0;
                bit jfirst_N76742 = 1'b1;
                while (1) begin
                    if ((!jfirst_N76742)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N76742 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this_, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this_)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_size;
            return 0;
        end
    end
endfunction

