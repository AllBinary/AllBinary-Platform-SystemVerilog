// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
static longint PolygonRasterizer__sinit = 0; // jglobal
static longint PolygonRasterizer__sv_instance = 0; // jglobal
static function longint PolygonRasterizer__sget_instance();
    void'(PolygonRasterizer__clinit());
    return PolygonRasterizer__sv_instance;
endfunction
static function longint PolygonRasterizer__sset_instance(longint v);
    void'(PolygonRasterizer__clinit());
    PolygonRasterizer__sv_instance = v;
    return v;
endfunction
static function longint PolygonRasterizer__clinit();
    if ((PolygonRasterizer__sinit != 0)) begin
        return 0;
    end
    PolygonRasterizer__sinit = 1;
    void'(Object__clinit());
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0();
    return 0;
endfunction
static function longint PolygonRasterizer__initFields(longint this_);
    return 0;
endfunction
static function longint PolygonRasterizer__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PolygonRasterizer__initFields(this_);
endfunction
static function longint PolygonRasterizer__new_0();
    void'(PolygonRasterizer__clinit());
    begin
        longint this_ = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
        void'(PolygonRasterizer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PolygonRasterizer__s_getInstance_0();
    void'(PolygonRasterizer__clinit());
    return PolygonRasterizer__sget_instance();
    return 0;
endfunction
static function longint PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(longint this_, longint p_svgPath, longint p_pathX, longint p_pathY, longint p_pixelBuffer, longint p_width, longint p_height);
    longint l_svgPath = p_svgPath;
    longint l_pathX = p_pathX;
    longint l_pathY = p_pathY;
    longint l_pixelBuffer = p_pixelBuffer;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_pointCount = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_i = 0;
        bit jfirst_N66171 = 1'b1;
        while (1) begin
            if ((!jfirst_N66171)) begin
                l_i = ji((l_i + 1));
            end
            jfirst_N66171 = 1'b0;
            if ((!jt(jb((l_i < jr_alen(l_pixelBuffer)))))) begin
                break;
            end
            void'(jr_aset(l_pixelBuffer, l_i, ji(64'shFFFFFFFF)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(64'shFFFF00FF)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_pixelBuffer;
    return 0;
endfunction
static function longint PolygonRasterizer__m_fillPolygon_7__pAAIAIII(longint this_, longint p_polyX, longint p_polyY, longint p_numPoints, longint p_buffer, longint p_width, longint p_height, longint p_colorRGB);
    longint l_polyX = p_polyX;
    longint l_polyY = p_polyY;
    longint l_numPoints = p_numPoints;
    longint l_buffer = p_buffer;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_colorRGB = p_colorRGB;
    if (jt(jb((l_numPoints < 3)))) begin
        return 0;
    end
    begin
        longint l_fixedPoint = FixedPoint__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_x = jr_newArray(l_numPoints);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_y = jr_newArray(l_numPoints);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_minY = l_height;
                    longint l_maxY = 0;
                    begin
                        longint l_i = 0;
                        bit jfirst_N66781 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N66781)) begin
                                l_i = ji((l_i + 1));
                            end
                            jfirst_N66781 = 1'b0;
                            if ((!jt(jb((l_i < l_numPoints))))) begin
                                break;
                            end
                            void'(jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jr_aget(l_y, l_i) < l_minY)))) begin
                                l_minY = jr_aget(l_y, l_i);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            if (jt(jb((jr_aget(l_y, l_i) > l_maxY)))) begin
                                l_maxY = jr_aget(l_y, l_i);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_minY < 0)))) begin
                        l_minY = 0;
                    end
                    if (jt(jb((l_maxY >= l_height)))) begin
                        l_maxY = ji((l_height - 1));
                    end
                    begin
                        longint l_scanlineX = jr_newArray(l_numPoints);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_scanY = l_minY;
                            bit jfirst_N67299 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N67299)) begin
                                    l_scanY = ji((l_scanY + 1));
                                end
                                jfirst_N67299 = 1'b0;
                                if ((!jt(jb((l_scanY <= l_maxY))))) begin
                                    break;
                                end
                                begin
                                    longint l_intersectCount = 0;
                                    begin
                                        longint l_i = 0;
                                        bit jfirst_N67334 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N67334)) begin
                                                l_i = ji((l_i + 1));
                                            end
                                            jfirst_N67334 = 1'b0;
                                            if ((!jt(jb((l_i < l_numPoints))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_next = jirem((ji((l_i + 1))), l_numPoints);
                                                longint l_x1 = jr_aget(l_x, l_i);
                                                longint l_y1 = jr_aget(l_y, l_i);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_x2 = jr_aget(l_x, l_next);
                                                    longint l_y2 = jr_aget(l_y, l_next);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) && jt(jb((l_y2 >= l_scanY))))))) || jt((jb((jt(jb((l_y2 < l_scanY))) && jt(jb((l_y1 >= l_scanY))))))))))) begin
                                                        if (jt(jb((l_y2 != l_y1)))) begin
                                                            longint l_interX = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))));
                                                            void'(jr_aset(l_scanlineX, jr_postinc(l_intersectCount), l_interX));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_i = 0;
                                        bit jfirst_N67936 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N67936)) begin
                                                l_i = ji((l_i + 1));
                                            end
                                            jfirst_N67936 = 1'b0;
                                            if ((!jt(jb((l_i < ji((l_intersectCount - 1))))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_j = ji((l_i + 1));
                                                bit jfirst_N67944 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N67944)) begin
                                                        l_j = ji((l_j + 1));
                                                    end
                                                    jfirst_N67944 = 1'b0;
                                                    if ((!jt(jb((l_j < l_intersectCount))))) begin
                                                        break;
                                                    end
                                                    if (jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j))))) begin
                                                        longint l_temp = jr_aget(l_scanlineX, l_i);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jr_aset(l_scanlineX, l_j, l_temp));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                            end
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_i = 0;
                                        bit jfirst_N68295 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N68295)) begin
                                                l_i = ji((l_i + 2));
                                            end
                                            jfirst_N68295 = 1'b0;
                                            if ((!jt(jb((l_i < l_intersectCount))))) begin
                                                break;
                                            end
                                            if (jt(jb((ji((l_i + 1)) >= l_intersectCount)))) begin
                                                break;
                                            end
                                            begin
                                                longint l_startX = jr_aget(l_scanlineX, l_i);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_endX = jr_aget(l_scanlineX, ji((l_i + 1)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((l_startX < 0)))) begin
                                                        l_startX = 0;
                                                    end
                                                    if (jt(jb((l_endX >= l_width)))) begin
                                                        l_endX = ji((l_width - 1));
                                                    end
                                                    begin
                                                        longint l_rowOffset = ji((l_scanY * l_width));
                                                        begin
                                                            longint l_pixelX = l_startX;
                                                            bit jfirst_N68580 = 1'b1;
                                                            while (1) begin
                                                                if ((!jfirst_N68580)) begin
                                                                    l_pixelX = ji((l_pixelX + 1));
                                                                end
                                                                jfirst_N68580 = 1'b0;
                                                                if ((!jt(jb((l_pixelX <= l_endX))))) begin
                                                                    break;
                                                                end
                                                                void'(jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                            end
                                                        end
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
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
endfunction
static function longint PolygonRasterizer__m_main_1__pA(longint this_, longint p_args);
    longint l_args = p_args;
    longint l_width = 100;
    longint l_height = 100;
    longint l_pathX = jr_newArray(200);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pathY = jr_newArray(200);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_pixelBuffer = jr_newArray(ji((l_width * l_height)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_svgPath = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
                void'(jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

