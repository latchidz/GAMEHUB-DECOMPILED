.class public abstract Lgq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFFFFJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p24

    move/from16 v9, p25

    const/4 v10, 0x3

    .line 1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x32a18bbd

    move-object/from16 v12, p23

    .line 3
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    if-nez v16, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v12, v12, v16

    :cond_3
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_5

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v16, v8, v13

    const/high16 v17, 0x10000

    if-nez v16, :cond_b

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v16, v17

    :goto_6
    or-int v12, v12, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_d

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v12, v12, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v8, v16

    if-nez v16, :cond_f

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v12, v12, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v8, v16

    if-nez v16, :cond_11

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x2000000

    :goto_9
    or-int v12, v12, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v18, v8, v16

    const/high16 v19, 0x10000000

    const/high16 v20, 0x20000000

    if-nez v18, :cond_13

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    move/from16 v18, v20

    goto :goto_a

    :cond_12
    move/from16 v18, v19

    :goto_a
    or-int v12, v12, v18

    :cond_13
    and-int/lit8 v18, v9, 0x6

    if-nez v18, :cond_14

    or-int/lit8 v18, v9, 0x2

    goto :goto_b

    :cond_14
    move/from16 v18, v9

    :goto_b
    and-int/lit8 v21, v9, 0x30

    if-nez v21, :cond_15

    or-int/lit8 v18, v18, 0x10

    :cond_15
    move/from16 v21, v13

    move/from16 v13, v18

    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_16

    or-int/lit16 v13, v13, 0x80

    :cond_16
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_17

    or-int/lit16 v13, v13, 0x400

    :cond_17
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_18

    or-int/lit16 v13, v13, 0x2000

    :cond_18
    and-int v8, v9, v21

    if-nez v8, :cond_19

    or-int v13, v13, v17

    :cond_19
    const/high16 v8, 0x6d80000

    or-int/2addr v8, v13

    and-int v13, v9, v16

    if-nez v13, :cond_1b

    move-object/from16 v13, p22

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v8, v8, v19

    goto :goto_c

    :cond_1b
    move-object/from16 v13, p22

    :goto_c
    const v16, 0x12492493

    move/from16 v17, v8

    and-int v8, v12, v16

    const v9, 0x12492492

    move-object/from16 v19, v10

    if-ne v8, v9, :cond_1d

    and-int v8, v17, v16

    if-eq v8, v9, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    goto :goto_e

    :cond_1d
    :goto_d
    const/4 v8, 0x1

    :goto_e
    and-int/lit8 v9, v12, 0x1

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, p24, 0x1

    const/16 v9, 0x8

    const/16 v16, 0x18

    if-eqz v8, :cond_1f

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_f

    .line 4
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p10

    move/from16 v17, p11

    move/from16 v20, p12

    move/from16 v19, p13

    move/from16 v10, p14

    move-wide/from16 v24, p16

    move-wide/from16 v26, p18

    move-wide/from16 v28, p20

    move/from16 v22, v12

    move/from16 v12, p15

    goto/16 :goto_10

    .line 5
    :cond_1f
    :goto_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    move-result v8

    .line 6
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    move-result v17

    const/16 v20, 0xc

    .line 7
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    move-result v20

    .line 8
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    move-result v19

    const/16 v21, 0x6

    .line 9
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    move-result v21

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    move-result v22

    .line 11
    sget-object v23, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v24

    const/16 v26, 0xe

    const/16 v27, 0x0

    const v28, 0x3e99999a    # 0.3f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 p10, v24

    move/from16 p16, v26

    move-object/from16 p17, v27

    move/from16 p12, v28

    move/from16 p13, v29

    move/from16 p14, v30

    move/from16 p15, v31

    invoke-static/range {p10 .. p17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    .line 12
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v26

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 p10, v26

    move/from16 p16, v28

    move-object/from16 p17, v29

    move/from16 p12, v30

    move/from16 p13, v31

    move/from16 p14, v32

    move/from16 p15, v33

    invoke-static/range {p10 .. p17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v26

    .line 13
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v28

    move/from16 v10, v22

    move/from16 v22, v12

    move v12, v10

    move/from16 v10, v21

    .line 14
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v1, v9, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v30

    .line 16
    invoke-static {v2, v9, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    shr-int/lit8 v13, v22, 0xc

    and-int/lit8 v13, v13, 0xe

    .line 17
    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v13

    shr-int/lit8 v31, v22, 0xf

    and-int/lit8 v0, v31, 0xe

    .line 18
    invoke-static {v3, v11, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    shr-int/lit8 v31, v22, 0x12

    and-int/lit8 v1, v31, 0xe

    .line 19
    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    shr-int/lit8 v31, v22, 0x15

    and-int/lit8 v2, v31, 0xe

    .line 20
    invoke-static {v5, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    shr-int/lit8 v16, v22, 0x18

    and-int/lit8 v3, v16, 0xe

    .line 21
    invoke-static {v6, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 23
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_20

    const-wide/16 v4, 0x0

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 25
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_20
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v19

    .line 27
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    add-float v5, v5, v20

    .line 28
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 29
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v14, :cond_21

    if-nez v15, :cond_21

    move-object/from16 p12, v4

    const/4 v4, 0x1

    :goto_11
    move/from16 p16, v5

    const/16 v5, 0x8

    goto :goto_12

    :cond_21
    move-object/from16 p12, v4

    const/4 v4, 0x0

    goto :goto_11

    .line 30
    :goto_12
    invoke-static {v10, v12, v4, v6, v5}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 31
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    move-object/from16 p11, v0

    .line 32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_22

    .line 33
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_23

    .line 34
    :cond_22
    new-instance v0, Ldq2;

    move-object/from16 p10, v0

    move-object/from16 p15, v1

    move-object/from16 p13, v2

    move-object/from16 p14, v3

    invoke-direct/range {p10 .. p15}, Ldq2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 35
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_23
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 37
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    .line 40
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_25

    .line 41
    :cond_24
    new-instance v2, Lfq2;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v1}, Lfq2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_25
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 44
    invoke-static {v0, v5, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 46
    new-instance v3, Lzp2;

    move/from16 v13, p16

    move-object/from16 v16, p22

    move-object/from16 p10, v0

    move v7, v9

    move/from16 v21, v10

    move-object v2, v11

    move/from16 v22, v12

    move/from16 v4, v17

    move-wide/from16 v5, v24

    move-wide/from16 v11, v28

    move/from16 v10, v30

    const/4 v0, 0x1

    move/from16 v17, v8

    move-wide/from16 v8, v26

    invoke-direct/range {v3 .. v16}, Lzp2;-><init>(FJFJFJFZZLkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x36

    const v10, -0x5bb2a6ed

    invoke-static {v10, v0, v3, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v3, 0xc30

    const/4 v7, 0x4

    const/4 v10, 0x0

    move-object/from16 p13, v0

    move-object/from16 p11, v1

    move-object/from16 p14, v2

    move/from16 p15, v3

    move/from16 p16, v7

    move/from16 p12, v10

    .line 47
    invoke-static/range {p10 .. p16}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move/from16 v14, v19

    move/from16 v13, v20

    move/from16 v15, v21

    move/from16 v16, v22

    move-wide/from16 v19, v8

    move-wide/from16 v21, v11

    move/from16 v11, v17

    move v12, v4

    move-wide/from16 v17, v5

    goto :goto_13

    :cond_26
    move-object v2, v11

    .line 48
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    .line 49
    :goto_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Laq2;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Laq2;-><init>(FFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFFFFJJJLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method
