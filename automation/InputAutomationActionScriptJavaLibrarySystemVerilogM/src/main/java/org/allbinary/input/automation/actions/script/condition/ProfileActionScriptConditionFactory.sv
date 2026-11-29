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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
static longint ProfileActionScriptConditionFactory__sinit = 0; // jglobal
static function longint ProfileActionScriptConditionFactory__clinit();
    if ((ProfileActionScriptConditionFactory__sinit != 0)) begin
        return 0;
    end
    ProfileActionScriptConditionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ProfileActionScriptConditionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProfileActionScriptConditionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProfileActionScriptConditionFactory__initFields(this_));
    return 0;
endfunction
static function longint ProfileActionScriptConditionFactory__new_0();
    void'(ProfileActionScriptConditionFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
        void'(ProfileActionScriptConditionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProfileActionScriptConditionFactory__s_getInstance_1__pO(longint p_node);
    void'(ProfileActionScriptConditionFactory__clinit());
    begin
        longint l_node = p_node;
        longint l_profileActionScriptConditionInterface = 0;
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) begin
            l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_profileActionScriptConditionInterface;
        return 0;
    end
endfunction

