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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
static longint FullScreenUtil__sinit = 0; // jglobal
static longint FullScreenUtil__sv_instance = 0; // jglobal
static function longint FullScreenUtil__sget_instance();
    void'(FullScreenUtil__clinit());
    return FullScreenUtil__sv_instance;
endfunction
static function longint FullScreenUtil__sset_instance(longint v);
    void'(FullScreenUtil__clinit());
    FullScreenUtil__sv_instance = v;
    return v;
endfunction
static function longint FullScreenUtil__clinit();
    if (FullScreenUtil__sinit != 0) begin
        return 0;
    end
    FullScreenUtil__sinit = 1;
    void'(Object__clinit());
    FullScreenUtil__sv_instance = FullScreenUtil__new_0();
    return 0;
endfunction
static function longint FullScreenUtil__initFields(longint this_);
    return 0;
endfunction
static function longint FullScreenUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FullScreenUtil__initFields(this_);
endfunction
static function longint FullScreenUtil__new_0();
    void'(FullScreenUtil__clinit());
    begin
        longint this_ = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
        void'(FullScreenUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FullScreenUtil__s_getInstance_0();
    void'(FullScreenUtil__clinit());
    return FullScreenUtil__sget_instance();
    return 0;
endfunction
static function longint FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener(longint this_, longint p_fullScreenInterface, longint p_commandListener);
    longint l_fullScreenInterface = p_fullScreenInterface;
    longint l_commandListener = p_commandListener;
    void'(jm_waitOnNotify_1__hI((l_fullScreenInterface), 0));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_commandListener != 0))) begin
        void'(jm_init_1__hO__xCanvas(this_, l_fullScreenInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint FullScreenUtil__m_init_1__pO__xCanvas(longint this_, longint p_fullScreenInterface);
    longint l_fullScreenInterface = p_fullScreenInterface;
    longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)))) begin
            void'(jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint FullScreenUtil__m_isScreenChange_1__pZ(longint this_, longint p_isFullScreen);
    longint l_isFullScreen = p_isFullScreen;
    longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
static function longint FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas(longint this_, longint p_fullScreenInterface);
    longint l_fullScreenInterface = p_fullScreenInterface;
    return jm_isScreenChange_1__hZ(this_, jm_isFullScreenMode_0(l_fullScreenInterface));
    return 0;
endfunction

