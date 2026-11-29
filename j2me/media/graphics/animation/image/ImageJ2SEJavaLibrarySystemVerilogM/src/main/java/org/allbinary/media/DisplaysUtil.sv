//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
static longint DisplaysUtil__sinit = 0; // jglobal
static longint DisplaysUtil__sv_instance = 0; // jglobal
static function longint DisplaysUtil__sget_instance();
    void'(DisplaysUtil__clinit());
    return DisplaysUtil__sv_instance;
endfunction
static function longint DisplaysUtil__sset_instance(longint v);
    void'(DisplaysUtil__clinit());
    DisplaysUtil__sv_instance = v;
    return v;
endfunction
static function longint DisplaysUtil__clinit();
    if ((DisplaysUtil__sinit != 0)) begin
        return 0;
    end
    DisplaysUtil__sinit = 1;
    void'(Object__clinit());
    DisplaysUtil__sv_instance = DisplaysUtil__new_0();
    return 0;
endfunction
static function longint DisplaysUtil__initFields(longint this_);
    return 0;
endfunction
static function longint DisplaysUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DisplaysUtil__initFields(this_);
endfunction
static function longint DisplaysUtil__new_0();
    void'(DisplaysUtil__clinit());
    begin
        longint this_ = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
        void'(DisplaysUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisplaysUtil__s_getInstance_0();
    void'(DisplaysUtil__clinit());
    return DisplaysUtil__sget_instance();
    return 0;
endfunction
static function longint DisplaysUtil__m_getPrimaryScreenSize_0(longint this_);
    longint l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension));
    return 0;
endfunction
static function longint DisplaysUtil__m_getScreenSizesAsRectangleArray_0(longint this_);
    longint l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_graphicsDevice = 0;
            longint l_displayMode = 0;
            longint l_rectangle = 0;
            longint l_size = jr_alen(l_graphicsDeviceArray);
            longint l_rectangleArray = jr_newArray(l_size);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67116 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67116)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67116 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_displayMode = jm_getDisplayMode_0(l_graphicsDevice);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(l_rectangleArray, l_index, l_rectangle));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_rectangleArray;
            return 0;
        end
    end
endfunction

