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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
static longint TrueTypeFontUtil__sinit = 0; // jglobal
static longint TrueTypeFontUtil__sv_instance = 0; // jglobal
static function longint TrueTypeFontUtil__sget_instance();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sv_instance;
endfunction
static function longint TrueTypeFontUtil__sset_instance(longint v);
    void'(TrueTypeFontUtil__clinit());
    TrueTypeFontUtil__sv_instance = v;
    return v;
endfunction
static function longint TrueTypeFontUtil__clinit();
    if ((TrueTypeFontUtil__sinit != 0)) begin
        return 0;
    end
    TrueTypeFontUtil__sinit = 1;
    void'(TrueTypeFontUtilBase__clinit());
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
endfunction
static function longint TrueTypeFontUtil__initFields(longint this_);
    void'(TrueTypeFontUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__uset_fontImage(this_, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__s_getInstance_0();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sget_instance();
    return 0;
endfunction
static function longint TrueTypeFontUtil__init_0(longint this_);
    void'(TrueTypeFontUtilBase__init_1(this_, 2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__initFields(this_));
    if (jt(AvianUtil__s_isAvian_0())) begin
        void'(TrueTypeFontUtil__uset_widthFloatArray(this_, jr_ai7(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(111), 0, jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0)), 8, jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0)), 16, jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0)), 24, jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0)), 32, jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0)), 40, jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0)), 48, jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0)), 56, jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0)), 64, jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0)), 72, jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0)), 80, jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0)), 88, jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0)), 96, jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0)), 104, jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(TrueTypeFontUtil__uset_widthFloatArray(this_, jr_ai3(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(99), 0, jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0)), 8, jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0)), 16, jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0)), 24, jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0)), 32, jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0)), 40, jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0)), 48, jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0)), 56, jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0)), 64, jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0)), 72, jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0)), 80, jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0)), 88, jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0)), 96, jd(141.0), jd(1504.0), jd(1504.0))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(TrueTypeFontUtil__uset_widthScale(this_, (jt((jb((TrueTypeFontUtil__uget_scale(this_) == 2)))) ? jd(1.2) : jd(1.0))));
    return 0;
endfunction
static function longint TrueTypeFontUtil__new_0();
    void'(TrueTypeFontUtil__clinit());
    begin
        longint this_ = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
        void'(TrueTypeFontUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(longint this_, longint p_gl, longint p_filename, longint p_cellSize, longint p_basicColor);
    longint l_gl = p_gl;
    longint l_filename = p_filename;
    longint l_cellSize = p_cellSize;
    longint l_basicColor = p_basicColor;
    while (1) begin
        if (jt(jb((TrueTypeFontUtil__uget_fontImage(this_) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) begin
            longint l_canvasStrings = CanvasStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024)) && jt(jb((TrueTypeFontUtil__uget_scale(this_) == 2))))))) begin
                    longint l_FONT_ATLAS_1024 = jr_str("/font_1024.png");
                    longint l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512))) begin
                    longint l_FONT_ATLAS_512 = jr_str("/font_512.png");
                    longint l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    longint l_FONT_ATLAS_512 = jr_str("/font_512.png");
                    longint l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return TrueTypeFontUtil__uget_fontImage(this_);
            end
        end else begin
            return TrueTypeFontUtil__uget_fontImage(this_);
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_EXCEPTION(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jthrow(RuntimeException__new_0()));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_saveFontAtlasAsFile_0(longint this_);
    longint l_image = jm_getFontBitmap_3__hNUU(this_, 0, TrueTypeFontUtil__uget_cellSize(this_), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_imageLoader = ImageLoader__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_width = jm_getWidth_0(l_image);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_height = jm_getHeight_0(l_image);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_pixels = jr_newArray(ji((l_width * l_height)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(64'shFF0000, 64'shFF00, 64'shFF));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N81788 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N81788)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N81788 = 1'b0;
                                if ((!jt(jb((l_index < jr_alen(l_pixels)))))) begin
                                    break;
                                end
                                void'(jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) & 64'shFFFFFF))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N81903 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N81903)) begin
                                    l_row = ji((l_row + 1));
                                end
                                jfirst_N81903 = 1'b0;
                                if ((!jt(jb((l_row < l_height))))) begin
                                    break;
                                end
                                void'(jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jsetf_data(l_imageLoader, jr_ai1(jr_newArray(1), 0, l_imageData)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint TrueTypeFontUtil__m_getFontBitmap_3__pSIO(longint this_, longint p_filename, longint p_cellSize, longint p_basicColor);
    longint l_filename = p_filename;
    longint l_cellSize = p_cellSize;
    longint l_basicColor = p_basicColor;
    longint l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 2));
    longint l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 3));
    longint l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 4));
    longint l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 5));
    longint l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 6));
    longint l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 7));
    longint l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this_), TrueTypeFontUtil__uget_textureSize(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_graphics = jm_getGraphics_0(l_image);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_biggestHeight = 0;
            longint l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_x = 0;
                longint l_y = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N82923 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N82923)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N82923 = 1'b0;
                        if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this_)))))) begin
                            break;
                        end
                        void'(jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jm_getMaxX_0(l_bounds)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight)))) begin
                            l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))) * l_cellSize));
                        l_x = ji((l_x + (jishr(l_cellSize, 1))));
                        l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 1))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_y = ji((0 - (jishr(l_cellSize, 1))));
                        if (jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow2)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow3)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow4)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow5)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow6)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        if (jt(jb((l_index >= l_cellsPerRow7)))) begin
                            l_y = ji((l_y + l_cellSize));
                        end
                        l_y = ji((l_y + l_cellSize));
                        l_y = ji((l_y - (jishr(l_cellSize, 2))));
                        void'(jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0), l_x, l_y, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_image;
                return 0;
            end
        end
    end
endfunction
static function longint TrueTypeFontUtil__m_getFontWidths_2__pSI(longint this_, longint p_filename, longint p_fontSize);
    longint l_filename = p_filename;
    longint l_fontSize = p_fontSize;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N84071 = 1'b1;
        while (1) begin
            if ((!jfirst_N84071)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N84071 = 1'b0;
            if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this_)))))) begin
                break;
            end
            void'(jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 32)))) begin
                void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, (jidiv(l_fontSize, 4))));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                longint l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this_), jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_w = ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this_), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, l_w));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 46))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 49))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 97))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 107))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 2)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 107))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 118))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 118))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 122))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 8)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 68)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 65))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) <= 90))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 2)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this_)))))))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return TrueTypeFontUtil__uget__characterWidth(this_);
    return 0;
endfunction

