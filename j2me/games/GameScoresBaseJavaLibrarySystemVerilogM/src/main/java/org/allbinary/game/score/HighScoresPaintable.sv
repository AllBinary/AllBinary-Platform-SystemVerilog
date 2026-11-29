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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
static longint HighScoresPaintable__sinit = 0; // jglobal
static function longint HighScoresPaintable__clinit();
    if ((HighScoresPaintable__sinit != 0)) begin
        return 0;
    end
    HighScoresPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint HighScoresPaintable__initFields(longint this_);
    void'(HighScoresPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_highScores(this_, NullHighScoresSingletonFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__initFields(this_));
    return 0;
endfunction
static function longint HighScoresPaintable__new_0();
    void'(HighScoresPaintable__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable);
        void'(HighScoresPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_charHeight(this_, jm_getHeight_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresPaintable__m_onEvent_1__pO(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    longint l_colorChangeEvent = l_eventObject;
    void'(HighScoresPaintable__uset_basicColor(this_, jm_getBasicColorP_0(l_colorChangeEvent)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(HighScoresPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_charHeight = HighScoresPaintable__uget_charHeight(this_);
                        void'(jm_drawString_4__hSIII(l_graphics, l_heading, ji(((jishr(l_width, 1)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this_)), 10, ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this_));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_columnTwoHeadingWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this_)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_index = 4;
                                    longint l_largestSecondColumnWidth = l_columnTwoHeadingWidth;
                                    longint l_list = jm_getList_0(HighScoresPaintable__uget_highScores(this_));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_size = jm_size_0(l_list);
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_vectorIndex = 0;
                                            longint l_highScore = 0;
                                            while (jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))))))) begin
                                                l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_nextScoreWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((l_nextScoreWidth > l_largestSecondColumnWidth)))) begin
                                                        l_largestSecondColumnWidth = l_nextScoreWidth;
                                                    end
                                                    l_vectorIndex = ji((l_vectorIndex + 1));
                                                end
                                            end
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            l_vectorIndex = 0;
                                            while (jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))))))) begin
                                                l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this_)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this_)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_index = ji((l_index + 1));
                                                l_vectorIndex = ji((l_vectorIndex + 1));
                                            end
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            return 0;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint HighScoresPaintable__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(HighScoresPaintable__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint HighScoresPaintable__m_getBasicColorP_0(longint this_);
    return HighScoresPaintable__uget_basicColor(this_);
    return 0;
endfunction
static function longint HighScoresPaintable__m_setHighScores_1__pO(longint this_, longint p_highScores);
    longint l_highScores = p_highScores;
    void'(HighScoresPaintable__uset_highScores(this_, l_highScores));
    return 0;
endfunction

