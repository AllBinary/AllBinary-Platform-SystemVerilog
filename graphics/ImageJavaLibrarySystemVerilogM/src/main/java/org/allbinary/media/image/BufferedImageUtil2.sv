// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
static longint BufferedImageUtil2__sinit = 0; // jglobal
static longint BufferedImageUtil2__sv_instance = 0; // jglobal
static function longint BufferedImageUtil2__sget_instance();
    void'(BufferedImageUtil2__clinit());
    return BufferedImageUtil2__sv_instance;
endfunction
static function longint BufferedImageUtil2__sset_instance(longint v);
    void'(BufferedImageUtil2__clinit());
    BufferedImageUtil2__sv_instance = v;
    return v;
endfunction
static function longint BufferedImageUtil2__clinit();
    if ((BufferedImageUtil2__sinit != 0)) begin
        return 0;
    end
    BufferedImageUtil2__sinit = 1;
    void'(Object__clinit());
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0();
    return 0;
endfunction
static function longint BufferedImageUtil2__initFields(longint this_);
    void'(BufferedImageUtil2__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedImageUtil2__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BufferedImageUtil2__initFields(this_);
endfunction
static function longint BufferedImageUtil2__new_0();
    void'(BufferedImageUtil2__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
        void'(BufferedImageUtil2__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageUtil2__s_getInstance_0();
    void'(BufferedImageUtil2__clinit());
    return BufferedImageUtil2__sget_instance();
    return 0;
endfunction
static function longint BufferedImageUtil2__m_createSpriteImage_1__pA(longint this_, longint p_bufferedImageArray);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_columns = jr_alen(l_bufferedImageArray);
    longint l_max = l_columns;
    longint l_rows = 0;
    if (jt(jb((jr_alen(l_bufferedImageArray) < l_columns)))) begin
        l_columns = jr_alen(l_bufferedImageArray);
    end
    l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns));
    if (jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0)))) begin
        l_rows = ji((l_rows + 1));
    end
    begin
        longint l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this_), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_g = jm_createGraphics_0(l_bufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_columnIndex = 0;
                longint l_rowIndex = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N68820 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68820)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68820 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) begin
                            break;
                        end
                        if (jt(jb((jt(jb((jidiv(l_index, l_max) != 0))) && jt(jb((jirem(l_index, l_max) == 0))))))) begin
                            l_rowIndex = ji((l_rowIndex + 1));
                            l_columnIndex = 0;
                        end
                        void'(jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_columnIndex = ji((l_columnIndex + 1));
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_dispose_0(l_g));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_bufferedImage;
                return 0;
            end
        end
    end
endfunction

