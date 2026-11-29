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
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
static longint MyFormUtil__sinit = 0; // jglobal
static longint MyFormUtil__sv_instance = 0; // jglobal
static function longint MyFormUtil__sget_instance();
    void'(MyFormUtil__clinit());
    return MyFormUtil__sv_instance;
endfunction
static function longint MyFormUtil__sset_instance(longint v);
    void'(MyFormUtil__clinit());
    MyFormUtil__sv_instance = v;
    return v;
endfunction
static function longint MyFormUtil__clinit();
    if ((MyFormUtil__sinit != 0)) begin
        return 0;
    end
    MyFormUtil__sinit = 1;
    void'(Object__clinit());
    MyFormUtil__sv_instance = MyFormUtil__new_0();
    return 0;
endfunction
static function longint MyFormUtil__initFields(longint this_);
    void'(MyFormUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyFormUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyFormUtil__uset_popupMenuRectangle(this_, RectangleFactory__sget_SINGLETON()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFormUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MyFormUtil__initFields(this_);
endfunction
static function longint MyFormUtil__new_0();
    void'(MyFormUtil__clinit());
    begin
        longint this_ = jnew(jcid_MyFormUtil, jsize_MyFormUtil);
        void'(MyFormUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyFormUtil__s_getInstance_0();
    void'(MyFormUtil__clinit());
    return MyFormUtil__sget_instance();
    return 0;
endfunction
static function longint MyFormUtil__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_TOTAL_CHAR_WIDTH = (jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) && jt(l_isOpenGL)))) ? 2 : 3);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_width = MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_TOTAL_CHAR_WIDTH);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_pointFactory = PointFactory__s_getInstance_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((jm_getLastHeight_0(l_displayInfo) < 320)))) begin
                                void'(MyFormUtil__uset_popupMenuRectangle(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2)))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else begin
                                void'(MyFormUtil__uset_popupMenuRectangle(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5))))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint MyFormUtil__m_getPopupMenuRectangle_0(longint this_);
    return MyFormUtil__uget_popupMenuRectangle(this_);
    return 0;
endfunction

