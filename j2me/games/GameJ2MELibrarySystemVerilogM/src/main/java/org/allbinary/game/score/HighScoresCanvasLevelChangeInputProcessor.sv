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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
static longint HighScoresCanvasLevelChangeInputProcessor__sinit = 0; // jglobal
static function longint HighScoresCanvasLevelChangeInputProcessor__clinit();
    if ((HighScoresCanvasLevelChangeInputProcessor__sinit != 0)) begin
        return 0;
    end
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1;
    void'(HighScoresCanvasInputProcessor__clinit());
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__initFields(longint this_);
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this_, jr_str("(Right = Next Track, Left = Previous Track)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__init_1(longint this_, longint p_highScoresCanvas);
    longint l_highScoresCanvas = p_highScoresCanvas;
    void'(HighScoresCanvasInputProcessor__init_1(this_, l_highScoresCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__new_1(longint p_highScoresCanvas);
    void'(HighScoresCanvasLevelChangeInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
        void'(HighScoresCanvasLevelChangeInputProcessor__init_1(this_, p_highScoresCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__m_open_0(longint this_);
    void'(jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__m_close_0(longint this_);
    void'(jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__m_update_0(longint this_);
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
            longint l_index = 0;
            bit jfirst_N79925 = 1'b1;
            while (1) begin
                if ((!jfirst_N79925)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N79925 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_key == Canvas__sget_RIGHT())))) begin
                            void'(jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((l_key == Canvas__sget_LEFT())))) begin
                            void'(jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_executeUpdate_0(jm_getHighScoresCanvas_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_clear_0(l_list));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_)), 1));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this_) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

