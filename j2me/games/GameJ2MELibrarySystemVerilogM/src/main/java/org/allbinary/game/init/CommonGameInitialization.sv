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
// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
static longint CommonGameInitialization__sinit = 0; // jglobal
static function longint CommonGameInitialization__clinit();
    if (CommonGameInitialization__sinit != 0) begin
        return 0;
    end
    CommonGameInitialization__sinit = 1;
    void'(BaseGameInitialization__clinit());
    return 0;
endfunction
static function longint CommonGameInitialization__initFields(longint this_);
    void'(CommonGameInitialization__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonGameInitialization__init_2(longint this_, longint p_resourceInitializationArray, longint p_portion);
    longint l_resourceInitializationArray = p_resourceInitializationArray;
    longint l_portion = p_portion;
    void'(BaseGameInitialization__init_2(this_, l_resourceInitializationArray, l_portion));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommonGameInitialization__initFields(this_));
    return 0;
endfunction
static function longint CommonGameInitialization__new_2(longint p_resourceInitializationArray, longint p_portion);
    void'(CommonGameInitialization__clinit());
    begin
        longint this_ = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
        void'(CommonGameInitialization__init_2(this_, p_resourceInitializationArray, p_portion));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(longint this_, longint p_abeClientInformation, longint p_commandListener, longint p_level);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_commandListener = p_commandListener;
    longint l_level = p_level;
    void'(BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this_, l_abeClientInformation, l_commandListener, l_level));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jnot(jm_isGameInitialized_0(this_))) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))) begin
            void'(jm_setGameInitialized_1__hZ(this_, 1));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_init_0(PointFactory__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(AngleFactory__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_initGame_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this_), CommonGameInitialization__uget_GAME_RESOURCES(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        void'(BaseGameInitialization__m_resourceInitialization_1__hI(this_, l_level));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CommonGameInitialization__m_initGame_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

