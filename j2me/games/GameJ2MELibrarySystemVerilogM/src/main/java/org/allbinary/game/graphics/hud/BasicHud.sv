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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud extends Object implements UpdateMyFontInterface
// jfield BasicHud logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone bufferZoneY hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
static longint BasicHud__sinit = 0; // jglobal
static function longint BasicHud__clinit();
    if (BasicHud__sinit != 0) begin
        return 0;
    end
    BasicHud__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicHud__initFields(longint this_);
    void'(BasicHud__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_myFontProcessor(this_, BasicHud__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_hudGraphicsPosition(this_, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__init_4(longint this_, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__initFields(this_));
    void'(jm_setLocation_1__hI(this_, l_location));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDirection_1__hI(this_, l_direction));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBufferZone_1__hI(this_, l_bufferZone));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_color(this_, jm_intValue_0(l_basicColor)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__new_4(longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    void'(BasicHud__clinit());
    begin
        longint this_ = jnew(jcid_BasicHud, jsize_BasicHud);
        void'(BasicHud__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicHud__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        void'(BasicHud__uset_hudGraphicsPosition(this_, jm_getHudGraphicsPositionWH_4__hIIII(this_, jm_getLastWidth_0(BasicHud__uget_displayInfo(this_)), jm_getLastHeight_0(BasicHud__uget_displayInfo(this_)), BasicHud__uget_updateMaxWidth(this_), BasicHud__uget_updateMaxHeight(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(BasicHud__uset_x(this_, jm_getX_0(jm_getPoint_0(BasicHud__uget_hudGraphicsPosition(this_)))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setY_1__hU(this_, jm_getY_0(jm_getPoint_0(BasicHud__uget_hudGraphicsPosition(this_)))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(BasicHud__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud__uget_canvasStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__m_getLocation_0(longint this_);
    return BasicHud__uget_location(this_);
    return 0;
endfunction
static function longint BasicHud__m_getDirection_0(longint this_);
    return BasicHud__uget_direction(this_);
    return 0;
endfunction
static function longint BasicHud__m_getHudGraphicsPositionWH_4__pIIII(longint this_, longint p_width, longint p_height, longint p_maxWidth, longint p_maxHeight);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_maxWidth = p_maxWidth;
    longint l_maxHeight = p_maxHeight;
    longint l_x = 0;
    longint l_y = 0;
    longint l_anchor = 0;
    longint l_basicHudFactory = BasicHudFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jgetf_BOTTOMLEFT(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = ji(BasicHud__uget_bufferZone(this_) + 2);
        l_y = ji(ji(l_height - l_maxHeight) - BasicHud__uget_bufferZone(this_));
        l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_LEFT());
    end else if (jt(jb(jgetf_BOTTOMRIGHT(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = ji(l_width - l_maxWidth);
        l_y = ji(ji(l_height - l_maxHeight) - BasicHud__uget_bufferZone(this_));
        l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_RIGHT());
    end else if (jt(jb(jgetf_TOPLEFT(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = ji(BasicHud__uget_bufferZone(this_) + 2);
        l_y = BasicHud__uget_bufferZoneY(this_);
        l_anchor = Anchor__sget_TOP_LEFT();
    end else if (jt(jb(jgetf_TOPRIGHT(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = ji(l_width - l_maxWidth);
        l_y = BasicHud__uget_bufferZoneY(this_);
        l_anchor = (Graphics__sget_TOP() & Graphics__sget_RIGHT());
    end else if (jt(jb(jgetf_TOPCENTER(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = (jidiv((ji(l_width - l_maxWidth)), 2));
        l_y = BasicHud__uget_bufferZoneY(this_);
        l_anchor = (Graphics__sget_TOP() & Graphics__sget_HCENTER());
    end else if (jt(jb(jgetf_BOTTOMCENTER(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = (jidiv((ji(l_width - l_maxWidth)), 2));
        l_y = ji(ji(l_height - l_maxHeight) - BasicHud__uget_bufferZone(this_));
        l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_HCENTER());
    end else if (jt(jb(jgetf_ABSOLUTE(l_basicHudFactory) == jm_getLocation_0(this_)))) begin
        l_x = l_maxHeight;
        l_y = l_maxWidth;
        l_anchor = 0;
    end
    return HudGraphicsPosition__new_2(jm_getPoint_2__hII(this_, l_x, l_y), l_anchor);
    return 0;
endfunction
static function longint BasicHud__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    void'(BasicHud__uset_myFontProcessor(this_, BasicHud__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint BasicHud__m_getPoint_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
    return 0;
endfunction
static function longint BasicHud__m_getBufferZone_0(longint this_);
    return BasicHud__uget_bufferZone(this_);
    return 0;
endfunction
static function longint BasicHud__m_setBufferZone_1__pI(longint this_, longint p_bufferZone);
    longint l_bufferZone = p_bufferZone;
    void'(BasicHud__uset_bufferZone(this_, l_bufferZone));
    if (jt(J2MEUtil__s_isHTML_0())) begin
        void'(BasicHud__uset_bufferZoneY(this_, BasicHud__uget_bufferZone(this_)));
    end else begin
        void'(BasicHud__uset_bufferZoneY(this_, ji(BasicHud__uget_bufferZone(this_) + 5)));
    end
    return 0;
endfunction
static function longint BasicHud__m_setLocation_1__pI(longint this_, longint p_location);
    longint l_location = p_location;
    void'(BasicHud__uset_location(this_, l_location));
    return 0;
endfunction
static function longint BasicHud__m_setDirection_1__pI(longint this_, longint p_direction);
    longint l_direction = p_direction;
    void'(BasicHud__uset_direction(this_, l_direction));
    return 0;
endfunction
static function longint BasicHud__m_getHudGraphicsPosition_0(longint this_);
    return BasicHud__uget_hudGraphicsPosition(this_);
    return 0;
endfunction
static function longint BasicHud__m_getColor_0(longint this_);
    return BasicHud__uget_color(this_);
    return 0;
endfunction
static function longint BasicHud__m_getX_0(longint this_);
    return BasicHud__uget_x(this_);
    return 0;
endfunction
static function longint BasicHud__m_setX_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    void'(BasicHud__uset_x(this_, l_x));
    return 0;
endfunction
static function longint BasicHud__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(BasicHud__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint BasicHud__m_getBasicColorP_0(longint this_);
    return BasicHud__uget_basicColor(this_);
    return 0;
endfunction
static function longint BasicHud__m_setY_1__pI(longint this_, longint p_y);
    longint l_y = p_y;
    void'(BasicHud__uset_y(this_, l_y));
    return 0;
endfunction
static function longint BasicHud__m_getY_0(longint this_);
    return BasicHud__uget_y(this_);
    return 0;
endfunction
static function longint BasicHud__m_paintSSO_4__pOSSI__xGraphics_String_String_int(longint this_, longint p_graphics, longint p_string, longint p_string2, longint p_offset);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_string2 = p_string2;
    longint l_offset = p_offset;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, l_string, BasicHud__uget_x(this_), jm_getY_0(this_), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, l_string2, ji(BasicHud__uget_x(this_) + l_offset), jm_getY_0(this_), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int(longint this_, longint p_graphics, longint p_string, longint p_string2, longint p_offset, longint p_offset2);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_string2 = p_string2;
    longint l_offset = p_offset;
    longint l_offset2 = p_offset2;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, l_string, ji(BasicHud__uget_x(this_) + l_offset), jm_getY_0(this_), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, l_string2, ji(BasicHud__uget_x(this_) + l_offset2), jm_getY_0(this_), jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHud__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(longint this_, longint p_graphics, longint p_charArray, longint p_offset, longint p_len, longint p_charArray2, longint p_offset2, longint p_len2, longint p_xOffset, longint p_xOffset2);
    longint l_graphics = p_graphics;
    longint l_charArray = p_charArray;
    longint l_offset = p_offset;
    longint l_len = p_len;
    longint l_charArray2 = p_charArray2;
    longint l_offset2 = p_offset2;
    longint l_len2 = p_len2;
    longint l_xOffset = p_xOffset;
    longint l_xOffset2 = p_xOffset2;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = jm_getY_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, ji(BasicHud__uget_x(this_) + l_xOffset), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji(BasicHud__uget_x(this_) + l_xOffset2), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicHud__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(longint this_, longint p_graphics, longint p_charArray, longint p_offset, longint p_len, longint p_charArray2, longint p_offset2, longint p_len2, longint p_xOffset);
    longint l_graphics = p_graphics;
    longint l_charArray = p_charArray;
    longint l_offset = p_offset;
    longint l_len = p_len;
    longint l_charArray2 = p_charArray2;
    longint l_offset2 = p_offset2;
    longint l_len2 = p_len2;
    longint l_xOffset = p_xOffset;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = jm_getY_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud__uget_x(this_), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji(BasicHud__uget_x(this_) + l_xOffset), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicHud__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int(longint this_, longint p_graphics, longint p_charArray, longint p_offset, longint p_len);
    longint l_graphics = p_graphics;
    longint l_charArray = p_charArray;
    longint l_offset = p_offset;
    longint l_len = p_len;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = jm_getY_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud__uget_x(this_), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicHud__m_paintString_2__pOS__xGraphics_String(longint this_, longint p_graphics, longint p_string);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    void'(jm_process_1__hO__xGraphics(BasicHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOO(BasicHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = ji(jm_getY_0(this_) + BasicHud__uget_offsetY(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, l_string, BasicHud__uget_x(this_), l_y, jm_getAnchor_0(BasicHud__uget_hudGraphicsPosition(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

