//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
static longint TrueTypeFontUtilBase__sinit = 0; // jglobal
static function longint TrueTypeFontUtilBase__clinit();
    if ((TrueTypeFontUtilBase__sinit != 0)) begin
        return 0;
    end
    TrueTypeFontUtilBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__initFields(longint this_);
    void'(TrueTypeFontUtilBase__uset_patternAsBytes(this_, jr_ai4(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(132), 0, 32, 48, 49, 50, 51, 52, 53, 54), 8, 55, 56, 57, 65, 66, 32, 32, 32), 16, 67, 68, 69, 70, 71, 72, 73, 74), 24, 75, 76, 77, 78, 79, 32, 32, 32), 32, 80, 81, 82, 83, 84, 85, 86, 87), 40, 88, 89, 90, 97, 98, 32, 32, 32), 48, 99, 100, 101, 102, 103, 104, 105, 106), 56, 107, 108, 109, 110, 111, 32, 32, 32), 64, 112, 113, 114, 115, 116, 117, 118, 119), 72, 120, 121, 122, 46, 63, 32, 32, 32), 80, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), jr_i8(((-62))), jr_i8(((-84)))), 88, 34, jr_i8(((-62))), jr_i8(((-93))), jr_i8(((-62))), jr_i8(((-93))), 94, 38, 42), 96, 40, 32, 32, 32, 41, 95, 43, 45), 104, 61, 91, 93, 123, 125, 59, 39, 35), 112, 58, 32, 32, 32, 64, 126, 44, 47), 120, 60, 62, 92, 124, jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-82)))), 128, jr_i8(((-62))), jr_i8(((-87))), jr_i8(((-62))), jr_i8(((-87))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_pattern(this_, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_charArray(this_, jr_ai7(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(255), 0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 8, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 16, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 24, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 32, 64'sh6f, 64'sh50, 64'sh56, 64'sh6b, 64'sh51, 64'sh52, 64'sh5a, 64'sh6a), 40, 64'sh5c, 64'sh60, 64'sh5b, 64'sh62, 64'sh72, 64'sh63, 64'sh4b, 64'sh73), 48, 64'sh1, 64'sh2, 64'sh3, 64'sh4, 64'sh5, 64'sh6, 64'sh7, 64'sh8), 56, 64'sh9, 64'sha, 64'sh6c, 64'sh69, 64'sh74, 64'sh64, 64'sh75, 64'sh4c), 64, 64'sh70, 64'shb, 64'shc, 64'sh10, 64'sh11, 64'sh12, 64'sh13, 64'sh14), 72, 64'sh15, 64'sh16, 64'sh17, 64'sh18, 64'sh19, 64'sh1a, 64'sh1b, 64'sh1c), 80, 64'sh20, 64'sh21, 64'sh22, 64'sh23, 64'sh24, 64'sh25, 64'sh26, 64'sh27), 88, 64'sh28, 64'sh29, 64'sh2a, 64'sh65, 64'sh76, 64'sh66, 64'sh59, 64'sh61), 96, 64'sh53, 64'sh2b, 64'sh2c, 64'sh30, 64'sh31, 64'sh32, 64'sh33, 64'sh34), 104, 64'sh35, 64'sh36, 64'sh37, 64'sh38, 64'sh39, 64'sh3a, 64'sh3b, 64'sh3c), 112, 64'sh40, 64'sh41, 64'sh42, 64'sh43, 64'sh44, 64'sh45, 64'sh46, 64'sh47), 120, 64'sh48, 64'sh49, 64'sh4a, 64'sh67, 64'sh77, 64'sh68, 64'sh71, 64'sh0), 128, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 136, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 144, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 152, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 160, 64'sh0, 64'sh0, 64'sh0, 64'sh58, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 168, 64'sh0, 64'sh7b, 64'sh0, 64'sh0, 64'sh55, 64'sh0, 64'sh79, 64'sh0), 176, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 184, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 192, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 200, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 208, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 216, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 224, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 232, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 240, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0), 248, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0, 64'sh0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset__characterWidth(this_, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_characterArray(this_, jr_newArray(1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_size(this_, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_lastCapIndex(this_, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this_), 90)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__uset_currentFont(this_, Font__s_getDefaultFont_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__init_1(longint this_, longint p_scale);
    longint l_scale = p_scale;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtilBase__initFields(this_));
    begin
        longint l_shortPattern = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(AvianUtil__s_isAvian_0())) begin
            longint l_shortPatterAsByteArray = jr_ai7(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(111), 0, 32, 48, 49, 50, 51, 52, 53, 54), 8, 55, 56, 57, 65, 66, 67, 68, 69), 16, 70, 71, 72, 73, 74, 75, 76, 77), 24, 78, 79, 80, 81, 82, 83, 84, 85), 32, 86, 87, 88, 89, 90, 97, 98, 99), 40, 100, 101, 102, 103, 104, 105, 106, 107), 48, 108, 109, 110, 111, 112, 113, 114, 115), 56, 116, 117, 118, 119, 120, 121, 122, 46), 64, 63, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), jr_i8(((-62)))), 72, jr_i8(((-84))), 34, jr_i8(((-62))), jr_i8(((-93))), jr_i8(((-62))), jr_i8(((-93))), 94, 38), 80, 42, 40, 41, 95, 43, 45, 61, 91), 88, 93, 123, 125, 59, 39, 35, 58, 64), 96, 126, 44, 47, 60, 62, 92, 124, jr_i8(((-62)))), 104, jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-87))), jr_i8(((-62))), jr_i8(((-87))));
            l_shortPattern = jr_newString1(l_shortPatterAsByteArray);
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_shortPatterAsByteArray = jr_ai7(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(103), 0, 32, 48, 49, 50, 51, 52, 53, 54), 8, 55, 56, 57, 65, 66, 67, 68, 69), 16, 70, 71, 72, 73, 74, 75, 76, 77), 24, 78, 79, 80, 81, 82, 83, 84, 85), 32, 86, 87, 88, 89, 90, 97, 98, 99), 40, 100, 101, 102, 103, 104, 105, 106, 107), 48, 108, 109, 110, 111, 112, 113, 114, 115), 56, 116, 117, 118, 119, 120, 121, 122, 46), 64, 63, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), 34), 72, jr_i8(((-62))), jr_i8(((-93))), 94, 38, 42, 40, 41, 95), 80, 43, 45, 61, 91, 93, 123, 125, 59), 88, 39, 35, 58, 64, 126, 44, 47, 60), 96, 62, 92, 124, jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-87))));
            l_shortPattern = jr_newString1(l_shortPatterAsByteArray);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(TrueTypeFontUtilBase__uset_shortPattern(this_, l_shortPattern));
        void'(TrueTypeFontUtilBase__uset_scale(this_, l_scale));
        void'(TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this_, 16));
        void'(TrueTypeFontUtilBase__uset_fontSize(this_, ji(((ji((20 + 6))) * TrueTypeFontUtilBase__uget_scale(this_)))));
        void'(TrueTypeFontUtilBase__uset_baseCharWidth(this_, ji((TrueTypeFontUtilBase__uget_fontSize(this_) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this_))))))));
        void'(TrueTypeFontUtilBase__uset_cellSize(this_, ji((TrueTypeFontUtilBase__uget_fontSize(this_) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this_))))))));
        void'(TrueTypeFontUtilBase__uset_textureSize(this_, jm_getAsTextureSize_1__hI(this_, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this_) * TrueTypeFontUtilBase__uget_cellSize(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TrueTypeFontUtilBase__uset_actualCellsPerRow(this_, jidiv(TrueTypeFontUtilBase__uget_textureSize(this_), TrueTypeFontUtilBase__uget_cellSize(this_))));
        return 0;
    end
endfunction
static function longint TrueTypeFontUtilBase__new_1(longint p_scale);
    void'(TrueTypeFontUtilBase__clinit());
    begin
        longint this_ = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
        void'(TrueTypeFontUtilBase__init_1(this_, p_scale));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(longint this_, longint p_textureSize);
    longint l_textureSize = p_textureSize;
    if (jt(jb((l_textureSize <= 64)))) begin
        l_textureSize = 64;
    end else if (jt(jb((l_textureSize <= 128)))) begin
        l_textureSize = 128;
    end else if (jt(jb((l_textureSize <= 256)))) begin
        l_textureSize = 256;
    end else if (jt(jb((l_textureSize <= 512)))) begin
        l_textureSize = 512;
    end else if (jt(jb((l_textureSize <= 1024)))) begin
        l_textureSize = 1024;
    end
    return l_textureSize;
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__m_getCellSize_1__pI(longint this_, longint p_cellSize);
    longint l_cellSize = p_cellSize;
    if (jt(jb((l_cellSize <= 16)))) begin
        l_cellSize = 16;
    end else if (jt(jb((l_cellSize <= 32)))) begin
        l_cellSize = 32;
    end else if (jt(jb((l_cellSize <= 64)))) begin
        l_cellSize = 64;
    end else if (jt(jb((l_cellSize <= 128)))) begin
        l_cellSize = 128;
    end else if (jt(jb((l_cellSize <= 256)))) begin
        l_cellSize = 256;
    end
    return l_cellSize;
    return 0;
endfunction
static function longint TrueTypeFontUtilBase__m_getYOffset_0(longint this_);
    return (ji(((ji((TrueTypeFontUtilBase__uget_scale(this_) - 1))) * TrueTypeFontUtilBase__uget_cellSize(this_))));
    return 0;
endfunction

