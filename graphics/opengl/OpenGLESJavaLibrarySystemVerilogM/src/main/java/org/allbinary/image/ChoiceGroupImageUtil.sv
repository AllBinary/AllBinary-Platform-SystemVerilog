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
// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
static longint ChoiceGroupImageUtil__sinit = 0; // jglobal
static longint ChoiceGroupImageUtil__sv_instance = 0; // jglobal
static function longint ChoiceGroupImageUtil__sget_instance();
    void'(ChoiceGroupImageUtil__clinit());
    return ChoiceGroupImageUtil__sv_instance;
endfunction
static function longint ChoiceGroupImageUtil__sset_instance(longint v);
    void'(ChoiceGroupImageUtil__clinit());
    ChoiceGroupImageUtil__sv_instance = v;
    return v;
endfunction
static function longint ChoiceGroupImageUtil__clinit();
    if ((ChoiceGroupImageUtil__sinit != 0)) begin
        return 0;
    end
    ChoiceGroupImageUtil__sinit = 1;
    void'(Object__clinit());
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0();
    return 0;
endfunction
static function longint ChoiceGroupImageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ChoiceGroupImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ChoiceGroupImageUtil__initFields(this_);
endfunction
static function longint ChoiceGroupImageUtil__new_0();
    void'(ChoiceGroupImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
        void'(ChoiceGroupImageUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ChoiceGroupImageUtil__s_getInstance_0();
    void'(ChoiceGroupImageUtil__clinit());
    return ChoiceGroupImageUtil__sget_instance();
    return 0;
endfunction
static function longint ChoiceGroupImageUtil__m_init_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
                longint l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_imageArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N71876 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71876)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N71876 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_init_1__hA(l_choiceGroupFactory, l_imageArray));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            return 0;
        end
    end
endfunction
static function longint ChoiceGroupImageUtil__m_update_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
                longint l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_imageArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N72379 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N72379)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N72379 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            void'(jm_init_1__hA(l_choiceGroupFactory, l_imageArray));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ChoiceGroupImageUtil__m_update_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
                longint l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_imageArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N72885 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N72885)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N72885 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            void'(jm_init_1__hA(l_choiceGroupFactory, l_imageArray));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

