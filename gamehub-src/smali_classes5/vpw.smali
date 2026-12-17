.class public abstract Lvpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lxpw;IFFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 88

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v15, p15

    move/from16 v11, p16

    const/16 v6, 0xc

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0xe

    .line 2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x16

    .line 3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v8, 0x2e5e888d

    move-object/from16 v9, p14

    .line 5
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v15, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_1
    move v9, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x20

    if-nez v18, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v19

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v9, v9, v18

    :cond_3
    and-int/lit16 v10, v15, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v10, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v20

    goto :goto_3

    :cond_4
    move/from16 v10, v18

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/16 v21, 0x400

    if-nez v10, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v21

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_a

    const v10, 0x8000

    and-int/2addr v10, v15

    if-nez v10, :cond_8

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_8
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v9, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_d

    const/high16 v10, 0x40000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7

    :cond_b
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_7
    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v9, v10

    :cond_d
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_f

    move/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x80000

    :goto_9
    or-int v9, v9, v23

    goto :goto_a

    :cond_f
    move/from16 v10, p6

    :goto_a
    const/high16 v23, 0xc00000

    and-int v23, v15, v23

    move-object/from16 v14, p7

    if-nez v23, :cond_11

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v23, 0x400000

    :goto_b
    or-int v9, v9, v23

    :cond_11
    const/high16 v23, 0x6000000

    and-int v23, v15, v23

    move-object/from16 v7, p8

    if-nez v23, :cond_13

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x2000000

    :goto_c
    or-int v9, v9, v24

    :cond_13
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    move/from16 v7, p9

    if-nez v24, :cond_15

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v24, 0x10000000

    :goto_d
    or-int v9, v9, v24

    :cond_15
    and-int/lit8 v24, v11, 0x30

    move-object/from16 v7, p11

    if-nez v24, :cond_17

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    move/from16 v17, v19

    goto :goto_e

    :cond_16
    const/16 v17, 0x10

    :goto_e
    or-int v17, v11, v17

    goto :goto_f

    :cond_17
    move/from16 v17, v11

    :goto_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v18, v20

    :cond_18
    or-int v17, v17, v18

    goto :goto_10

    :cond_19
    move-object/from16 v0, p12

    :goto_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v17, v17, v21

    :goto_11
    move/from16 v0, v17

    goto :goto_12

    :cond_1b
    move-object/from16 v0, p13

    goto :goto_11

    :goto_12
    const v17, 0x12492493

    and-int v5, v9, v17

    const v7, 0x12492492

    if-ne v5, v7, :cond_1d

    and-int/lit16 v5, v0, 0x491

    const/16 v7, 0x490

    if-eq v5, v7, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v5, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v5, 0x1

    :goto_14
    and-int/lit8 v7, v9, 0x1

    invoke-interface {v8, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 6
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-static {v5, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    move-result-object v5

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 8
    sget-object v45, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    const/16 v46, 0x0

    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v47, v12

    const/4 v12, 0x0

    if-ne v7, v11, :cond_1e

    .line 9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 10
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    const/4 v11, 0x2

    .line 11
    :goto_15
    move-object/from16 v25, v7

    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 13
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_1f

    .line 14
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 15
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    const/4 v11, 0x2

    .line 16
    :goto_16
    move-object/from16 v26, v7

    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 18
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_20

    .line 19
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 20
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_20
    const/4 v11, 0x2

    .line 21
    :goto_17
    move-object/from16 v24, v7

    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 23
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_21

    .line 24
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 25
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    const/4 v11, 0x2

    .line 26
    :goto_18
    move-object/from16 v29, v7

    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 28
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_22

    .line 29
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 30
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_22
    move-object/from16 v31, v7

    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 33
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_23

    .line 34
    invoke-static/range {v46 .. v46}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v7

    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_23
    move-object/from16 v30, v7

    check-cast v30, Landroidx/compose/runtime/MutableIntState;

    .line 37
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    .line 38
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 40
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v11

    .line 41
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move/from16 v17, v7

    const/4 v7, 0x0

    if-nez v11, :cond_25

    .line 43
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_24

    goto :goto_19

    :cond_24
    move-object/from16 v17, v5

    goto :goto_1c

    :cond_25
    :goto_19
    if-eqz v17, :cond_26

    const v11, 0x44408000    # 770.0f

    :goto_1a
    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v12, 0x2

    goto :goto_1b

    :cond_26
    move v11, v7

    goto :goto_1a

    .line 44
    :goto_1b
    invoke-static {v11, v7, v12, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    .line 45
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :goto_1c
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 47
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x12

    if-nez v5, :cond_27

    .line 49
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_28

    .line 50
    :cond_27
    new-instance v5, Lso2;

    invoke-direct {v5, v12, v7}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v11

    .line 51
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_28
    check-cast v11, Landroidx/compose/runtime/State;

    .line 53
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_29

    .line 55
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_2a

    .line 56
    :cond_29
    new-instance v5, Lso2;

    const/16 v7, 0x13

    invoke-direct {v5, v12, v7}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 57
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_2a
    check-cast v7, Landroidx/compose/runtime/State;

    .line 59
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 60
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 61
    check-cast v5, Landroidx/compose/ui/unit/Density;

    move-object/from16 v20, v7

    .line 62
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    move-result v7

    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v48

    .line 63
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 64
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move/from16 v23, v9

    .line 66
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 67
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 68
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v5, v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v7, 0x380000

    and-int v7, v23, v7

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_2b

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2b
    move/from16 v9, v46

    :goto_1d
    const/high16 v10, 0x1c00000

    and-int v10, v23, v10

    move/from16 v21, v9

    const/high16 v9, 0x800000

    if-ne v10, v9, :cond_2c

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2c
    move/from16 v9, v46

    :goto_1e
    or-int v9, v21, v9

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v21, v9

    const/16 v9, 0x800

    if-ne v0, v9, :cond_2d

    const/4 v0, 0x1

    goto :goto_1f

    :cond_2d
    move/from16 v0, v46

    :goto_1f
    or-int v0, v21, v0

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2f

    .line 70
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_2e

    goto :goto_20

    :cond_2e
    move-object/from16 v0, v30

    goto :goto_21

    .line 71
    :cond_2f
    :goto_20
    new-instance v23, Lwb0;

    const/16 v33, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v26

    move-object/from16 v32, v31

    move/from16 v24, p6

    move-object/from16 v26, v25

    move-object/from16 v31, v30

    move-object/from16 v25, p13

    move-object/from16 v30, v29

    move-object/from16 v29, v14

    invoke-direct/range {v23 .. v33}, Lwb0;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v23

    move-object/from16 v25, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v28

    move-object/from16 v29, v30

    move-object/from16 v0, v31

    move-object/from16 v31, v32

    .line 72
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :goto_21
    check-cast v9, Lkotlin/jvm/functions/Function2;

    move/from16 v14, v46

    .line 74
    invoke-static {v5, v9, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 75
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/Boolean;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Ljava/lang/Boolean;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    .line 78
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/Boolean;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/Boolean;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/Boolean;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v12

    .line 81
    filled-new-array/range {v36 .. v42}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_30

    const/4 v9, 0x1

    goto :goto_22

    :cond_30
    const/4 v9, 0x0

    :goto_22
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_31

    .line 83
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_32

    .line 84
    :cond_31
    new-instance v23, Ls1;

    move-object/from16 v30, v31

    const/16 v31, 0x0

    const/16 v32, 0xd

    move-object/from16 v28, v25

    move-object/from16 v27, v30

    move-object/from16 v25, v12

    move-object/from16 v30, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v24

    move/from16 v24, p6

    invoke-direct/range {v23 .. v32}, Ls1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v14, v23

    move-object/from16 v31, v27

    move-object/from16 v25, v28

    move-object/from16 v24, v29

    move-object/from16 v29, v26

    move-object/from16 v26, v30

    .line 85
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_32
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    .line 87
    invoke-static {v5, v14, v8, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 88
    iget-object v12, v1, Lxpw;->b:Ljava/lang/String;

    iget-object v14, v1, Lxpw;->c:Ljava/lang/String;

    .line 89
    iget-object v5, v1, Lxpw;->f:Ljava/lang/String;

    .line 90
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v30, v0

    move-object/from16 v18, v5

    move-object/from16 v49, v12

    move-object/from16 v50, v14

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v0, v5, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v14, 0x0

    .line 91
    invoke-static {v1, v2, v14}, Leww;->c(Lxpw;IZ)Lad30;

    move-result-object v0

    .line 92
    invoke-static {v12, v0, v5}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 93
    invoke-static {v6, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v0, 0x100000

    if-ne v7, v0, :cond_33

    const/4 v0, 0x1

    :goto_23
    const/high16 v12, 0x800000

    goto :goto_24

    :cond_33
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    if-ne v10, v12, :cond_34

    const/4 v12, 0x1

    goto :goto_25

    :cond_34
    const/4 v12, 0x0

    :goto_25
    or-int/2addr v0, v12

    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_35

    .line 95
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_36

    .line 96
    :cond_35
    new-instance v23, Lopw;

    const/16 v32, 0x0

    move-object/from16 v27, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v27

    move/from16 v27, p6

    move-object/from16 v28, p7

    invoke-direct/range {v23 .. v32}, Lopw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;B)V

    move-object/from16 v12, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v23

    .line 97
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    move v14, v7

    const-wide/16 v6, 0x0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object/from16 p14, v0

    move v3, v10

    move-object v10, v12

    move v2, v14

    move-object/from16 v14, v17

    move-object/from16 v51, v18

    move-object/from16 v0, v20

    move-object/from16 v12, v39

    const/4 v15, 0x4

    const/16 v52, 0x12

    const/16 v53, 0x0

    move-object/from16 v17, v9

    move-object/from16 v9, p4

    .line 99
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v36

    const/high16 v9, 0x100000

    if-ne v2, v9, :cond_37

    const/4 v5, 0x1

    :goto_26
    const/high16 v9, 0x800000

    goto :goto_27

    :cond_37
    const/4 v5, 0x0

    goto :goto_26

    :goto_27
    if-ne v3, v9, :cond_38

    const/4 v6, 0x1

    goto :goto_28

    :cond_38
    const/4 v6, 0x0

    :goto_28
    or-int/2addr v5, v6

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    .line 101
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_3a

    .line 102
    :cond_39
    new-instance v23, Lopw;

    const/16 v32, 0x1

    move/from16 v27, p6

    move-object/from16 v28, p7

    invoke-direct/range {v23 .. v32}, Lopw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;B)V

    move-object/from16 v6, v23

    .line 103
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    :cond_3a
    move-object/from16 v41, v6

    check-cast v41, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x4

    const/16 v43, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 105
    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v9, 0x100000

    if-ne v2, v9, :cond_3b

    const/4 v2, 0x1

    :goto_29
    const/high16 v9, 0x800000

    goto :goto_2a

    :cond_3b
    const/4 v2, 0x0

    goto :goto_29

    :goto_2a
    if-ne v3, v9, :cond_3c

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v3, 0x0

    :goto_2b
    or-int/2addr v2, v3

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    .line 107
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3d

    goto :goto_2c

    :cond_3d
    move-object/from16 v2, v31

    goto :goto_2d

    .line 108
    :cond_3e
    :goto_2c
    new-instance v23, Lopw;

    const/16 v32, 0x2

    move-object/from16 v27, v26

    move-object/from16 v26, v24

    move-object/from16 v24, v27

    move/from16 v27, p6

    move-object/from16 v28, p7

    invoke-direct/range {v23 .. v32}, Lopw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;B)V

    move-object/from16 v3, v23

    move-object/from16 v2, v31

    .line 109
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :goto_2d
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p5

    .line 111
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 112
    invoke-static/range {p14 .. p14}, Loy70;->r(Ljava/lang/Number;)F

    move-result v27

    .line 113
    invoke-static/range {v53 .. v53}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v29

    invoke-static/range {v53 .. v53}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v30

    .line 114
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    move/from16 v26, p9

    .line 115
    invoke-static/range {v25 .. v30}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 116
    iget-object v5, v1, Lxpw;->e:Lqdi;

    if-eqz v5, :cond_3f

    const/16 v28, 0x0

    const/16 v30, 0x3

    const-wide/16 v26, 0x0

    move-object/from16 v29, p11

    move-object/from16 v25, v17

    .line 117
    invoke-static/range {v25 .. v30}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v5, v25

    goto :goto_2e

    :cond_3f
    move-object/from16 v5, v17

    move-object v9, v5

    :goto_2e
    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 118
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v9, 0x0

    .line 119
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .line 120
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 122
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 123
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    :cond_40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_41

    .line 127
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 128
    :cond_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    :goto_2f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 130
    invoke-static {v10, v15, v7, v15, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 132
    invoke-static {v10, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 133
    invoke-static {v15, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 135
    iget-object v7, v1, Lxpw;->d:Ljava/lang/String;

    .line 136
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v24

    .line 137
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 138
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move/from16 v9, v53

    const/4 v15, 0x1

    move-object/from16 v53, v2

    const/4 v2, 0x0

    invoke-static {v8, v9, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 140
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_42

    .line 141
    new-instance v2, Lwzv;

    const/16 v15, 0x17

    invoke-direct {v2, v15}, Lwzv;-><init>(B)V

    .line 142
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 144
    invoke-static {v8, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/16 v43, 0x0

    const v44, 0x7ffff74

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0xc00030

    const/16 v42, 0x0

    move-object/from16 v17, v7

    move-object/from16 v40, v12

    .line 145
    invoke-static/range {v17 .. v44}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 146
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    goto :goto_30

    :cond_43
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    :goto_30
    const v2, 0x19bf555e

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    const/4 v15, 0x1

    .line 147
    invoke-static {v5, v9, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 148
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const v2, 0x3f2b851f    # 0.67f

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 150
    invoke-static {v7, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v8, v10

    .line 152
    iget-wide v9, v14, Lyz0;->h:J

    const/16 v25, 0xe

    const/16 v26, 0x0

    const v21, 0x3f666666    # 0.9f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v19, v9

    .line 153
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v7}, [Lkotlin/Pair;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 154
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    .line 155
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v9, 0x0

    .line 156
    invoke-static {v2, v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31

    :cond_44
    move-object v8, v10

    const v2, 0x19c3ce4f

    .line 158
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 159
    :goto_31
    invoke-static {v12}, Ldww;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v55

    .line 160
    iget-wide v9, v14, Lyz0;->h:J

    .line 161
    invoke-static/range {v47 .. v47}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v58

    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v77

    const v85, 0xfdfffc

    const/16 v86, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    move-wide/from16 v56, v9

    invoke-static/range {v55 .. v86}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v38

    .line 162
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 163
    invoke-static {v2, v15, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    move-result v18

    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v20

    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 165
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_45

    .line 166
    sget-object v3, Ltpw;->a:Ltpw;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    :cond_45
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    const/4 v9, 0x0

    .line 168
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 170
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 171
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    :cond_46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_47

    .line 175
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 176
    :cond_47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 177
    :goto_32
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 178
    invoke-static {v8, v10, v3, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 180
    invoke-static {v8, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 181
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v3, 0x4

    .line 183
    invoke-static {v3, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    .line 184
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v9, 0x0

    .line 185
    invoke-static {v2, v3, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 186
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 188
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 189
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 191
    :cond_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_49

    .line 193
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 194
    :cond_49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 195
    :goto_33
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 196
    invoke-static {v8, v10, v2, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 198
    invoke-static {v8, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 199
    invoke-static {v10, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4c

    const v2, 0x550a0fa5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    iget-object v2, v1, Lxpw;->c:Ljava/lang/String;

    .line 202
    invoke-static {v12}, Ldww;->i(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v54

    .line 203
    iget-wide v9, v14, Lyz0;->b:J

    const/16 v23, 0xe

    const/16 v24, 0x0

    const v19, 0x3f51eb85    # 0.82f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v9

    .line 204
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v55

    const v84, 0xfffffe

    const/16 v85, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v54 .. v85}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 205
    invoke-static {v5, v15, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4a

    .line 207
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_4b

    .line 208
    :cond_4a
    new-instance v7, Ldxn;

    const/16 v3, 0x14

    invoke-direct {v7, v11, v3}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 209
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    :cond_4b
    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 211
    new-instance v24, Lpl3;

    const/16 v25, 0x1

    move-object/from16 v27, p7

    move-object/from16 v28, p8

    move/from16 v26, v48

    move-object/from16 v30, v53

    invoke-direct/range {v24 .. v30}, Lpl3;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v24

    move/from16 v3, v26

    invoke-static {v9, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v36, 0x180

    const v37, 0xeff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, v2

    move-object/from16 v34, v12

    .line 212
    invoke-static/range {v17 .. v37}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_34

    :cond_4c
    move/from16 v3, v48

    const v2, 0x550dc562

    .line 214
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    :goto_34
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4f

    const v2, 0x550e9417

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    invoke-static {v12}, Ldww;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v54

    .line 217
    iget-wide v9, v14, Lyz0;->b:J

    .line 218
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v57

    invoke-static/range {p14 .. p14}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v76

    const v84, 0xfdfffc

    const/16 v85, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-wide/from16 v55, v9

    invoke-static/range {v54 .. v85}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 219
    invoke-static {v5, v15, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4d

    .line 221
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_4e

    .line 222
    :cond_4d
    new-instance v9, Ldxn;

    const/16 v7, 0x15

    invoke-direct {v9, v0, v7}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 223
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    :cond_4e
    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 225
    new-instance v24, Lpl3;

    const/16 v25, 0x1

    move-object/from16 v27, p7

    move-object/from16 v28, p8

    move/from16 v26, v3

    move-object/from16 v30, v53

    invoke-direct/range {v24 .. v30}, Lpl3;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v24

    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v36, 0x180

    const v37, 0xeff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v12

    move-object/from16 v17, v49

    .line 226
    invoke-static/range {v17 .. v37}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_35

    :cond_4f
    const v2, 0x55127e62

    .line 228
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    :goto_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz v51, :cond_55

    const v2, -0x55831076

    .line 230
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 231
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_50

    .line 233
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_51

    .line 234
    :cond_50
    new-instance v7, Ldxn;

    const/16 v2, 0x16

    invoke-direct {v7, v0, v2}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 235
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    :cond_51
    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 237
    new-instance v24, Lpl3;

    const/16 v25, 0x1

    move-object/from16 v27, p7

    move-object/from16 v28, p8

    move/from16 v26, v3

    move-object/from16 v30, v53

    invoke-direct/range {v24 .. v30}, Lpl3;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v5, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 238
    invoke-static {v13, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 239
    iget-wide v2, v14, Lyz0;->b:J

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-wide/from16 v16, v2

    .line 240
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 242
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_52

    .line 243
    new-instance v2, Lwzv;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lwzv;-><init>(B)V

    .line 244
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 246
    invoke-static {v0, v2}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x3

    const-wide/16 v25, 0x0

    move-object/from16 v28, p12

    .line 247
    invoke-static/range {v24 .. v29}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 248
    invoke-static/range {v47 .. v47}, Loy70;->r(Ljava/lang/Number;)F

    move-result v2

    const/4 v3, 0x6

    .line 249
    invoke-static {v3, v0, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 250
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v9, 0x0

    .line 251
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 252
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 254
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 255
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 257
    :cond_53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_54

    .line 259
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 260
    :cond_54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 261
    :goto_36
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 262
    invoke-static {v8, v6, v2, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 264
    invoke-static {v8, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 265
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v33

    const/16 v41, 0x6180

    const v42, 0x1affe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v12

    move-object/from16 v17, v51

    .line 267
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_37

    :cond_55
    const v0, -0x5ad523a8

    .line 270
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    :goto_37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_38

    :cond_56
    move-object v12, v8

    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 274
    :goto_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v2, v0

    new-instance v0, Lnpw;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v87, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lnpw;-><init>(Lxpw;IFFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v2, v87

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_57
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, p5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    invoke-static {p3, p0}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz p5, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public static final c(Lpgi;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZZLcuw;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move/from16 v13, p12

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, 0x4262030

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p11

    .line 29
    .line 30
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    and-int/lit8 v5, v13, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v13

    .line 50
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    and-int/lit16 v7, v13, 0x200

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_3
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v7

    .line 91
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 92
    .line 93
    if-nez v7, :cond_8

    .line 94
    .line 95
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v7, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v7

    .line 107
    :cond_8
    and-int/lit16 v7, v13, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_a

    .line 110
    .line 111
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    const/16 v7, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v7, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v7

    .line 123
    :cond_a
    const/high16 v7, 0x30000

    .line 124
    .line 125
    and-int/2addr v7, v13

    .line 126
    if-nez v7, :cond_c

    .line 127
    .line 128
    move/from16 v7, p5

    .line 129
    .line 130
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    const/high16 v9, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/high16 v9, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move/from16 v7, p5

    .line 144
    .line 145
    :goto_8
    const/high16 v9, 0x180000

    .line 146
    .line 147
    and-int/2addr v9, v13

    .line 148
    if-nez v9, :cond_e

    .line 149
    .line 150
    move-object/from16 v9, p6

    .line 151
    .line 152
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    const/high16 v10, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    const/high16 v10, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v5, v10

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-object/from16 v9, p6

    .line 166
    .line 167
    :goto_a
    const/high16 v10, 0xc00000

    .line 168
    .line 169
    and-int/2addr v10, v13

    .line 170
    if-nez v10, :cond_10

    .line 171
    .line 172
    move/from16 v10, p7

    .line 173
    .line 174
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_f

    .line 179
    .line 180
    const/high16 v11, 0x800000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    const/high16 v11, 0x400000

    .line 184
    .line 185
    :goto_b
    or-int/2addr v5, v11

    .line 186
    goto :goto_c

    .line 187
    :cond_10
    move/from16 v10, p7

    .line 188
    .line 189
    :goto_c
    const/high16 v11, 0x6000000

    .line 190
    .line 191
    and-int/2addr v11, v13

    .line 192
    if-nez v11, :cond_12

    .line 193
    .line 194
    move-object/from16 v11, p8

    .line 195
    .line 196
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_11

    .line 201
    .line 202
    const/high16 v12, 0x4000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    const/high16 v12, 0x2000000

    .line 206
    .line 207
    :goto_d
    or-int/2addr v5, v12

    .line 208
    goto :goto_e

    .line 209
    :cond_12
    move-object/from16 v11, p8

    .line 210
    .line 211
    :goto_e
    const/high16 v12, 0x30000000

    .line 212
    .line 213
    and-int/2addr v12, v13

    .line 214
    if-nez v12, :cond_14

    .line 215
    .line 216
    move-object/from16 v12, p9

    .line 217
    .line 218
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_13

    .line 223
    .line 224
    const/high16 v16, 0x20000000

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_13
    const/high16 v16, 0x10000000

    .line 228
    .line 229
    :goto_f
    or-int v5, v5, v16

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_14
    move-object/from16 v12, p9

    .line 233
    .line 234
    :goto_10
    and-int/lit8 v16, p13, 0x6

    .line 235
    .line 236
    move-object/from16 v15, p10

    .line 237
    .line 238
    if-nez v16, :cond_16

    .line 239
    .line 240
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_15

    .line 245
    .line 246
    const/16 v16, 0x4

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_15
    const/16 v16, 0x2

    .line 250
    .line 251
    :goto_11
    or-int v16, p13, v16

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_16
    move/from16 v16, p13

    .line 255
    .line 256
    :goto_12
    const v17, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v8, v5, v17

    .line 260
    .line 261
    const v6, 0x12492492

    .line 262
    .line 263
    .line 264
    if-ne v8, v6, :cond_18

    .line 265
    .line 266
    and-int/lit8 v6, v16, 0x3

    .line 267
    .line 268
    const/4 v8, 0x2

    .line 269
    if-eq v6, v8, :cond_17

    .line 270
    .line 271
    goto :goto_13

    .line 272
    :cond_17
    const/4 v6, 0x0

    .line 273
    goto :goto_14

    .line 274
    :cond_18
    :goto_13
    const/4 v6, 0x1

    .line 275
    :goto_14
    and-int/lit8 v8, v5, 0x1

    .line 276
    .line 277
    invoke-interface {v14, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_31

    .line 282
    .line 283
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 284
    .line 285
    invoke-static {v6, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    if-ne v6, v12, :cond_19

    .line 302
    .line 303
    new-instance v6, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 304
    .line 305
    invoke-direct {v6}, Landroidx/compose/ui/layout/LayoutBoundsHolder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_19
    move-object/from16 v20, v6

    .line 312
    .line 313
    check-cast v20, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 314
    .line 315
    iget-object v6, v2, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 316
    .line 317
    invoke-static {v6, v14}, Lghp;->o(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v2, 0x0

    .line 330
    if-ne v12, v0, :cond_1a

    .line 331
    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    const/4 v12, 0x2

    .line 335
    invoke-static {v0, v2, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move/from16 v35, v12

    .line 343
    .line 344
    move-object v12, v0

    .line 345
    move/from16 v0, v35

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_1a
    const/4 v0, 0x2

    .line 349
    :goto_15
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v0, v2, :cond_1b

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    const/4 v2, 0x2

    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_16

    .line 373
    :cond_1b
    const/4 v2, 0x2

    .line 374
    const/4 v3, 0x0

    .line 375
    :goto_16
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-ne v2, v3, :cond_1c

    .line 386
    .line 387
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    move-object/from16 v22, v0

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v3, 0x2

    .line 393
    invoke-static {v2, v0, v3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_17

    .line 401
    :cond_1c
    move-object/from16 v22, v0

    .line 402
    .line 403
    :goto_17
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    if-eqz v1, :cond_1d

    .line 406
    .line 407
    move/from16 v0, v16

    .line 408
    .line 409
    goto :goto_18

    .line 410
    :cond_1d
    const/4 v0, 0x2

    .line 411
    :goto_18
    iget-object v3, v4, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    sub-int/2addr v3, v0

    .line 418
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    move/from16 v23, v0

    .line 421
    .line 422
    move/from16 v0, v16

    .line 423
    .line 424
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz p4, :cond_1e

    .line 429
    .line 430
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1e

    .line 441
    .line 442
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1e

    .line 453
    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_1e

    .line 465
    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_1e

    .line 477
    .line 478
    const/4 v0, 0x1

    .line 479
    if-le v3, v0, :cond_1f

    .line 480
    .line 481
    move v6, v0

    .line 482
    goto :goto_19

    .line 483
    :cond_1e
    const/4 v0, 0x1

    .line 484
    :cond_1f
    const/4 v6, 0x0

    .line 485
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    and-int/lit8 v5, v5, 0x70

    .line 490
    .line 491
    const/16 v0, 0x20

    .line 492
    .line 493
    if-ne v5, v0, :cond_20

    .line 494
    .line 495
    const/16 v24, 0x1

    .line 496
    .line 497
    goto :goto_1a

    .line 498
    :cond_20
    const/16 v24, 0x0

    .line 499
    .line 500
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-nez v24, :cond_21

    .line 505
    .line 506
    move-object/from16 v24, v2

    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-ne v0, v2, :cond_22

    .line 513
    .line 514
    goto :goto_1b

    .line 515
    :cond_21
    move-object/from16 v24, v2

    .line 516
    .line 517
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    const/4 v2, 0x2

    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-static {v0, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_22
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 529
    .line 530
    const/16 v2, 0x20

    .line 531
    .line 532
    if-ne v5, v2, :cond_23

    .line 533
    .line 534
    const/4 v2, 0x1

    .line 535
    goto :goto_1c

    .line 536
    :cond_23
    const/4 v2, 0x0

    .line 537
    :goto_1c
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v2, v4

    .line 542
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    or-int/2addr v2, v4

    .line 547
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v2, v4

    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move-object/from16 v17, v12

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    if-nez v2, :cond_24

    .line 560
    .line 561
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-ne v4, v2, :cond_25

    .line 566
    .line 567
    :cond_24
    invoke-static {v12}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_25
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 575
    .line 576
    add-int/lit8 v2, v3, -0x1

    .line 577
    .line 578
    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    sget-object v25, Ldm10;->g0:Lkotlin/Lazy;

    .line 583
    .line 584
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v25

    .line 588
    move/from16 v26, v2

    .line 589
    .line 590
    move-object/from16 v2, v25

    .line 591
    .line 592
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 593
    .line 594
    add-int/lit8 v25, v12, 0x1

    .line 595
    .line 596
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    move-object/from16 v25, v8

    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-static {v2, v7, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    const/16 v8, 0x20

    .line 620
    .line 621
    if-ne v5, v8, :cond_26

    .line 622
    .line 623
    const/16 v18, 0x1

    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :cond_26
    const/16 v18, 0x0

    .line 627
    .line 628
    :goto_1d
    or-int v7, v7, v18

    .line 629
    .line 630
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v18

    .line 634
    or-int v7, v7, v18

    .line 635
    .line 636
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v18

    .line 640
    or-int v7, v7, v18

    .line 641
    .line 642
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    or-int v7, v7, v18

    .line 647
    .line 648
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    or-int v7, v7, v18

    .line 653
    .line 654
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    if-nez v7, :cond_27

    .line 659
    .line 660
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-ne v8, v7, :cond_28

    .line 665
    .line 666
    :cond_27
    move v7, v5

    .line 667
    goto :goto_1e

    .line 668
    :cond_28
    move v11, v3

    .line 669
    move-object v6, v4

    .line 670
    move v4, v5

    .line 671
    move-object v5, v8

    .line 672
    move/from16 v27, v12

    .line 673
    .line 674
    move-object/from16 v3, v17

    .line 675
    .line 676
    move-object v8, v0

    .line 677
    const/4 v0, 0x0

    .line 678
    goto :goto_1f

    .line 679
    :goto_1e
    new-instance v5, Lupw;

    .line 680
    .line 681
    move v8, v12

    .line 682
    const/4 v12, 0x0

    .line 683
    move v9, v7

    .line 684
    move-object v7, v4

    .line 685
    move v4, v9

    .line 686
    move-object/from16 v9, p1

    .line 687
    .line 688
    move v11, v3

    .line 689
    move/from16 v27, v8

    .line 690
    .line 691
    move-object/from16 v3, v17

    .line 692
    .line 693
    move-object v8, v0

    .line 694
    const/4 v0, 0x0

    .line 695
    invoke-direct/range {v5 .. v12}, Lupw;-><init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;IILkotlin/coroutines/Continuation;)V

    .line 696
    .line 697
    .line 698
    move-object v6, v7

    .line 699
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    invoke-static {v6, v5, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 708
    .line 709
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    if-ne v9, v10, :cond_29

    .line 720
    .line 721
    new-instance v9, Lgt;

    .line 722
    .line 723
    const/4 v10, 0x1

    .line 724
    invoke-direct {v9, v3, v10}, Lgt;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_20

    .line 731
    :cond_29
    const/4 v10, 0x1

    .line 732
    :goto_20
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 733
    .line 734
    invoke-static {v5, v7, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 739
    .line 740
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 745
    .line 746
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-static {v7, v9, v14, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v16

    .line 758
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 771
    .line 772
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 777
    .line 778
    .line 779
    move-result-object v17

    .line 780
    if-nez v17, :cond_2a

    .line 781
    .line 782
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 783
    .line 784
    .line 785
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 786
    .line 787
    .line 788
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    if-eqz v17, :cond_2b

    .line 793
    .line 794
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 795
    .line 796
    .line 797
    goto :goto_21

    .line 798
    :cond_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 799
    .line 800
    .line 801
    :goto_21
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v10, v0, v7, v0, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v10, v0, v7, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    move-object v0, v10

    .line 820
    move-object v10, v2

    .line 821
    invoke-static {v1, v14}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v7, 0x0

    .line 827
    const/4 v9, 0x1

    .line 828
    invoke-static {v5, v3, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v21

    .line 832
    move-object v12, v0

    .line 833
    new-instance v0, Lkpw;

    .line 834
    .line 835
    move-object/from16 v9, p2

    .line 836
    .line 837
    move-object/from16 v3, p6

    .line 838
    .line 839
    move-object/from16 v13, p8

    .line 840
    .line 841
    move-object/from16 v16, p9

    .line 842
    .line 843
    move/from16 v31, v4

    .line 844
    .line 845
    move-object/from16 v34, v5

    .line 846
    .line 847
    move-object/from16 v32, v6

    .line 848
    .line 849
    move/from16 v30, v11

    .line 850
    .line 851
    move-object/from16 p11, v12

    .line 852
    .line 853
    move-object/from16 v28, v14

    .line 854
    .line 855
    move-object/from16 v17, v15

    .line 856
    .line 857
    move-object/from16 v11, v22

    .line 858
    .line 859
    move/from16 v7, v23

    .line 860
    .line 861
    move-object/from16 v12, v24

    .line 862
    .line 863
    move-object/from16 v29, v25

    .line 864
    .line 865
    move/from16 v33, v26

    .line 866
    .line 867
    move-object/from16 v4, p0

    .line 868
    .line 869
    move-object/from16 v6, p1

    .line 870
    .line 871
    move/from16 v14, p5

    .line 872
    .line 873
    move/from16 v5, p7

    .line 874
    .line 875
    move-object v15, v8

    .line 876
    move-object/from16 v8, v20

    .line 877
    .line 878
    invoke-direct/range {v0 .. v17}, Lkpw;-><init>(ZFLcuw;Lpgi;ZLandroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    const/16 v1, 0x36

    .line 882
    .line 883
    const v2, 0x4f105afc

    .line 884
    .line 885
    .line 886
    move-object/from16 v10, v28

    .line 887
    .line 888
    const/4 v3, 0x1

    .line 889
    invoke-static {v2, v3, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    const/16 v11, 0xc06

    .line 894
    .line 895
    const/4 v12, 0x6

    .line 896
    const/4 v7, 0x0

    .line 897
    const/4 v8, 0x0

    .line 898
    move-object/from16 v6, v21

    .line 899
    .line 900
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v0, v34

    .line 904
    .line 905
    const/4 v1, 0x0

    .line 906
    const/4 v4, 0x0

    .line 907
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    const/16 v1, 0xa

    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    const/16 v16, 0xd

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/4 v12, 0x0

    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/4 v9, 0x0

    .line 937
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v4

    .line 945
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    if-nez v7, :cond_2c

    .line 966
    .line 967
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 968
    .line 969
    .line 970
    :cond_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 971
    .line 972
    .line 973
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-eqz v7, :cond_2d

    .line 978
    .line 979
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 980
    .line 981
    .line 982
    goto :goto_22

    .line 983
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 984
    .line 985
    .line 986
    :goto_22
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    move-object/from16 v12, p11

    .line 991
    .line 992
    invoke-static {v12, v6, v2, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v12, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const/16 v4, 0x14

    .line 1004
    .line 1005
    invoke-static {v4, v6, v1, v2}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    const/4 v1, 0x6

    .line 1010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    const/4 v1, 0x5

    .line 1019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    add-float v1, v4, v6

    .line 1028
    .line 1029
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    move/from16 v2, v33

    .line 1034
    .line 1035
    int-to-float v2, v2

    .line 1036
    mul-float/2addr v1, v2

    .line 1037
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    add-float/2addr v1, v5

    .line 1042
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const/4 v1, 0x4

    .line 1051
    invoke-static {v1, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    move/from16 v7, v31

    .line 1056
    .line 1057
    const/16 v2, 0x20

    .line 1058
    .line 1059
    if-ne v7, v2, :cond_2e

    .line 1060
    .line 1061
    move v12, v3

    .line 1062
    :goto_23
    move/from16 v2, v30

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :cond_2e
    move v12, v9

    .line 1066
    goto :goto_23

    .line 1067
    :goto_24
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    or-int/2addr v0, v12

    .line 1072
    move/from16 v3, v27

    .line 1073
    .line 1074
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    or-int/2addr v0, v1

    .line 1079
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    or-int/2addr v0, v1

    .line 1084
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    or-int/2addr v0, v1

    .line 1089
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    or-int/2addr v0, v1

    .line 1094
    move-object/from16 v7, v32

    .line 1095
    .line 1096
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    or-int/2addr v0, v1

    .line 1101
    move-object/from16 v8, v29

    .line 1102
    .line 1103
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    or-int/2addr v0, v1

    .line 1108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-nez v0, :cond_2f

    .line 1113
    .line 1114
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-ne v1, v0, :cond_30

    .line 1119
    .line 1120
    :cond_2f
    new-instance v0, Lppw;

    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v8}, Lppw;-><init>(Landroidx/compose/foundation/pager/PagerState;IIFFFLandroidx/compose/runtime/MutableFloatState;Lyz0;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    move-object v1, v0

    .line 1131
    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1132
    .line 1133
    invoke-static {v11, v1, v10, v9}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_25

    .line 1143
    :cond_31
    move-object v10, v14

    .line 1144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1145
    .line 1146
    .line 1147
    :goto_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    if-eqz v14, :cond_32

    .line 1152
    .line 1153
    new-instance v0, Lll7;

    .line 1154
    .line 1155
    move-object/from16 v1, p0

    .line 1156
    .line 1157
    move-object/from16 v2, p1

    .line 1158
    .line 1159
    move-object/from16 v3, p2

    .line 1160
    .line 1161
    move/from16 v4, p3

    .line 1162
    .line 1163
    move/from16 v5, p4

    .line 1164
    .line 1165
    move/from16 v6, p5

    .line 1166
    .line 1167
    move-object/from16 v7, p6

    .line 1168
    .line 1169
    move/from16 v8, p7

    .line 1170
    .line 1171
    move-object/from16 v9, p8

    .line 1172
    .line 1173
    move-object/from16 v10, p9

    .line 1174
    .line 1175
    move-object/from16 v11, p10

    .line 1176
    .line 1177
    move/from16 v12, p12

    .line 1178
    .line 1179
    move/from16 v13, p13

    .line 1180
    .line 1181
    invoke-direct/range {v0 .. v13}, Lll7;-><init>(Lpgi;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZZLcuw;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_32
    return-void
.end method
