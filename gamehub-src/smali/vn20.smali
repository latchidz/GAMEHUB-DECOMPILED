.class public abstract Lvn20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lvn20;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lvn20;->b:F

    .line 22
    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sput v1, Lvn20;->c:F

    .line 30
    .line 31
    const/high16 v1, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lvn20;->d:F

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Lvn20;->e:F

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lvn20;->f:F

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lpp60;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v12, p11

    move/from16 v7, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move/from16 v9, p18

    move/from16 v10, p19

    .line 1
    sget-object v11, Lyxr;->i:Lyxr;

    move-object/from16 v16, v11

    const v11, -0x581f0b9d

    move-object/from16 v8, p17

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v17, v9, 0x6

    const/16 v18, 0x4

    move-object/from16 v11, p0

    if-nez v17, :cond_1

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v18

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    move-object/from16 v11, p1

    if-nez v20, :cond_3

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v11, v9, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v11, :cond_5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v23

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v17, v17, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v11, :cond_7

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v25

    goto :goto_4

    :cond_6
    move/from16 v11, v24

    :goto_4
    or-int v17, v17, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-nez v11, :cond_9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v27

    goto :goto_5

    :cond_8
    move/from16 v11, v26

    :goto_5
    or-int v17, v17, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v28, v9, v11

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    if-nez v28, :cond_b

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_6

    :cond_a
    move/from16 v28, v29

    :goto_6
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v31, v9, v28

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    if-nez v31, :cond_d

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v33

    goto :goto_7

    :cond_c
    move/from16 v31, v32

    :goto_7
    or-int v17, v17, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v31, v9, v31

    if-nez v31, :cond_f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v9, v31

    if-nez v31, :cond_11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v31, 0x2000000

    :goto_9
    or-int v17, v17, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v9, v31

    if-nez v31, :cond_13

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x10000000

    :goto_a
    or-int v17, v17, v31

    :cond_13
    move/from16 v0, v17

    and-int/lit8 v17, v10, 0x6

    move/from16 v1, p10

    if-nez v17, :cond_15

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_b

    :cond_14
    const/16 v18, 0x2

    :goto_b
    or-int v17, v10, v18

    goto :goto_c

    :cond_15
    move/from16 v17, v10

    :goto_c
    and-int/lit8 v18, v10, 0x30

    if-nez v18, :cond_17

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v17, v17, v21

    :cond_17
    move/from16 v18, v11

    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_19

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_18

    move/from16 v20, v23

    :cond_18
    or-int v17, v17, v20

    :cond_19
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_1b

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v17, v17, v24

    :cond_1b
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_1d

    move-object/from16 v11, p14

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    move/from16 v26, v27

    :cond_1c
    or-int v17, v17, v26

    goto :goto_d

    :cond_1d
    move-object/from16 v11, p14

    :goto_d
    and-int v18, v10, v18

    if-nez v18, :cond_1f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v17, v17, v29

    :cond_1f
    and-int v18, v10, v28

    move-object/from16 v1, p16

    if-nez v18, :cond_21

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v32, v33

    :cond_20
    or-int v17, v17, v32

    :cond_21
    move/from16 v1, v17

    const v17, 0x12492493

    and-int v3, v0, v17

    const v4, 0x12492492

    if-ne v3, v4, :cond_23

    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-eq v3, v4, :cond_22

    goto :goto_e

    :cond_22
    const/4 v3, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v3, 0x1

    :goto_f
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:118)"

    const v4, -0x581f0b9d

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0xe

    .line 2
    invoke-static {v5, v8, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 3
    sget-object v4, Ltsj;->a:Ltsj;

    goto :goto_10

    .line 4
    :cond_25
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_26

    sget-object v4, Ltsj;->b:Ltsj;

    goto :goto_10

    .line 5
    :cond_26
    sget-object v4, Ltsj;->c:Ltsj;

    .line 6
    :goto_10
    sget-object v15, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move/from16 v26, v0

    const/4 v0, 0x6

    invoke-virtual {v15, v8, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v15

    .line 7
    invoke-virtual {v15}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    .line 8
    invoke-virtual {v15}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v15

    move/from16 v27, v1

    .line 9
    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    sget-object v17, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 10
    :cond_27
    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const/4 v9, 0x1

    goto :goto_11

    :cond_29
    const/4 v9, 0x0

    .line 11
    :goto_11
    const-string v0, "TextFieldInputState"

    const/16 v1, 0x30

    invoke-static {v1, v8, v4, v0}, Landroidx/compose/animation/core/TransitionKt;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/Object;Ljava/lang/String;)Lk330;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    if-eqz v13, :cond_2b

    .line 12
    instance-of v4, v2, Lzn20;

    if-eqz v4, :cond_2a

    goto :goto_12

    .line 13
    :cond_2a
    instance-of v4, v2, Lyn20;

    if-eqz v4, :cond_2b

    :goto_12
    const/4 v4, 0x1

    goto :goto_13

    :cond_2b
    const/4 v4, 0x0

    .line 14
    :goto_13
    sget-object v21, Lm350;->a:Lk730;

    const/high16 v30, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    const/16 v32, 0x0

    if-eqz v13, :cond_42

    const v5, 0x3b4e647c

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, 0x3743ccba

    move-object/from16 v35, v1

    const-string v1, "androidx.compose.material3.internal.labelProgress (TextFieldImpl.kt:2023)"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v6, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_14

    :cond_2c
    move-object/from16 v35, v1

    move/from16 v36, v3

    .line 16
    :goto_14
    sget-object v1, Loap;->a:Loap;

    invoke-static {v1, v8}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v20

    .line 17
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->h()Z

    move-result v1

    if-nez v1, :cond_30

    const v1, 0x6355e4b0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 18
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    .line 20
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2d

    goto :goto_15

    :cond_2d
    move/from16 v37, v4

    goto :goto_17

    .line 21
    :cond_2e
    :goto_15
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_16

    :cond_2f
    const/4 v5, 0x0

    .line 24
    :goto_16
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    move/from16 v37, v4

    .line 25
    :try_start_0
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v1, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 27
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v4

    .line 28
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v1, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_30
    move/from16 v37, v4

    const v1, 0x6359c50d

    .line 30
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 32
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v3

    .line 33
    :goto_18
    check-cast v3, Ltsj;

    const v1, 0x3fe3f0c3

    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const-string v5, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:2026)"

    if-eqz v4, :cond_31

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_32

    const/4 v4, 0x1

    if-eq v3, v4, :cond_34

    const/4 v4, 0x2

    if-ne v3, v4, :cond_33

    :cond_32
    move/from16 v3, v30

    goto :goto_19

    :cond_33
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_34
    if-eqz v37, :cond_32

    move/from16 v3, v32

    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 35
    :cond_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 37
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_36

    goto :goto_1a

    :cond_36
    move-object v3, v4

    const/4 v4, 0x3

    goto :goto_1b

    .line 40
    :cond_37
    :goto_1a
    new-instance v3, Lei9;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lei9;-><init>(Lk330;B)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 41
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :goto_1b
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltsj;

    .line 43
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v4, 0x0

    const/4 v6, -0x1

    invoke-static {v1, v4, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3b

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3a

    :cond_39
    move/from16 v1, v30

    goto :goto_1c

    :cond_3a
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_3b
    if-eqz v37, :cond_39

    move/from16 v1, v32

    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 44
    :cond_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 46
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    .line 48
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3e

    .line 49
    :cond_3d
    new-instance v1, Lrn20;

    invoke-direct {v1, v0}, Lrn20;-><init>(Lk330;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_3e
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    const v1, 0x6bae5ea7

    .line 52
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:2025)"

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v23, 0x30000

    move-object/from16 v17, v0

    move-object/from16 v22, v8

    .line 53
    invoke-static/range {v17 .. v23}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    move-result-object v0

    move-object/from16 v3, v17

    move-object/from16 v1, v22

    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    :cond_41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v0

    goto :goto_1d

    :cond_42
    move-object/from16 v35, v1

    move/from16 v36, v3

    move/from16 v37, v4

    move-object v1, v8

    move-object v3, v0

    const v0, 0x3b4f7aa3

    .line 56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    :goto_1d
    if-eqz p4, :cond_5c

    const v0, 0x3b50dcb7

    .line 58
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x52aabf79

    const-string v5, "androidx.compose.material3.internal.placeholderOpacity (TextFieldImpl.kt:2035)"

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static {v0, v8, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    :cond_43
    sget-object v0, Loap;->c:Loap;

    invoke-static {v0, v1}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    .line 61
    sget-object v5, Loap;->d:Loap;

    invoke-static {v5, v1}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v5

    .line 62
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->h()Z

    move-result v6

    if-nez v6, :cond_47

    const v6, 0x6355e4b0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_45

    .line 65
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_44

    goto :goto_1e

    :cond_44
    move-object/from16 v18, v0

    move-object/from16 v38, v4

    move-object/from16 v17, v5

    goto :goto_21

    .line 66
    :cond_45
    :goto_1e
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 67
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_46

    .line 68
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v38, v4

    move-object/from16 v4, v17

    :goto_1f
    move-object/from16 v17, v5

    goto :goto_20

    :cond_46
    move-object/from16 v38, v4

    const/4 v4, 0x0

    goto :goto_1f

    .line 69
    :goto_20
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    move-object/from16 v18, v0

    .line 70
    :try_start_1
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    invoke-virtual {v6, v8, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 72
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v0

    .line 73
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :catchall_1
    move-exception v0

    .line 74
    invoke-virtual {v6, v8, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_47
    move-object/from16 v18, v0

    move-object/from16 v38, v4

    move-object/from16 v17, v5

    const v0, 0x6359c50d

    .line 75
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 77
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v8

    .line 78
    :goto_22
    check-cast v8, Ltsj;

    const v0, -0x7978c5e2

    .line 79
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const-string v5, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:2053)"

    if-eqz v4, :cond_48

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_48
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4a

    const/4 v6, 0x2

    if-ne v4, v6, :cond_49

    :goto_23
    move/from16 v4, v32

    goto :goto_24

    :cond_49
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_4a
    if-eqz v37, :cond_4b

    goto :goto_23

    :cond_4b
    move/from16 v4, v30

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    :cond_4c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 82
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4d

    .line 84
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_4e

    .line 85
    :cond_4d
    new-instance v6, Lei9;

    const/4 v8, 0x5

    invoke-direct {v6, v3, v8}, Lei9;-><init>(Lk330;B)V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v8

    .line 86
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_4e
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltsj;

    .line 88
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    move-object/from16 v19, v4

    if-eqz v8, :cond_4f

    const/4 v4, 0x0

    const/4 v8, -0x1

    invoke-static {v0, v4, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v4, 0x1

    if-eq v0, v4, :cond_51

    const/4 v4, 0x2

    if-ne v0, v4, :cond_50

    :goto_25
    move/from16 v0, v32

    goto :goto_26

    :cond_50
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_51
    if-eqz v37, :cond_52

    goto :goto_25

    :cond_52
    move/from16 v0, v30

    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    :cond_53
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 91
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    .line 93
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_55

    .line 94
    :cond_54
    new-instance v4, Ltn20;

    invoke-direct {v4, v3}, Ltn20;-><init>(Lk330;)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 95
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_55
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    const v5, -0x51b62546

    .line 97
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v6, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:2041)"

    move-object/from16 v20, v0

    const/4 v0, 0x0

    const/4 v8, -0x1

    invoke-static {v5, v0, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_27

    :cond_56
    move-object/from16 v20, v0

    :goto_27
    sget-object v0, Ltsj;->a:Ltsj;

    sget-object v5, Ltsj;->b:Ltsj;

    invoke-interface {v4, v0, v5}, Landroidx/compose/animation/core/Transition$Segment;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    goto :goto_28

    .line 98
    :cond_57
    invoke-interface {v4, v5, v0}, Landroidx/compose/animation/core/Transition$Segment;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    .line 99
    sget-object v0, Ltsj;->c:Ltsj;

    invoke-interface {v4, v0, v5}, Landroidx/compose/animation/core/Transition$Segment;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_29

    :cond_58
    :goto_28
    move-object/from16 v0, v18

    goto :goto_2a

    :cond_59
    :goto_29
    move-object/from16 v0, v17

    .line 100
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    :cond_5a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v23, 0x30000

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    .line 102
    invoke-static/range {v17 .. v23}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    move-result-object v0

    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    :cond_5b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2b

    :cond_5c
    move-object/from16 v38, v4

    const v0, 0x3b5205a3

    .line 105
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    :goto_2b
    if-nez p7, :cond_5e

    if-eqz p8, :cond_5d

    goto :goto_2c

    :cond_5d
    const v4, 0x3b549483

    .line 107
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v3

    const/4 v6, 0x2

    move-object v3, v1

    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_5e
    :goto_2c
    const v4, 0x3b53821d

    .line 109
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5f

    const v4, -0x3e080eb6

    const-string v5, "androidx.compose.material3.internal.affixOpacity (TextFieldImpl.kt:2062)"

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    :cond_5f
    sget-object v4, Loap;->c:Loap;

    invoke-static {v4, v1}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v20

    .line 112
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->h()Z

    move-result v4

    if-nez v4, :cond_63

    const v6, 0x6355e4b0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 113
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_60

    .line 115
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_62

    .line 116
    :cond_60
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 117
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_61

    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_2d

    :cond_61
    const/4 v6, 0x0

    .line 119
    :goto_2d
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    .line 120
    :try_start_2
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    invoke-virtual {v4, v5, v8, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 122
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v7

    .line 123
    :cond_62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2e

    :catchall_2
    move-exception v0

    .line 124
    invoke-virtual {v4, v5, v8, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_63
    const v4, 0x6359c50d

    .line 125
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    .line 128
    :goto_2e
    check-cast v5, Ltsj;

    const v4, -0x7fd157df

    .line 129
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    const-string v7, "androidx.compose.material3.internal.affixOpacity.<anonymous> (TextFieldImpl.kt:2068)"

    if-eqz v6, :cond_64

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_65

    const/4 v6, 0x1

    if-eq v5, v6, :cond_67

    const/4 v6, 0x2

    if-ne v5, v6, :cond_66

    :cond_65
    move/from16 v5, v30

    goto :goto_2f

    :cond_66
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_67
    if-eqz v37, :cond_65

    move/from16 v5, v32

    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    :cond_68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 131
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 132
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_69

    .line 134
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6a

    .line 135
    :cond_69
    new-instance v5, Lei9;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lei9;-><init>(Lk330;B)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 136
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    :cond_6a
    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltsj;

    .line 138
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_6b

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6e

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6d

    const/4 v6, 0x2

    if-ne v4, v6, :cond_6c

    goto :goto_30

    :cond_6c
    invoke-static {}, Lz760;->a()V

    return-void

    :cond_6d
    const/4 v6, 0x2

    if-eqz v37, :cond_6f

    move/from16 v30, v32

    goto :goto_30

    :cond_6e
    const/4 v6, 0x2

    :cond_6f
    :goto_30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    :cond_70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 141
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_71

    .line 143
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_72

    .line 144
    :cond_71
    new-instance v4, Lpn20;

    invoke-direct {v4, v3}, Lpn20;-><init>(Lk330;)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 145
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :cond_72
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    const v4, -0x2bd31243

    .line 147
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_73

    const-string v5, "androidx.compose.material3.internal.affixOpacity.<anonymous> (TextFieldImpl.kt:2066)"

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-static {v4, v7, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_74
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v23, 0x30000

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    .line 148
    invoke-static/range {v17 .. v23}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    move-result-object v1

    move-object/from16 v3, v22

    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    :cond_75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_31
    const/16 v4, 0x36

    if-nez v13, :cond_76

    const v5, 0x3b55e564

    .line 151
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v9, p15

    move-object v2, v3

    move v14, v4

    move-object v6, v12

    move-object v11, v15

    move-object/from16 v15, v16

    move-object/from16 v10, v38

    const/16 v20, 0x0

    goto :goto_32

    :cond_76
    const v5, 0x3b55e565

    .line 153
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v22, v3

    .line 154
    new-instance v3, Lqj2;

    move/from16 v6, p11

    move/from16 v7, p12

    move-object/from16 v5, p15

    move v14, v4

    move-object v11, v15

    move-object/from16 v15, v16

    move-object/from16 v10, v17

    move-object/from16 v2, v22

    move/from16 v8, v36

    move-object/from16 v4, v38

    invoke-direct/range {v3 .. v13}, Lqj2;-><init>(Lh330;Landroidx/compose/material3/TextFieldColors;ZZZZLk330;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;)V

    move-object v10, v4

    move-object v9, v5

    move-object v6, v12

    const v4, -0x21e765aa

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v20, v3

    :goto_32
    if-nez p11, :cond_77

    .line 156
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->D:J

    :goto_33
    move-wide v4, v3

    goto :goto_34

    :cond_77
    if-eqz p12, :cond_78

    .line 157
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->E:J

    goto :goto_33

    :cond_78
    if-eqz v36, :cond_79

    .line 158
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->B:J

    goto :goto_33

    .line 159
    :cond_79
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->C:J

    goto :goto_33

    .line 160
    :goto_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 161
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_7a

    .line 162
    new-instance v3, Lu2z;

    const/16 v7, 0xd

    invoke-direct {v3, v0, v7}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 163
    sget-object v7, Lo900;->a:Lm2q;

    .line 164
    new-instance v7, Lx8a;

    invoke-direct {v7, v15, v3}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 165
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v7

    .line 166
    :cond_7a
    check-cast v3, Landroidx/compose/runtime/State;

    if-eqz p4, :cond_7b

    .line 167
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7b

    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7b

    const v3, 0x3b663ee1

    .line 169
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 170
    new-instance v3, Lboo;

    const/4 v8, 0x2

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lboo;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x6aaf3db1

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v19, v3

    goto :goto_35

    :cond_7b
    const v3, 0x3b6b005a

    .line 172
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v19, 0x0

    :goto_35
    if-nez p11, :cond_7c

    .line 173
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->L:J

    :goto_36
    move-wide v4, v3

    goto :goto_37

    :cond_7c
    if-eqz p12, :cond_7d

    .line 174
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->M:J

    goto :goto_36

    :cond_7d
    if-eqz v36, :cond_7e

    .line 175
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->J:J

    goto :goto_36

    .line 176
    :cond_7e
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->K:J

    goto :goto_36

    .line 177
    :goto_37
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 178
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_7f

    .line 179
    new-instance v3, Lu2z;

    const/16 v7, 0x9

    invoke-direct {v3, v1, v7}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 180
    sget-object v7, Lo900;->a:Lm2q;

    .line 181
    new-instance v7, Lx8a;

    invoke-direct {v7, v15, v3}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 182
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v7

    .line 183
    :cond_7f
    move-object v13, v3

    check-cast v13, Landroidx/compose/runtime/State;

    if-eqz p7, :cond_80

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_80

    const v3, 0x3b6f84ec

    .line 185
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 186
    new-instance v3, Lin20;

    const/4 v8, 0x0

    move-object/from16 v7, p7

    invoke-direct/range {v3 .. v8}, Lin20;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;B)V

    const v4, 0x337539d7

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v23, v3

    goto :goto_38

    :cond_80
    const v3, 0x3b71c47a

    .line 188
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v23, 0x0

    :goto_38
    if-nez p11, :cond_81

    .line 189
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->P:J

    :goto_39
    move-wide v4, v3

    goto :goto_3a

    :cond_81
    if-eqz p12, :cond_82

    .line 190
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->Q:J

    goto :goto_39

    :cond_82
    if-eqz v36, :cond_83

    .line 191
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->N:J

    goto :goto_39

    .line 192
    :cond_83
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->O:J

    goto :goto_39

    :goto_3a
    if-eqz p8, :cond_84

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_84

    const v3, 0x3b74688c

    .line 194
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    new-instance v3, Lin20;

    const/4 v8, 0x1

    move-object/from16 v7, p8

    invoke-direct/range {v3 .. v8}, Lin20;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;B)V

    const v4, -0x17c77648

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v24, v5

    :goto_3b
    const/4 v8, 0x0

    goto :goto_3c

    :cond_84
    const v3, 0x3b76a81a

    .line 197
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v24, 0x0

    goto :goto_3b

    :goto_3c
    if-nez p11, :cond_85

    .line 198
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->r:J

    goto :goto_3d

    :cond_85
    if-eqz p12, :cond_86

    .line 199
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->s:J

    goto :goto_3d

    :cond_86
    if-eqz v36, :cond_87

    .line 200
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->p:J

    goto :goto_3d

    .line 201
    :cond_87
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->q:J

    :goto_3d
    if-nez p5, :cond_88

    const v3, 0x3b7923b9

    .line 202
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v13, p5

    const/16 v21, 0x0

    goto :goto_3e

    :cond_88
    const v5, 0x3b7923ba

    .line 204
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 205
    new-instance v5, Ljn20;

    move-object/from16 v13, p5

    invoke-direct {v5, v3, v4, v13, v8}, Ljn20;-><init>(JLkotlin/jvm/functions/Function2;B)V

    const v3, -0x145cf29b

    const/4 v6, 0x1

    invoke-static {v3, v6, v5, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v21, v5

    :goto_3e
    if-nez p11, :cond_89

    .line 207
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->v:J

    goto :goto_3f

    :cond_89
    if-eqz p12, :cond_8a

    .line 208
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->w:J

    goto :goto_3f

    :cond_8a
    if-eqz v36, :cond_8b

    .line 209
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->t:J

    goto :goto_3f

    .line 210
    :cond_8b
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->u:J

    :goto_3f
    if-nez p6, :cond_8c

    const v3, 0x3b7d1b18

    .line 211
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v15, p6

    const/16 v22, 0x0

    goto :goto_40

    :cond_8c
    const v5, 0x3b7d1b19

    .line 213
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 214
    new-instance v5, Ljn20;

    move-object/from16 v15, p6

    const/4 v6, 0x1

    invoke-direct {v5, v3, v4, v15, v6}, Ljn20;-><init>(JLkotlin/jvm/functions/Function2;B)V

    const v3, -0x3c7cb303

    invoke-static {v3, v6, v5, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v22, v5

    :goto_40
    if-nez p11, :cond_8d

    .line 216
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->H:J

    :goto_41
    move-wide v4, v3

    goto :goto_42

    :cond_8d
    if-eqz p12, :cond_8e

    .line 217
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->I:J

    goto :goto_41

    :cond_8e
    if-eqz v36, :cond_8f

    .line 218
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->F:J

    goto :goto_41

    .line 219
    :cond_8f
    iget-wide v3, v9, Landroidx/compose/material3/TextFieldColors;->G:J

    goto :goto_41

    :goto_42
    if-nez p9, :cond_90

    const v3, 0x3b813ba3

    .line 220
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v32, 0x0

    goto :goto_43

    :cond_90
    const v3, 0x3b813ba4

    .line 222
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 223
    new-instance v3, Lin20;

    const/4 v8, 0x2

    move-object/from16 v7, p9

    move-object v6, v11

    invoke-direct/range {v3 .. v8}, Lin20;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;B)V

    const v4, -0x666f8cba

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    .line 224
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v32, v5

    .line 225
    :goto_43
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_91

    .line 227
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_92

    .line 228
    :cond_91
    new-instance v4, Lu2z;

    const/16 v3, 0xa

    invoke-direct {v4, v10, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 229
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    :cond_92
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 231
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_93

    .line 233
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_94

    .line 234
    :cond_93
    new-instance v4, Lu2z;

    const/16 v3, 0xb

    invoke-direct {v4, v0, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 235
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    :cond_94
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 237
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_95

    .line 239
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_96

    .line 240
    :cond_95
    new-instance v3, Lu2z;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    :cond_96
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    .line 243
    instance-of v0, v3, Lyn20;

    const/high16 v11, 0xe000000

    if-eqz v0, :cond_9a

    const v0, 0x3b88126a

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 245
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_97

    .line 246
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 247
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    :cond_97
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 249
    new-instance v0, Llho;

    const/16 v5, 0x1c

    move-object/from16 v4, p16

    move-object v10, v2

    move-object v2, v3

    const/high16 p17, 0x70000000

    const/16 v28, 0x6

    move-object/from16 v3, p14

    invoke-direct/range {v0 .. v5}, Llho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v0

    move-object v0, v4

    const v3, -0x32d620f6

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v31

    .line 250
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v2, v26

    .line 251
    move-object/from16 v26, p2

    check-cast v26, Lyn20;

    new-instance v3, Lun20;

    .line 252
    invoke-direct {v3, v6}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lun20;

    .line 253
    invoke-direct {v4, v7}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lun20;

    .line 254
    invoke-direct {v5, v8}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 255
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_98

    .line 257
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_99

    .line 258
    :cond_98
    new-instance v8, Lmu;

    const/4 v12, 0x3

    invoke-direct {v8, v6, v1, v12}, Lmu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 259
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    :cond_99
    move-object/from16 v30, v8

    check-cast v30, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v6, v27, 0x18

    and-int/2addr v6, v11

    or-int/2addr v1, v6

    shl-int/lit8 v2, v2, 0x15

    and-int v2, v2, p17

    or-int v35, v1, v2

    const/high16 v1, 0x380000

    shl-int/lit8 v2, v27, 0x6

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v18, p1

    move/from16 v25, p10

    move-object/from16 v33, p14

    move/from16 v36, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v34, v10

    .line 261
    invoke-static/range {v17 .. v36}, Lvn20;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLyn20;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v34

    .line 262
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v22, v1

    goto/16 :goto_44

    :cond_9a
    move-object/from16 v0, p16

    move-object v1, v2

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move/from16 v2, v26

    const/high16 p17, 0x70000000

    const/4 v12, 0x3

    const/16 v28, 0x6

    const v3, 0x3ba1c2e5

    .line 263
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 264
    new-instance v3, Lt8u;

    const/16 v10, 0x16

    invoke-direct {v3, v0, v10}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    const v10, 0x232eae55

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-static {v10, v11, v3, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 265
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v10, Lun20;

    .line 266
    invoke-direct {v10, v6}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lun20;

    .line 267
    invoke-direct {v11, v7}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    move/from16 v29, v12

    new-instance v12, Lun20;

    .line 268
    invoke-direct {v12, v8}, Lun20;-><init>(Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v6, v2, 0x70

    or-int/lit8 v6, v6, 0x6

    shl-int/lit8 v7, v27, 0x18

    and-int v7, v7, v16

    or-int/2addr v6, v7

    shl-int/lit8 v2, v2, 0x15

    and-int v2, v2, p17

    or-int v17, v6, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v6, v27, 0x3

    and-int/2addr v2, v6

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v9, p2

    move/from16 v8, p10

    move-object/from16 v15, p14

    move-object/from16 v16, v1

    move/from16 v18, v2

    move-object v13, v3

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v14, v32

    move-object/from16 v1, p1

    .line 269
    invoke-static/range {v0 .. v18}, Lvn20;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLpp60;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v22, v16

    .line 270
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_45

    :cond_9b
    move-object/from16 v22, v8

    .line 271
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 272
    :cond_9c
    :goto_45
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_9d

    move-object v1, v0

    new-instance v0, Li37;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Li37;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lpp60;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLyn20;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p12

    move-object/from16 v0, p14

    move/from16 v11, p18

    move/from16 v14, p19

    const v10, -0x5db5db93

    move-object/from16 v9, p17

    .line 1
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v16, v11, 0x6

    if-nez v16, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v11, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v10, v11, 0x180

    const/16 v20, 0x80

    move/from16 v21, v10

    if-nez v21, :cond_5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v16, v16, v21

    :cond_5
    and-int/lit16 v10, v11, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v10

    if-nez v23, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v16, v16, v23

    :cond_7
    and-int/lit16 v10, v11, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v10, :cond_9

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v25

    goto :goto_5

    :cond_8
    move/from16 v10, v24

    :goto_5
    or-int v16, v16, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v26, v11, v10

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v16, v16, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v11, v26

    const/high16 v30, 0x80000

    move/from16 v31, v10

    if-nez v29, :cond_d

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v11, v29

    if-nez v29, :cond_f

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v11, v29

    move/from16 v10, p8

    if-nez v29, :cond_11

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v16, v16, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v11, v33

    move-object/from16 v10, p9

    if-nez v33, :cond_13

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v16, v16, v34

    :cond_13
    move/from16 v4, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_16

    and-int/lit8 v16, v14, 0x8

    if-nez v16, :cond_14

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_b

    :cond_14
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_b
    if-eqz v16, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, v14, v16

    goto :goto_d

    :cond_16
    move/from16 v16, v14

    :goto_d
    and-int/lit8 v34, v14, 0x30

    if-nez v34, :cond_19

    and-int/lit8 v34, v14, 0x40

    if-nez v34, :cond_17

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    goto :goto_e

    :cond_17
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    :goto_e
    if-eqz v34, :cond_18

    const/16 v19, 0x20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_1c

    and-int/lit16 v10, v14, 0x200

    if-nez v10, :cond_1a

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_f

    :cond_1a
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_f
    if-eqz v10, :cond_1b

    const/16 v20, 0x100

    :cond_1b
    or-int v16, v16, v20

    :cond_1c
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_1e

    move-object/from16 v10, p13

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v22, 0x800

    :cond_1d
    or-int v16, v16, v22

    goto :goto_10

    :cond_1e
    move-object/from16 v10, p13

    :goto_10
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move/from16 v24, v25

    :cond_1f
    or-int v16, v16, v24

    :cond_20
    and-int v10, v14, v31

    if-nez v10, :cond_22

    move-object/from16 v10, p15

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v27, v28

    :cond_21
    or-int v16, v16, v27

    goto :goto_11

    :cond_22
    move-object/from16 v10, p15

    :goto_11
    and-int v19, v14, v26

    move-object/from16 v10, p16

    if-nez v19, :cond_24

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v30, 0x100000

    :cond_23
    or-int v16, v16, v30

    :cond_24
    move/from16 v2, v16

    const v16, 0x12492493

    and-int v10, v4, v16

    const v11, 0x12492492

    if-ne v10, v11, :cond_26

    const v10, 0x92493

    and-int/2addr v10, v2

    const v11, 0x92492

    if-eq v10, v11, :cond_25

    goto :goto_12

    :cond_25
    const/4 v10, 0x0

    goto :goto_13

    :cond_26
    :goto_12
    const/4 v10, 0x1

    :goto_13
    and-int/lit8 v11, v4, 0x1

    invoke-interface {v9, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v10, "androidx.compose.material3.internal.CutoutTextFieldLayout (TextFieldImpl.kt:497)"

    const v11, -0x5db5db93

    invoke-static {v11, v4, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_27
    invoke-static {v9}, Lvn20;->j(Landroidx/compose/runtime/Composer;)F

    move-result v10

    and-int/lit16 v11, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v11, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    const/high16 v11, 0xe000000

    and-int/2addr v11, v4

    move/from16 v16, v3

    const/high16 v3, 0x4000000

    if-ne v11, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    :goto_15
    or-int v3, v16, v3

    const/high16 v11, 0x70000000

    and-int/2addr v11, v4

    move/from16 v16, v3

    const/high16 v3, 0x20000000

    if-ne v11, v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    :goto_16
    or-int v3, v16, v3

    and-int/lit8 v11, v2, 0xe

    move/from16 v16, v3

    const/4 v3, 0x4

    if-eq v11, v3, :cond_2c

    and-int/lit8 v17, v2, 0x8

    if-eqz v17, :cond_2b

    .line 3
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    goto :goto_17

    :cond_2b
    const/16 v17, 0x0

    goto :goto_18

    :cond_2c
    :goto_17
    const/16 v17, 0x1

    :goto_18
    or-int v16, v16, v17

    and-int/lit8 v3, v2, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2e

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_2d

    .line 4
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_19

    :cond_2d
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    const/4 v3, 0x1

    :goto_1a
    or-int v3, v16, v3

    and-int/lit16 v4, v2, 0x380

    move/from16 v16, v3

    const/16 v3, 0x100

    if-eq v4, v3, :cond_30

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_2f

    .line 5
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_1b

    :cond_2f
    const/4 v3, 0x0

    goto :goto_1c

    :cond_30
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    or-int v3, v16, v3

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    move/from16 v18, v2

    const/high16 v2, 0x100000

    if-ne v4, v2, :cond_31

    const/4 v2, 0x1

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v2, v3

    .line 6
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    or-int/2addr v2, v3

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_33

    :cond_32
    move-object v2, v9

    goto :goto_1e

    :cond_33
    move-object v2, v9

    move-object v9, v3

    move-object v3, v2

    move/from16 v17, v10

    move v4, v11

    const/4 v2, 0x2

    move-object/from16 v10, p16

    goto :goto_1f

    .line 9
    :goto_1e
    new-instance v9, Ll1r;

    move-object/from16 v16, p16

    move-object v3, v2

    move/from16 v17, v10

    move v4, v11

    move-object v14, v12

    const/4 v2, 0x2

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v10, p13

    .line 10
    invoke-direct/range {v9 .. v17}, Ll1r;-><init>(Lkotlin/jvm/functions/Function1;ZLyn20;Lun20;Lun20;Lun20;Landroidx/compose/foundation/layout/PaddingValues;F)V

    move-object/from16 v10, v16

    .line 11
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :goto_1f
    check-cast v9, Ll1r;

    .line 13
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 14
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 15
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v12, 0x0

    .line 16
    invoke-static {v3, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 18
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 19
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 21
    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_35

    .line 23
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 24
    :cond_35
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 25
    :goto_20
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    move/from16 v16, v12

    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v1, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v1, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 29
    invoke-static {v2, v1, v9, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 30
    invoke-static {v1, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_38

    const v1, 0x3eb04f6c

    .line 32
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Leading"

    invoke-static {v1, v9}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 34
    sget-object v9, Leqo;->a:Leqo;

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 35
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v12, 0x0

    .line 36
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 37
    invoke-static {v3, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 39
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 40
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 42
    :cond_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_37

    .line 44
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 45
    :cond_37
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 46
    :goto_21
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 47
    invoke-static {v2, v15, v9, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 49
    invoke-static {v2, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 50
    invoke-static {v15, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v22, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 51
    invoke-static {v1, v3, v5}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_22

    :cond_38
    const v1, 0x3eb4106c

    .line 52
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_22
    if-eqz v6, :cond_3b

    const v1, 0x3eb4b74a

    .line 53
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Trailing"

    invoke-static {v1, v9}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 55
    sget-object v9, Leqo;->a:Leqo;

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 56
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v12, 0x0

    .line 57
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 58
    invoke-static {v3, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 60
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 63
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 64
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_3a

    .line 65
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 66
    :cond_3a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 67
    :goto_23
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 68
    invoke-static {v2, v15, v9, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 69
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 70
    invoke-static {v2, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 71
    invoke-static {v15, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v22, 0xf

    and-int/lit8 v1, v1, 0xe

    .line 72
    invoke-static {v1, v3, v6}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_24

    :cond_3b
    const v1, 0x3eb87fcc

    .line 73
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    :goto_24
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    .line 75
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    const/4 v11, 0x0

    if-eqz v5, :cond_3c

    sub-float v1, v1, v17

    .line 76
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 77
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    .line 78
    invoke-static {v1, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :cond_3c
    move/from16 v24, v1

    if-eqz v6, :cond_3d

    sub-float v9, v9, v17

    .line 79
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 80
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 81
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 82
    :cond_3d
    sget v1, Lvn20;->d:F

    const/4 v14, 0x0

    if-eqz v7, :cond_40

    const v15, 0x3ec33db7

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v12, "Prefix"

    invoke-static {v15, v12}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v15, 0x2

    .line 84
    invoke-static {v12, v1, v11, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v15, 0x3

    .line 85
    invoke-static {v12, v14, v11, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v28, 0xa

    const/16 v29, 0x0

    const/16 v25, 0x0

    .line 86
    sget v26, Lvn20;->c:F

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 87
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v15

    .line 88
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .line 89
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 91
    invoke-static {v3, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 92
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 94
    :cond_3e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_3f

    .line 96
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 97
    :cond_3f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 98
    :goto_25
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 99
    invoke-static {v2, v0, v15, v0, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 101
    invoke-static {v2, v0, v11, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .line 102
    invoke-static {v0, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v22, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 103
    invoke-static {v0, v3, v7}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_26

    :cond_40
    const v0, 0x3ec83dcc

    .line 104
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_26
    if-eqz v8, :cond_43

    const v0, 0x3ec8e6b9

    .line 105
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v11, "Suffix"

    invoke-static {v0, v11}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    .line 107
    invoke-static {v0, v1, v11, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v15, 0x3

    .line 108
    invoke-static {v0, v12, v11, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v30, 0xa

    const/16 v31, 0x0

    .line 109
    sget v26, Lvn20;->c:F

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v9

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 110
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 111
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 112
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 114
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 115
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 117
    :cond_41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 118
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_42

    .line 119
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 120
    :cond_42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 121
    :goto_27
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 122
    invoke-static {v2, v14, v9, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 124
    invoke-static {v2, v14, v9, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 125
    invoke-static {v14, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v22, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 126
    invoke-static {v0, v3, v8}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_28

    :cond_43
    move/from16 v28, v9

    const v0, 0x3ecddf4c

    .line 127
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 128
    :goto_28
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v1, v11, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v15, 0x3

    .line 129
    invoke-static {v1, v12, v9, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    if-nez v7, :cond_44

    :goto_29
    move/from16 v30, v24

    goto :goto_2a

    .line 130
    :cond_44
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v24

    goto :goto_29

    :goto_2a
    if-nez v8, :cond_45

    move/from16 v32, v28

    goto :goto_2b

    .line 131
    :cond_45
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    move/from16 v32, v9

    :goto_2b
    const/16 v34, 0xa

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    .line 132
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p2, :cond_46

    const v9, 0x3ed3848d

    .line 133
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    const-string v9, "Hint"

    invoke-static {v0, v9}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    shr-int/lit8 v11, v22, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-interface {v12, v9, v3, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    :cond_46
    move-object/from16 v12, p2

    const v9, 0x3ed4e92c

    .line 136
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 137
    :goto_2c
    const-string v9, "TextField"

    invoke-static {v0, v9}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 138
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/4 v14, 0x1

    .line 139
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const/4 v14, 0x0

    .line 140
    invoke-static {v3, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 142
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 143
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 144
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 145
    :cond_47
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_48

    .line 147
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 148
    :cond_48
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 149
    :goto_2d
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 150
    invoke-static {v2, v5, v11, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 151
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 152
    invoke-static {v2, v5, v11, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .line 153
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v22, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v5, p1

    .line 154
    invoke-static {v1, v3, v5}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_4f

    const v1, 0x3edede8f

    .line 155
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4a

    and-int/lit8 v1, v18, 0x8

    if-eqz v1, :cond_49

    .line 156
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_2e

    :cond_49
    const/4 v1, 0x0

    goto :goto_2f

    :cond_4a
    :goto_2e
    const/4 v1, 0x1

    .line 157
    :goto_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4b

    .line 158
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4c

    .line 159
    :cond_4b
    new-instance v4, Lkn20;

    const/4 v14, 0x1

    invoke-direct {v4, v13, v14}, Lkn20;-><init>(Lun20;B)V

    .line 160
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    new-instance v1, Lods;

    const/16 v11, 0xc

    invoke-direct {v1, v4, v11}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x3

    .line 163
    invoke-static {v1, v4, v11, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 164
    const-string v4, "Label"

    invoke-static {v1, v4}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 165
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 166
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .line 167
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 168
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 170
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 171
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_4d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    :cond_4d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_4e

    .line 175
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 176
    :cond_4e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 177
    :goto_30
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 178
    invoke-static {v2, v15, v4, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 180
    invoke-static {v2, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 181
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v22, 0x9

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v4, p3

    .line 182
    invoke-static {v1, v3, v4}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_31

    :cond_4f
    move-object/from16 v4, p3

    const v1, 0x3ee4ecec

    .line 183
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_31
    if-eqz p15, :cond_52

    const v1, 0x3ee5aa6f

    .line 184
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    const-string v1, "Supporting"

    invoke-static {v0, v1}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 186
    sget v1, Lvn20;->f:F

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v1, v11, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v15, 0x3

    .line 187
    invoke-static {v0, v14, v11, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 188
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-static {v1}, Landroidx/compose/material3/TextFieldDefaults;->d(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 189
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 190
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 191
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 192
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 193
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 194
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 196
    :cond_50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_51

    .line 198
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 199
    :cond_51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 200
    :goto_32
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 201
    invoke-static {v2, v14, v1, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 203
    invoke-static {v2, v14, v1, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 204
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v9, p15

    .line 205
    invoke-static {v0, v3, v9}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_33

    :cond_52
    move-object/from16 v9, p15

    const v0, 0x3eeac88c

    .line 206
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    :goto_33
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_34

    :cond_53
    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p16

    move-object v3, v9

    move-object/from16 v9, p15

    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    :cond_54
    :goto_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Lmn20;

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object v2, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v3, v12

    move-object v11, v13

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v19}, Lmn20;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLyn20;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_55
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLk330;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    move/from16 v8, p11

    .line 22
    .line 23
    iget-object v9, v7, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 24
    .line 25
    iget-object v10, v7, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    sget-object v11, Lfm0;->r:Lfm0;

    .line 28
    .line 29
    const v12, 0x166b1fad

    .line 30
    .line 31
    .line 32
    move-object/from16 v13, p10

    .line 33
    .line 34
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    and-int/lit8 v16, v8, 0x6

    .line 39
    .line 40
    move-object/from16 v18, v9

    .line 41
    .line 42
    if-nez v16, :cond_1

    .line 43
    .line 44
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    if-eqz v16, :cond_0

    .line 49
    .line 50
    const/16 v16, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v16, 0x2

    .line 54
    .line 55
    :goto_0
    or-int v16, v8, v16

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v16, v8

    .line 59
    .line 60
    :goto_1
    and-int/lit8 v19, v8, 0x30

    .line 61
    .line 62
    if-nez v19, :cond_3

    .line 63
    .line 64
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    if-eqz v19, :cond_2

    .line 69
    .line 70
    const/16 v19, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v19, 0x10

    .line 74
    .line 75
    :goto_2
    or-int v16, v16, v19

    .line 76
    .line 77
    :cond_3
    and-int/lit16 v12, v8, 0x180

    .line 78
    .line 79
    if-nez v12, :cond_5

    .line 80
    .line 81
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_3
    or-int v16, v16, v12

    .line 93
    .line 94
    :cond_5
    and-int/lit16 v12, v8, 0xc00

    .line 95
    .line 96
    if-nez v12, :cond_7

    .line 97
    .line 98
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    const/16 v12, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v12, 0x400

    .line 108
    .line 109
    :goto_4
    or-int v16, v16, v12

    .line 110
    .line 111
    :cond_7
    and-int/lit16 v12, v8, 0x6000

    .line 112
    .line 113
    if-nez v12, :cond_9

    .line 114
    .line 115
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    const/16 v12, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int v16, v16, v12

    .line 127
    .line 128
    :cond_9
    const/high16 v19, 0x30000

    .line 129
    .line 130
    and-int v12, v8, v19

    .line 131
    .line 132
    if-nez v12, :cond_b

    .line 133
    .line 134
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_a

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_6
    or-int v16, v16, v12

    .line 146
    .line 147
    :cond_b
    const/high16 v12, 0x180000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_d

    .line 151
    .line 152
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_c

    .line 157
    .line 158
    const/high16 v12, 0x100000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/high16 v12, 0x80000

    .line 162
    .line 163
    :goto_7
    or-int v16, v16, v12

    .line 164
    .line 165
    :cond_d
    const/high16 v12, 0xc00000

    .line 166
    .line 167
    and-int/2addr v12, v8

    .line 168
    if-nez v12, :cond_f

    .line 169
    .line 170
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_e

    .line 175
    .line 176
    const/high16 v12, 0x800000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    const/high16 v12, 0x400000

    .line 180
    .line 181
    :goto_8
    or-int v16, v16, v12

    .line 182
    .line 183
    :cond_f
    const/high16 v12, 0x6000000

    .line 184
    .line 185
    and-int/2addr v12, v8

    .line 186
    if-nez v12, :cond_11

    .line 187
    .line 188
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_10

    .line 193
    .line 194
    const/high16 v12, 0x4000000

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_10
    const/high16 v12, 0x2000000

    .line 198
    .line 199
    :goto_9
    or-int v16, v16, v12

    .line 200
    .line 201
    :cond_11
    const/high16 v12, 0x30000000

    .line 202
    .line 203
    and-int/2addr v12, v8

    .line 204
    if-nez v12, :cond_13

    .line 205
    .line 206
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_12

    .line 211
    .line 212
    const/high16 v12, 0x20000000

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_12
    const/high16 v12, 0x10000000

    .line 216
    .line 217
    :goto_a
    or-int v16, v16, v12

    .line 218
    .line 219
    :cond_13
    move/from16 v12, v16

    .line 220
    .line 221
    const v16, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int v9, v12, v16

    .line 225
    .line 226
    const v3, 0x12492492

    .line 227
    .line 228
    .line 229
    if-eq v9, v3, :cond_14

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_b

    .line 233
    :cond_14
    const/4 v3, 0x0

    .line 234
    :goto_b
    and-int/lit8 v9, v12, 0x1

    .line 235
    .line 236
    invoke-interface {v13, v3, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_5e

    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/4 v9, -0x1

    .line 247
    if-eqz v3, :cond_15

    .line 248
    .line 249
    const-string v3, "androidx.compose.material3.internal.DecoratedLabel (TextFieldImpl.kt:1912)"

    .line 250
    .line 251
    const v4, 0x166b1fad

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v12, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-ne v3, v9, :cond_16

    .line 268
    .line 269
    new-instance v3, Lnn20;

    .line 270
    .line 271
    invoke-direct {v3, v1}, Lnn20;-><init>(Landroidx/compose/runtime/State;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_16
    check-cast v3, Lnn20;

    .line 278
    .line 279
    if-nez p2, :cond_17

    .line 280
    .line 281
    move-object/from16 v22, v4

    .line 282
    .line 283
    iget-wide v4, v2, Landroidx/compose/material3/TextFieldColors;->z:J

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_17
    move-object/from16 v22, v4

    .line 287
    .line 288
    if-eqz p3, :cond_18

    .line 289
    .line 290
    iget-wide v4, v2, Landroidx/compose/material3/TextFieldColors;->A:J

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_18
    if-eqz p4, :cond_19

    .line 294
    .line 295
    iget-wide v4, v2, Landroidx/compose/material3/TextFieldColors;->x:J

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_19
    iget-wide v4, v2, Landroidx/compose/material3/TextFieldColors;->y:J

    .line 299
    .line 300
    :goto_c
    const/16 v24, 0x0

    .line 301
    .line 302
    if-eqz v6, :cond_3e

    .line 303
    .line 304
    const v9, -0x23da5076

    .line 305
    .line 306
    .line 307
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 311
    .line 312
    .line 313
    move-result-wide v26

    .line 314
    const-wide/16 v28, 0x10

    .line 315
    .line 316
    if-eqz v6, :cond_1b

    .line 317
    .line 318
    cmp-long v9, v26, v28

    .line 319
    .line 320
    if-eqz v9, :cond_1a

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_1a
    move-wide/from16 v26, v4

    .line 324
    .line 325
    :cond_1b
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 326
    .line 327
    .line 328
    move-result-wide v30

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    cmp-long v9, v30, v28

    .line 332
    .line 333
    if-eqz v9, :cond_1c

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_1c
    move-wide/from16 v30, v4

    .line 337
    .line 338
    :cond_1d
    :goto_e
    shr-int/lit8 v9, v12, 0x12

    .line 339
    .line 340
    and-int/lit8 v9, v9, 0xe

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v28

    .line 346
    if-eqz v28, :cond_1e

    .line 347
    .line 348
    const v1, -0xae37f62

    .line 349
    .line 350
    .line 351
    const-string v2, "androidx.compose.material3.internal.labelTextStyleColor (TextFieldImpl.kt:2080)"

    .line 352
    .line 353
    move-wide/from16 v28, v4

    .line 354
    .line 355
    const/4 v4, -0x1

    .line 356
    invoke-static {v1, v9, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_1e
    move-wide/from16 v28, v4

    .line 361
    .line 362
    :goto_f
    sget-object v1, Loap;->c:Loap;

    .line 363
    .line 364
    invoke-static {v1, v13}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    or-int/lit16 v2, v9, 0x180

    .line 369
    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ltsj;

    .line 375
    .line 376
    const v5, -0x2d4b8667

    .line 377
    .line 378
    .line 379
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    move-object/from16 v32, v1

    .line 387
    .line 388
    const-string v1, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:2083)"

    .line 389
    .line 390
    move/from16 v33, v2

    .line 391
    .line 392
    if-eqz v9, :cond_1f

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/4 v9, -0x1

    .line 396
    invoke-static {v5, v2, v9, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_1f
    sget-object v2, Lon20;->a:[I

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    aget v4, v2, v4

    .line 406
    .line 407
    const/4 v9, 0x1

    .line 408
    if-ne v4, v9, :cond_20

    .line 409
    .line 410
    move-wide/from16 v34, v26

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_20
    move-wide/from16 v34, v30

    .line 414
    .line 415
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_21

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 422
    .line 423
    .line 424
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-nez v9, :cond_22

    .line 440
    .line 441
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-ne v5, v9, :cond_23

    .line 446
    .line 447
    :cond_22
    new-instance v5, Lln6;

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-direct {v5, v4, v9}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Lk730;

    .line 454
    .line 455
    invoke-direct {v4, v11, v5}, Lk730;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v5, v4

    .line 462
    :cond_23
    check-cast v5, Lk730;

    .line 463
    .line 464
    and-int/lit8 v4, v33, 0xe

    .line 465
    .line 466
    or-int/lit16 v4, v4, 0xc00

    .line 467
    .line 468
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_2a

    .line 473
    .line 474
    const v9, 0x6355e4b0

    .line 475
    .line 476
    .line 477
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    and-int/lit8 v25, v4, 0xe

    .line 481
    .line 482
    xor-int/lit8 v9, v25, 0x6

    .line 483
    .line 484
    move-object/from16 v25, v2

    .line 485
    .line 486
    const/4 v2, 0x4

    .line 487
    if-le v9, v2, :cond_24

    .line 488
    .line 489
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-nez v9, :cond_25

    .line 494
    .line 495
    :cond_24
    and-int/lit8 v9, v4, 0x6

    .line 496
    .line 497
    if-ne v9, v2, :cond_26

    .line 498
    .line 499
    :cond_25
    const/4 v2, 0x1

    .line 500
    goto :goto_11

    .line 501
    :cond_26
    const/4 v2, 0x0

    .line 502
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-nez v2, :cond_28

    .line 507
    .line 508
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-ne v9, v2, :cond_27

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_27
    move/from16 v35, v4

    .line 516
    .line 517
    move-object/from16 v36, v5

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_28
    :goto_12
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-eqz v9, :cond_29

    .line 527
    .line 528
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 529
    .line 530
    .line 531
    move-result-object v35

    .line 532
    move-object/from16 v36, v35

    .line 533
    .line 534
    move/from16 v35, v4

    .line 535
    .line 536
    move-object/from16 v4, v36

    .line 537
    .line 538
    :goto_13
    move-object/from16 v36, v5

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_29
    move/from16 v35, v4

    .line 542
    .line 543
    move-object/from16 v4, v24

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :goto_14
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    invoke-virtual {v2, v9, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v9, v6

    .line 561
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 562
    .line 563
    .line 564
    const v2, 0x6359c50d

    .line 565
    .line 566
    .line 567
    goto :goto_16

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    invoke-virtual {v2, v9, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_2a
    move-object/from16 v25, v2

    .line 574
    .line 575
    move/from16 v35, v4

    .line 576
    .line 577
    move-object/from16 v36, v5

    .line 578
    .line 579
    const v2, 0x6359c50d

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    :goto_16
    check-cast v9, Ltsj;

    .line 593
    .line 594
    const v4, -0x2d4b8667

    .line 595
    .line 596
    .line 597
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_2b

    .line 605
    .line 606
    const/4 v5, -0x1

    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-static {v4, v6, v5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    aget v4, v25, v4

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    if-ne v4, v9, :cond_2c

    .line 619
    .line 620
    move-wide/from16 v4, v26

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_2c
    move-wide/from16 v4, v30

    .line 624
    .line 625
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_2d

    .line 630
    .line 631
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 632
    .line 633
    .line 634
    :cond_2d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    and-int/lit8 v5, v35, 0xe

    .line 642
    .line 643
    xor-int/lit8 v6, v5, 0x6

    .line 644
    .line 645
    const/4 v9, 0x4

    .line 646
    if-le v6, v9, :cond_2e

    .line 647
    .line 648
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v20

    .line 652
    if-nez v20, :cond_2f

    .line 653
    .line 654
    :cond_2e
    and-int/lit8 v2, v35, 0x6

    .line 655
    .line 656
    if-ne v2, v9, :cond_30

    .line 657
    .line 658
    :cond_2f
    const/4 v2, 0x1

    .line 659
    goto :goto_18

    .line 660
    :cond_30
    const/4 v2, 0x0

    .line 661
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-nez v2, :cond_31

    .line 666
    .line 667
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-ne v9, v2, :cond_32

    .line 672
    .line 673
    :cond_31
    new-instance v2, Lei9;

    .line 674
    .line 675
    const/4 v9, 0x4

    .line 676
    invoke-direct {v2, v7, v9}, Lei9;-><init>(Lk330;B)V

    .line 677
    .line 678
    .line 679
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_32
    check-cast v9, Landroidx/compose/runtime/State;

    .line 687
    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ltsj;

    .line 693
    .line 694
    const v9, -0x2d4b8667

    .line 695
    .line 696
    .line 697
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 701
    .line 702
    .line 703
    move-result v34

    .line 704
    if-eqz v34, :cond_33

    .line 705
    .line 706
    move-object/from16 v34, v2

    .line 707
    .line 708
    move-object/from16 v37, v4

    .line 709
    .line 710
    const/4 v2, -0x1

    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-static {v9, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_19

    .line 716
    :cond_33
    move-object/from16 v34, v2

    .line 717
    .line 718
    move-object/from16 v37, v4

    .line 719
    .line 720
    :goto_19
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    aget v1, v25, v1

    .line 725
    .line 726
    const/4 v9, 0x1

    .line 727
    if-ne v1, v9, :cond_34

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_34
    move-wide/from16 v26, v30

    .line 731
    .line 732
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_35

    .line 737
    .line 738
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 739
    .line 740
    .line 741
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 742
    .line 743
    .line 744
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    const/4 v2, 0x4

    .line 749
    if-le v6, v2, :cond_36

    .line 750
    .line 751
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_37

    .line 756
    .line 757
    :cond_36
    and-int/lit8 v1, v35, 0x6

    .line 758
    .line 759
    if-ne v1, v2, :cond_38

    .line 760
    .line 761
    :cond_37
    const/4 v1, 0x1

    .line 762
    goto :goto_1b

    .line 763
    :cond_38
    const/4 v1, 0x0

    .line 764
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    if-nez v1, :cond_39

    .line 769
    .line 770
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-ne v4, v1, :cond_3a

    .line 775
    .line 776
    :cond_39
    new-instance v1, Lsn20;

    .line 777
    .line 778
    invoke-direct {v1, v7}, Lsn20;-><init>(Lk330;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_3a
    check-cast v4, Landroidx/compose/runtime/State;

    .line 789
    .line 790
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 795
    .line 796
    const v1, 0x672211e4

    .line 797
    .line 798
    .line 799
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-eqz v4, :cond_3b

    .line 807
    .line 808
    const-string v4, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:2082)"

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v6, -0x1

    .line 812
    invoke-static {v1, v2, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1c

    .line 816
    :cond_3b
    const/4 v6, -0x1

    .line 817
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_3c

    .line 822
    .line 823
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 824
    .line 825
    .line 826
    :cond_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 827
    .line 828
    .line 829
    or-int v1, v5, v19

    .line 830
    .line 831
    move-object v2, v11

    .line 832
    move v4, v12

    .line 833
    move-object v12, v13

    .line 834
    move-object/from16 v11, v36

    .line 835
    .line 836
    move-object/from16 v8, v37

    .line 837
    .line 838
    const v5, 0x6355e4b0

    .line 839
    .line 840
    .line 841
    move v13, v1

    .line 842
    move-object v1, v10

    .line 843
    move-object/from16 v10, v32

    .line 844
    .line 845
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_3d

    .line 854
    .line 855
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 856
    .line 857
    .line 858
    :cond_3d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 859
    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_3e
    move-wide/from16 v28, v4

    .line 863
    .line 864
    move-object v1, v10

    .line 865
    move-object v2, v11

    .line 866
    move v4, v12

    .line 867
    move-object v12, v13

    .line 868
    const v5, 0x6355e4b0

    .line 869
    .line 870
    .line 871
    const/4 v6, -0x1

    .line 872
    const v8, -0x23d302a7

    .line 873
    .line 874
    .line 875
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 879
    .line 880
    .line 881
    move-object/from16 v8, v24

    .line 882
    .line 883
    :goto_1d
    shr-int/lit8 v4, v4, 0x12

    .line 884
    .line 885
    and-int/lit8 v4, v4, 0xe

    .line 886
    .line 887
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-eqz v9, :cond_3f

    .line 892
    .line 893
    const v9, -0x5169228e

    .line 894
    .line 895
    .line 896
    const-string v10, "androidx.compose.material3.internal.labelContentColor (TextFieldImpl.kt:2091)"

    .line 897
    .line 898
    invoke-static {v9, v4, v6, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_3f
    sget-object v9, Loap;->c:Loap;

    .line 902
    .line 903
    invoke-static {v9, v12}, Lby70;->I(Loap;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    or-int/lit16 v4, v4, 0x180

    .line 908
    .line 909
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Ltsj;

    .line 914
    .line 915
    const v1, 0x43e9016d

    .line 916
    .line 917
    .line 918
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 919
    .line 920
    .line 921
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    const-string v11, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:2097)"

    .line 926
    .line 927
    if-eqz v9, :cond_40

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    invoke-static {v1, v9, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_41

    .line 938
    .line 939
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 940
    .line 941
    .line 942
    :cond_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 943
    .line 944
    .line 945
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->b(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v13

    .line 953
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v13, :cond_42

    .line 958
    .line 959
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    if-ne v6, v13, :cond_43

    .line 964
    .line 965
    :cond_42
    new-instance v6, Lln6;

    .line 966
    .line 967
    const/4 v13, 0x0

    .line 968
    invoke-direct {v6, v9, v13}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    new-instance v9, Lk730;

    .line 972
    .line 973
    invoke-direct {v9, v2, v6}, Lk730;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    move-object v6, v9

    .line 980
    :cond_43
    check-cast v6, Lk730;

    .line 981
    .line 982
    and-int/lit8 v2, v4, 0xe

    .line 983
    .line 984
    or-int/lit16 v2, v2, 0xc00

    .line 985
    .line 986
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->h()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_4a

    .line 991
    .line 992
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 993
    .line 994
    .line 995
    and-int/lit8 v4, v2, 0xe

    .line 996
    .line 997
    xor-int/lit8 v4, v4, 0x6

    .line 998
    .line 999
    const/4 v9, 0x4

    .line 1000
    if-le v4, v9, :cond_44

    .line 1001
    .line 1002
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_45

    .line 1007
    .line 1008
    :cond_44
    and-int/lit8 v4, v2, 0x6

    .line 1009
    .line 1010
    if-ne v4, v9, :cond_46

    .line 1011
    .line 1012
    :cond_45
    const/4 v4, 0x1

    .line 1013
    goto :goto_1e

    .line 1014
    :cond_46
    const/4 v4, 0x0

    .line 1015
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-nez v4, :cond_47

    .line 1020
    .line 1021
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    if-ne v5, v4, :cond_49

    .line 1026
    .line 1027
    :cond_47
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    if-eqz v5, :cond_48

    .line 1034
    .line 1035
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v24

    .line 1039
    :cond_48
    move-object/from16 v13, v24

    .line 1040
    .line 1041
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1049
    invoke-virtual {v4, v5, v9, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v5, v1

    .line 1056
    :cond_49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :catchall_1
    move-exception v0

    .line 1061
    invoke-virtual {v4, v5, v9, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_4a
    const v1, 0x6359c50d

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    :goto_1f
    check-cast v5, Ltsj;

    .line 1079
    .line 1080
    const v1, 0x43e9016d

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-eqz v4, :cond_4b

    .line 1091
    .line 1092
    const/4 v4, -0x1

    .line 1093
    const/4 v9, 0x0

    .line 1094
    invoke-static {v1, v9, v4, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_4b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_4c

    .line 1102
    .line 1103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1104
    .line 1105
    .line 1106
    :cond_4c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v24, v8

    .line 1110
    .line 1111
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    and-int/lit8 v1, v2, 0xe

    .line 1116
    .line 1117
    xor-int/lit8 v4, v1, 0x6

    .line 1118
    .line 1119
    const/4 v9, 0x4

    .line 1120
    if-le v4, v9, :cond_4d

    .line 1121
    .line 1122
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-nez v5, :cond_4e

    .line 1127
    .line 1128
    :cond_4d
    and-int/lit8 v5, v2, 0x6

    .line 1129
    .line 1130
    if-ne v5, v9, :cond_4f

    .line 1131
    .line 1132
    :cond_4e
    const/4 v5, 0x1

    .line 1133
    goto :goto_20

    .line 1134
    :cond_4f
    const/4 v5, 0x0

    .line 1135
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    if-nez v5, :cond_50

    .line 1140
    .line 1141
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    if-ne v9, v5, :cond_51

    .line 1146
    .line 1147
    :cond_50
    new-instance v5, Lei9;

    .line 1148
    .line 1149
    const/4 v9, 0x2

    .line 1150
    invoke-direct {v5, v7, v9}, Lei9;-><init>(Lk330;B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_51
    check-cast v9, Landroidx/compose/runtime/State;

    .line 1161
    .line 1162
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    check-cast v5, Ltsj;

    .line 1167
    .line 1168
    const v5, 0x43e9016d

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    if-eqz v9, :cond_52

    .line 1179
    .line 1180
    const/4 v9, -0x1

    .line 1181
    const/4 v13, 0x0

    .line 1182
    invoke-static {v5, v13, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_53

    .line 1190
    .line 1191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1192
    .line 1193
    .line 1194
    :cond_53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    const/4 v5, 0x4

    .line 1202
    if-le v4, v5, :cond_54

    .line 1203
    .line 1204
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-nez v4, :cond_55

    .line 1209
    .line 1210
    :cond_54
    and-int/lit8 v2, v2, 0x6

    .line 1211
    .line 1212
    if-ne v2, v5, :cond_56

    .line 1213
    .line 1214
    :cond_55
    const/4 v2, 0x1

    .line 1215
    goto :goto_21

    .line 1216
    :cond_56
    const/4 v2, 0x0

    .line 1217
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    if-nez v2, :cond_57

    .line 1222
    .line 1223
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-ne v4, v2, :cond_58

    .line 1228
    .line 1229
    :cond_57
    new-instance v2, Lqn20;

    .line 1230
    .line 1231
    invoke-direct {v2, v7}, Lqn20;-><init>(Lk330;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_58
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1242
    .line 1243
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    .line 1248
    .line 1249
    const v2, -0x47f2eb48

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_59

    .line 1260
    .line 1261
    const-string v4, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:2095)"

    .line 1262
    .line 1263
    const/4 v5, -0x1

    .line 1264
    const/4 v13, 0x0

    .line 1265
    invoke-static {v2, v13, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-eqz v2, :cond_5a

    .line 1273
    .line 1274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1275
    .line 1276
    .line 1277
    :cond_5a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1278
    .line 1279
    .line 1280
    or-int v13, v1, v19

    .line 1281
    .line 1282
    move-object v11, v6

    .line 1283
    move-object/from16 v1, v24

    .line 1284
    .line 1285
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Lk730;Landroidx/compose/runtime/Composer;I)Lh330;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_5b

    .line 1294
    .line 1295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1296
    .line 1297
    .line 1298
    :cond_5b
    if-eqz p0, :cond_5c

    .line 1299
    .line 1300
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    check-cast v4, Ljava/lang/Number;

    .line 1305
    .line 1306
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    goto :goto_22

    .line 1311
    :cond_5c
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    :goto_22
    invoke-static {v14, v0, v4}, Lfj70;->C(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v22

    .line 1317
    if-eqz p5, :cond_5d

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v1, v1, Lh330;->j:Landroidx/compose/runtime/MutableState;

    .line 1323
    .line 1324
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v23

    .line 1334
    const v52, 0xfffffe

    .line 1335
    .line 1336
    .line 1337
    const/16 v53, 0x0

    .line 1338
    .line 1339
    const-wide/16 v25, 0x0

    .line 1340
    .line 1341
    const/16 v27, 0x0

    .line 1342
    .line 1343
    const/16 v28, 0x0

    .line 1344
    .line 1345
    const/16 v29, 0x0

    .line 1346
    .line 1347
    const/16 v30, 0x0

    .line 1348
    .line 1349
    const/16 v31, 0x0

    .line 1350
    .line 1351
    const-wide/16 v32, 0x0

    .line 1352
    .line 1353
    const/16 v34, 0x0

    .line 1354
    .line 1355
    const/16 v35, 0x0

    .line 1356
    .line 1357
    const/16 v36, 0x0

    .line 1358
    .line 1359
    const-wide/16 v37, 0x0

    .line 1360
    .line 1361
    const/16 v39, 0x0

    .line 1362
    .line 1363
    const/16 v40, 0x0

    .line 1364
    .line 1365
    const/16 v41, 0x0

    .line 1366
    .line 1367
    const/16 v42, 0x0

    .line 1368
    .line 1369
    const/16 v43, 0x0

    .line 1370
    .line 1371
    const-wide/16 v44, 0x0

    .line 1372
    .line 1373
    const/16 v46, 0x0

    .line 1374
    .line 1375
    const/16 v47, 0x0

    .line 1376
    .line 1377
    const/16 v48, 0x0

    .line 1378
    .line 1379
    const/16 v49, 0x0

    .line 1380
    .line 1381
    const/16 v50, 0x0

    .line 1382
    .line 1383
    const/16 v51, 0x0

    .line 1384
    .line 1385
    invoke-static/range {v22 .. v53}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v22

    .line 1389
    :cond_5d
    move-object/from16 v18, v22

    .line 1390
    .line 1391
    iget-object v1, v2, Lh330;->j:Landroidx/compose/runtime/MutableState;

    .line 1392
    .line 1393
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v16

    .line 1403
    new-instance v1, Le8w;

    .line 1404
    .line 1405
    const/16 v2, 0x16

    .line 1406
    .line 1407
    invoke-direct {v1, v15, v3, v2}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1408
    .line 1409
    .line 1410
    const/16 v2, 0x36

    .line 1411
    .line 1412
    const v3, 0x3666a8e

    .line 1413
    .line 1414
    .line 1415
    const/4 v9, 0x1

    .line 1416
    invoke-static {v3, v9, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v19

    .line 1420
    const/16 v21, 0x180

    .line 1421
    .line 1422
    move-object/from16 v20, v12

    .line 1423
    .line 1424
    invoke-static/range {v16 .. v21}, Lvn20;->d(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_5f

    .line 1432
    .line 1433
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_23

    .line 1437
    :cond_5e
    move-object v12, v13

    .line 1438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1439
    .line 1440
    .line 1441
    :cond_5f
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    if-eqz v12, :cond_60

    .line 1446
    .line 1447
    new-instance v0, Lvee;

    .line 1448
    .line 1449
    move-object/from16 v1, p0

    .line 1450
    .line 1451
    move-object/from16 v2, p1

    .line 1452
    .line 1453
    move/from16 v3, p2

    .line 1454
    .line 1455
    move/from16 v4, p3

    .line 1456
    .line 1457
    move/from16 v5, p4

    .line 1458
    .line 1459
    move/from16 v6, p5

    .line 1460
    .line 1461
    move-object/from16 v7, p6

    .line 1462
    .line 1463
    move-object/from16 v8, p7

    .line 1464
    .line 1465
    move/from16 v11, p11

    .line 1466
    .line 1467
    move-object v9, v14

    .line 1468
    move-object v10, v15

    .line 1469
    invoke-direct/range {v0 .. v11}, Lvee;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLk330;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_60
    return-void
.end method

.method public static final d(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x17a3cff9

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v10, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v5

    .line 28
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    :cond_3
    and-int/lit16 v2, v5, 0x180

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/4 v2, 0x0

    .line 69
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    const-string v3, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:1983)"

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    and-int/lit16 v11, v1, 0x3fe

    .line 90
    .line 91
    move-wide v6, p0

    .line 92
    move-object v8, p2

    .line 93
    move-object v9, p3

    .line 94
    invoke-static/range {v6 .. v11}, Lpp60;->d(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    new-instance v0, Lbdv;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    move-wide v1, p0

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    invoke-direct/range {v0 .. v6}, Lbdv;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;IB)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    return-void
.end method

.method public static final e(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, 0x2330c171

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    const-string v3, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:1988)"

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x70

    .line 84
    .line 85
    or-int/2addr v1, v2

    .line 86
    invoke-static {v0, p2, p3, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    new-instance v0, Lfzh;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    move-wide v1, p0

    .line 112
    move-object v3, p2

    .line 113
    move v4, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Lfzh;-><init>(JLjava/lang/Object;IB)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLpp60;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p11

    .line 20
    .line 21
    move-object/from16 v14, p12

    .line 22
    .line 23
    move-object/from16 v0, p13

    .line 24
    .line 25
    move/from16 v10, p17

    .line 26
    .line 27
    move/from16 v12, p18

    .line 28
    .line 29
    const v15, -0x2db48b76

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p16

    .line 33
    .line 34
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    and-int/lit8 v16, v10, 0x6

    .line 39
    .line 40
    if-nez v16, :cond_1

    .line 41
    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    if-eqz v16, :cond_0

    .line 47
    .line 48
    const/16 v16, 0x4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v16, 0x2

    .line 52
    .line 53
    :goto_0
    or-int v16, v10, v16

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move/from16 v16, v10

    .line 57
    .line 58
    :goto_1
    and-int/lit8 v18, v10, 0x30

    .line 59
    .line 60
    const/16 v19, 0x10

    .line 61
    .line 62
    if-nez v18, :cond_3

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    if-eqz v18, :cond_2

    .line 69
    .line 70
    const/16 v18, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move/from16 v18, v19

    .line 74
    .line 75
    :goto_2
    or-int v16, v16, v18

    .line 76
    .line 77
    :cond_3
    and-int/lit16 v15, v10, 0x180

    .line 78
    .line 79
    const/16 v20, 0x80

    .line 80
    .line 81
    move/from16 v21, v15

    .line 82
    .line 83
    if-nez v21, :cond_5

    .line 84
    .line 85
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    if-eqz v21, :cond_4

    .line 90
    .line 91
    const/16 v21, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move/from16 v21, v20

    .line 95
    .line 96
    :goto_3
    or-int v16, v16, v21

    .line 97
    .line 98
    :cond_5
    and-int/lit16 v15, v10, 0xc00

    .line 99
    .line 100
    const/16 v22, 0x400

    .line 101
    .line 102
    const/16 v23, 0x800

    .line 103
    .line 104
    if-nez v15, :cond_7

    .line 105
    .line 106
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    move/from16 v15, v23

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move/from16 v15, v22

    .line 116
    .line 117
    :goto_4
    or-int v16, v16, v15

    .line 118
    .line 119
    :cond_7
    and-int/lit16 v15, v10, 0x6000

    .line 120
    .line 121
    const/16 v24, 0x2000

    .line 122
    .line 123
    const/16 v25, 0x4000

    .line 124
    .line 125
    if-nez v15, :cond_9

    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_8

    .line 132
    .line 133
    move/from16 v15, v25

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move/from16 v15, v24

    .line 137
    .line 138
    :goto_5
    or-int v16, v16, v15

    .line 139
    .line 140
    :cond_9
    const/high16 v15, 0x30000

    .line 141
    .line 142
    and-int v26, v10, v15

    .line 143
    .line 144
    const/high16 v27, 0x10000

    .line 145
    .line 146
    move/from16 v28, v15

    .line 147
    .line 148
    if-nez v26, :cond_b

    .line 149
    .line 150
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v26

    .line 154
    if-eqz v26, :cond_a

    .line 155
    .line 156
    const/high16 v26, 0x20000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    move/from16 v26, v27

    .line 160
    .line 161
    :goto_6
    or-int v16, v16, v26

    .line 162
    .line 163
    :cond_b
    const/high16 v26, 0x180000

    .line 164
    .line 165
    and-int v26, v10, v26

    .line 166
    .line 167
    if-nez v26, :cond_d

    .line 168
    .line 169
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v26

    .line 173
    if-eqz v26, :cond_c

    .line 174
    .line 175
    const/high16 v26, 0x100000

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    const/high16 v26, 0x80000

    .line 179
    .line 180
    :goto_7
    or-int v16, v16, v26

    .line 181
    .line 182
    :cond_d
    const/high16 v26, 0xc00000

    .line 183
    .line 184
    and-int v26, v10, v26

    .line 185
    .line 186
    if-nez v26, :cond_f

    .line 187
    .line 188
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    if-eqz v26, :cond_e

    .line 193
    .line 194
    const/high16 v26, 0x800000

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    const/high16 v26, 0x400000

    .line 198
    .line 199
    :goto_8
    or-int v16, v16, v26

    .line 200
    .line 201
    :cond_f
    const/high16 v26, 0x6000000

    .line 202
    .line 203
    and-int v26, v10, v26

    .line 204
    .line 205
    move/from16 v15, p8

    .line 206
    .line 207
    if-nez v26, :cond_11

    .line 208
    .line 209
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v30

    .line 213
    if-eqz v30, :cond_10

    .line 214
    .line 215
    const/high16 v30, 0x4000000

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const/high16 v30, 0x2000000

    .line 219
    .line 220
    :goto_9
    or-int v16, v16, v30

    .line 221
    .line 222
    :cond_11
    const/high16 v30, 0x30000000

    .line 223
    .line 224
    and-int v30, v10, v30

    .line 225
    .line 226
    move-object/from16 v10, p9

    .line 227
    .line 228
    if-nez v30, :cond_13

    .line 229
    .line 230
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v31

    .line 234
    if-eqz v31, :cond_12

    .line 235
    .line 236
    const/high16 v31, 0x20000000

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_12
    const/high16 v31, 0x10000000

    .line 240
    .line 241
    :goto_a
    or-int v16, v16, v31

    .line 242
    .line 243
    :cond_13
    move/from16 v2, v16

    .line 244
    .line 245
    and-int/lit8 v16, v12, 0x6

    .line 246
    .line 247
    if-nez v16, :cond_16

    .line 248
    .line 249
    and-int/lit8 v16, v12, 0x8

    .line 250
    .line 251
    if-nez v16, :cond_14

    .line 252
    .line 253
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    goto :goto_b

    .line 258
    :cond_14
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    :goto_b
    if-eqz v16, :cond_15

    .line 263
    .line 264
    const/16 v16, 0x4

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_15
    const/16 v16, 0x2

    .line 268
    .line 269
    :goto_c
    or-int v16, v12, v16

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_16
    move/from16 v16, v12

    .line 273
    .line 274
    :goto_d
    and-int/lit8 v31, v12, 0x30

    .line 275
    .line 276
    if-nez v31, :cond_19

    .line 277
    .line 278
    and-int/lit8 v31, v12, 0x40

    .line 279
    .line 280
    if-nez v31, :cond_17

    .line 281
    .line 282
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v31

    .line 286
    goto :goto_e

    .line 287
    :cond_17
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v31

    .line 291
    :goto_e
    if-eqz v31, :cond_18

    .line 292
    .line 293
    const/16 v19, 0x20

    .line 294
    .line 295
    :cond_18
    or-int v16, v16, v19

    .line 296
    .line 297
    :cond_19
    and-int/lit16 v10, v12, 0x180

    .line 298
    .line 299
    if-nez v10, :cond_1c

    .line 300
    .line 301
    and-int/lit16 v10, v12, 0x200

    .line 302
    .line 303
    if-nez v10, :cond_1a

    .line 304
    .line 305
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    goto :goto_f

    .line 310
    :cond_1a
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    :goto_f
    if-eqz v10, :cond_1b

    .line 315
    .line 316
    const/16 v20, 0x100

    .line 317
    .line 318
    :cond_1b
    or-int v16, v16, v20

    .line 319
    .line 320
    :cond_1c
    and-int/lit16 v10, v12, 0xc00

    .line 321
    .line 322
    if-nez v10, :cond_1e

    .line 323
    .line 324
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_1d

    .line 329
    .line 330
    move/from16 v22, v23

    .line 331
    .line 332
    :cond_1d
    or-int v16, v16, v22

    .line 333
    .line 334
    :cond_1e
    and-int/lit16 v10, v12, 0x6000

    .line 335
    .line 336
    if-nez v10, :cond_20

    .line 337
    .line 338
    move-object/from16 v10, p14

    .line 339
    .line 340
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    if-eqz v19, :cond_1f

    .line 345
    .line 346
    move/from16 v24, v25

    .line 347
    .line 348
    :cond_1f
    or-int v16, v16, v24

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move-object/from16 v10, p14

    .line 352
    .line 353
    :goto_10
    and-int v19, v12, v28

    .line 354
    .line 355
    move-object/from16 v10, p15

    .line 356
    .line 357
    if-nez v19, :cond_22

    .line 358
    .line 359
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    if-eqz v19, :cond_21

    .line 364
    .line 365
    const/high16 v27, 0x20000

    .line 366
    .line 367
    :cond_21
    or-int v16, v16, v27

    .line 368
    .line 369
    :cond_22
    move/from16 v4, v16

    .line 370
    .line 371
    const v16, 0x12492493

    .line 372
    .line 373
    .line 374
    and-int v10, v2, v16

    .line 375
    .line 376
    const v12, 0x12492492

    .line 377
    .line 378
    .line 379
    if-ne v10, v12, :cond_24

    .line 380
    .line 381
    const v10, 0x12493

    .line 382
    .line 383
    .line 384
    and-int/2addr v10, v4

    .line 385
    const v12, 0x12492

    .line 386
    .line 387
    .line 388
    if-eq v10, v12, :cond_23

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_23
    const/4 v10, 0x0

    .line 392
    goto :goto_12

    .line 393
    :cond_24
    :goto_11
    const/4 v10, 0x1

    .line 394
    :goto_12
    and-int/lit8 v12, v2, 0x1

    .line 395
    .line 396
    invoke-interface {v9, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_50

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_25

    .line 407
    .line 408
    const-string v10, "androidx.compose.material3.internal.InsideTextFieldLayout (TextFieldImpl.kt:331)"

    .line 409
    .line 410
    const v12, -0x2db48b76

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v2, v4, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_25
    invoke-static {v9}, Lvn20;->i(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    const/high16 v12, 0xe000000

    .line 421
    .line 422
    and-int/2addr v12, v2

    .line 423
    const/high16 v3, 0x4000000

    .line 424
    .line 425
    if-ne v12, v3, :cond_26

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    goto :goto_13

    .line 429
    :cond_26
    const/4 v3, 0x0

    .line 430
    :goto_13
    const/high16 v12, 0x70000000

    .line 431
    .line 432
    and-int/2addr v12, v2

    .line 433
    move/from16 v20, v2

    .line 434
    .line 435
    const/high16 v2, 0x20000000

    .line 436
    .line 437
    if-ne v12, v2, :cond_27

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    goto :goto_14

    .line 441
    :cond_27
    const/4 v2, 0x0

    .line 442
    :goto_14
    or-int/2addr v2, v3

    .line 443
    and-int/lit8 v3, v4, 0xe

    .line 444
    .line 445
    const/4 v12, 0x4

    .line 446
    if-eq v3, v12, :cond_29

    .line 447
    .line 448
    and-int/lit8 v16, v4, 0x8

    .line 449
    .line 450
    if-eqz v16, :cond_28

    .line 451
    .line 452
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    if-eqz v16, :cond_28

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_28
    const/16 v16, 0x0

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_29
    :goto_15
    const/16 v16, 0x1

    .line 463
    .line 464
    :goto_16
    or-int v2, v2, v16

    .line 465
    .line 466
    and-int/lit8 v12, v4, 0x70

    .line 467
    .line 468
    move/from16 v16, v2

    .line 469
    .line 470
    const/16 v2, 0x20

    .line 471
    .line 472
    if-eq v12, v2, :cond_2b

    .line 473
    .line 474
    and-int/lit8 v2, v4, 0x40

    .line 475
    .line 476
    if-eqz v2, :cond_2a

    .line 477
    .line 478
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_2a

    .line 483
    .line 484
    goto :goto_17

    .line 485
    :cond_2a
    const/4 v2, 0x0

    .line 486
    goto :goto_18

    .line 487
    :cond_2b
    :goto_17
    const/4 v2, 0x1

    .line 488
    :goto_18
    or-int v2, v16, v2

    .line 489
    .line 490
    and-int/lit16 v12, v4, 0x380

    .line 491
    .line 492
    move/from16 v16, v2

    .line 493
    .line 494
    const/16 v2, 0x100

    .line 495
    .line 496
    if-eq v12, v2, :cond_2d

    .line 497
    .line 498
    and-int/lit16 v2, v4, 0x200

    .line 499
    .line 500
    if-eqz v2, :cond_2c

    .line 501
    .line 502
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_2c

    .line 507
    .line 508
    goto :goto_19

    .line 509
    :cond_2c
    const/4 v2, 0x0

    .line 510
    goto :goto_1a

    .line 511
    :cond_2d
    :goto_19
    const/4 v2, 0x1

    .line 512
    :goto_1a
    or-int v2, v16, v2

    .line 513
    .line 514
    const/high16 v12, 0x70000

    .line 515
    .line 516
    and-int/2addr v12, v4

    .line 517
    move/from16 v16, v2

    .line 518
    .line 519
    const/high16 v2, 0x20000

    .line 520
    .line 521
    if-ne v12, v2, :cond_2e

    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    goto :goto_1b

    .line 525
    :cond_2e
    const/4 v2, 0x0

    .line 526
    :goto_1b
    or-int v2, v16, v2

    .line 527
    .line 528
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    or-int/2addr v2, v12

    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-nez v2, :cond_2f

    .line 538
    .line 539
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-ne v12, v2, :cond_30

    .line 546
    .line 547
    :cond_2f
    move-object v2, v9

    .line 548
    goto :goto_1c

    .line 549
    :cond_30
    move-object/from16 v15, p15

    .line 550
    .line 551
    move/from16 p16, v4

    .line 552
    .line 553
    move-object v4, v9

    .line 554
    const/4 v2, 0x2

    .line 555
    goto :goto_1d

    .line 556
    :goto_1c
    new-instance v9, Lbo20;

    .line 557
    .line 558
    move/from16 p16, v4

    .line 559
    .line 560
    move/from16 v16, v10

    .line 561
    .line 562
    move-object v12, v11

    .line 563
    move v10, v15

    .line 564
    move-object/from16 v11, p9

    .line 565
    .line 566
    move-object/from16 v15, p15

    .line 567
    .line 568
    move-object v4, v2

    .line 569
    const/4 v2, 0x2

    .line 570
    invoke-direct/range {v9 .. v16}, Lbo20;-><init>(ZLpp60;Lun20;Lun20;Lun20;Landroidx/compose/foundation/layout/PaddingValues;F)V

    .line 571
    .line 572
    .line 573
    move-object v11, v12

    .line 574
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v12, v9

    .line 578
    :goto_1d
    check-cast v12, Lbo20;

    .line 579
    .line 580
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v13

    .line 595
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 608
    .line 609
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    if-nez v16, :cond_31

    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 620
    .line 621
    .line 622
    :cond_31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 626
    .line 627
    .line 628
    move-result v16

    .line 629
    if-eqz v16, :cond_32

    .line 630
    .line 631
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_1e

    .line 635
    :cond_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 636
    .line 637
    .line 638
    :goto_1e
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    move/from16 v16, v10

    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-static {v1, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v1, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-static {v2, v1, v10, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v1, v14, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    shr-int/lit8 v1, p16, 0x9

    .line 670
    .line 671
    and-int/lit8 v1, v1, 0xe

    .line 672
    .line 673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    if-eqz v5, :cond_35

    .line 681
    .line 682
    const v1, -0x28e7051

    .line 683
    .line 684
    .line 685
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 689
    .line 690
    const-string v10, "Leading"

    .line 691
    .line 692
    invoke-static {v1, v10}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget-object v10, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 697
    .line 698
    sget-object v10, Leqo;->a:Leqo;

    .line 699
    .line 700
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 705
    .line 706
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v13

    .line 719
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 736
    .line 737
    .line 738
    move-result-object v16

    .line 739
    if-nez v16, :cond_33

    .line 740
    .line 741
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 742
    .line 743
    .line 744
    :cond_33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 748
    .line 749
    .line 750
    move-result v16

    .line 751
    if-eqz v16, :cond_34

    .line 752
    .line 753
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1f

    .line 757
    :cond_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 758
    .line 759
    .line 760
    :goto_1f
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-static {v2, v14, v10, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v2, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-static {v14, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    shr-int/lit8 v1, v20, 0xc

    .line 779
    .line 780
    and-int/lit8 v1, v1, 0xe

    .line 781
    .line 782
    invoke-static {v1, v4, v5}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    goto :goto_20

    .line 786
    :cond_35
    const v1, -0x28aaf51

    .line 787
    .line 788
    .line 789
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 793
    .line 794
    .line 795
    :goto_20
    if-eqz v6, :cond_38

    .line 796
    .line 797
    const v1, -0x28a0873

    .line 798
    .line 799
    .line 800
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 804
    .line 805
    const-string v10, "Trailing"

    .line 806
    .line 807
    invoke-static {v1, v10}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    sget-object v10, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 812
    .line 813
    sget-object v10, Leqo;->a:Leqo;

    .line 814
    .line 815
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 820
    .line 821
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    const/4 v12, 0x0

    .line 826
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v13

    .line 834
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 851
    .line 852
    .line 853
    move-result-object v16

    .line 854
    if-nez v16, :cond_36

    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 857
    .line 858
    .line 859
    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 863
    .line 864
    .line 865
    move-result v16

    .line 866
    if-eqz v16, :cond_37

    .line 867
    .line 868
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 869
    .line 870
    .line 871
    goto :goto_21

    .line 872
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 873
    .line 874
    .line 875
    :goto_21
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    invoke-static {v2, v14, v10, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    invoke-static {v2, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-static {v14, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    shr-int/lit8 v1, v20, 0xf

    .line 894
    .line 895
    and-int/lit8 v1, v1, 0xe

    .line 896
    .line 897
    invoke-static {v1, v4, v6}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    goto :goto_22

    .line 901
    :cond_38
    const v1, -0x2863ff1

    .line 902
    .line 903
    .line 904
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 908
    .line 909
    .line 910
    :goto_22
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    invoke-static {v4}, Lvn20;->j(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    const/4 v12, 0x0

    .line 923
    if-eqz v5, :cond_39

    .line 924
    .line 925
    sub-float/2addr v1, v10

    .line 926
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    :cond_39
    move/from16 v22, v1

    .line 943
    .line 944
    if-eqz v6, :cond_3a

    .line 945
    .line 946
    sub-float/2addr v9, v10

    .line 947
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    :cond_3a
    sget v1, Lvn20;->d:F

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    if-eqz v7, :cond_3d

    .line 967
    .line 968
    const v14, -0x27a6726

    .line 969
    .line 970
    .line 971
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 972
    .line 973
    .line 974
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 975
    .line 976
    const-string v10, "Prefix"

    .line 977
    .line 978
    invoke-static {v14, v10}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    const/4 v14, 0x2

    .line 983
    invoke-static {v10, v1, v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    const/4 v12, 0x0

    .line 988
    const/4 v14, 0x3

    .line 989
    invoke-static {v10, v13, v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v21

    .line 993
    const/16 v26, 0xa

    .line 994
    .line 995
    const/16 v27, 0x0

    .line 996
    .line 997
    const/16 v23, 0x0

    .line 998
    .line 999
    sget v24, Lvn20;->c:F

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1008
    .line 1009
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v14

    .line 1017
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v23

    .line 1021
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    .line 1022
    .line 1023
    .line 1024
    move-result v12

    .line 1025
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    invoke-static {v4, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v21

    .line 1041
    if-nez v21, :cond_3b

    .line 1042
    .line 1043
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1044
    .line 1045
    .line 1046
    :cond_3b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v21

    .line 1053
    if-eqz v21, :cond_3c

    .line 1054
    .line 1055
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_23

    .line 1059
    :cond_3c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1060
    .line 1061
    .line 1062
    :goto_23
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v2, v0, v14, v0, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    invoke-static {v2, v0, v12, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1078
    .line 1079
    .line 1080
    shr-int/lit8 v0, v20, 0x12

    .line 1081
    .line 1082
    and-int/lit8 v0, v0, 0xe

    .line 1083
    .line 1084
    invoke-static {v0, v4, v7}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :cond_3d
    const v0, -0x2756711

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1095
    .line 1096
    .line 1097
    :goto_24
    if-eqz v8, :cond_40

    .line 1098
    .line 1099
    const v0, -0x274be24

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1106
    .line 1107
    const-string v10, "Suffix"

    .line 1108
    .line 1109
    invoke-static {v0, v10}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const/4 v10, 0x0

    .line 1114
    const/4 v12, 0x0

    .line 1115
    const/4 v14, 0x2

    .line 1116
    invoke-static {v0, v1, v10, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const/4 v10, 0x0

    .line 1121
    const/4 v14, 0x3

    .line 1122
    invoke-static {v0, v12, v10, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v23

    .line 1126
    const/16 v28, 0xa

    .line 1127
    .line 1128
    const/16 v29, 0x0

    .line 1129
    .line 1130
    sget v24, Lvn20;->c:F

    .line 1131
    .line 1132
    const/16 v25, 0x0

    .line 1133
    .line 1134
    const/16 v27, 0x0

    .line 1135
    .line 1136
    move/from16 v26, v9

    .line 1137
    .line 1138
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    move/from16 v24, v26

    .line 1143
    .line 1144
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1145
    .line 1146
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v12

    .line 1158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v13

    .line 1174
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    if-nez v14, :cond_3e

    .line 1179
    .line 1180
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1181
    .line 1182
    .line 1183
    :cond_3e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v14

    .line 1190
    if-eqz v14, :cond_3f

    .line 1191
    .line 1192
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_25

    .line 1196
    :cond_3f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1197
    .line 1198
    .line 1199
    :goto_25
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    invoke-static {v2, v13, v9, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    invoke-static {v2, v13, v9, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-static {v13, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1215
    .line 1216
    .line 1217
    shr-int/lit8 v0, v20, 0x15

    .line 1218
    .line 1219
    and-int/lit8 v0, v0, 0xe

    .line 1220
    .line 1221
    invoke-static {v0, v4, v8}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_26

    .line 1225
    :cond_40
    move/from16 v24, v9

    .line 1226
    .line 1227
    const v0, -0x26fc591

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1234
    .line 1235
    .line 1236
    :goto_26
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1237
    .line 1238
    const/16 v26, 0xa

    .line 1239
    .line 1240
    const/16 v27, 0x0

    .line 1241
    .line 1242
    const/16 v23, 0x0

    .line 1243
    .line 1244
    const/16 v25, 0x0

    .line 1245
    .line 1246
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    move-object/from16 v9, v21

    .line 1251
    .line 1252
    const/16 v10, 0xc

    .line 1253
    .line 1254
    if-eqz p2, :cond_47

    .line 1255
    .line 1256
    const v12, -0x26824ee

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1260
    .line 1261
    .line 1262
    const-string v12, "Label"

    .line 1263
    .line 1264
    invoke-static {v9, v12}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v12

    .line 1268
    const/4 v13, 0x4

    .line 1269
    if-eq v3, v13, :cond_42

    .line 1270
    .line 1271
    and-int/lit8 v3, p16, 0x8

    .line 1272
    .line 1273
    if-eqz v3, :cond_41

    .line 1274
    .line 1275
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-eqz v3, :cond_41

    .line 1280
    .line 1281
    goto :goto_27

    .line 1282
    :cond_41
    const/4 v3, 0x0

    .line 1283
    goto :goto_28

    .line 1284
    :cond_42
    :goto_27
    const/4 v3, 0x1

    .line 1285
    :goto_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    if-nez v3, :cond_44

    .line 1290
    .line 1291
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    if-ne v13, v3, :cond_43

    .line 1298
    .line 1299
    goto :goto_29

    .line 1300
    :cond_43
    const/4 v3, 0x0

    .line 1301
    goto :goto_2a

    .line 1302
    :cond_44
    :goto_29
    new-instance v13, Lkn20;

    .line 1303
    .line 1304
    const/4 v3, 0x0

    .line 1305
    invoke-direct {v13, v11, v3}, Lkn20;-><init>(Lun20;B)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1312
    .line 1313
    new-instance v14, Lods;

    .line 1314
    .line 1315
    invoke-direct {v14, v13, v10}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v12, v14}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    const/4 v13, 0x0

    .line 1323
    const/4 v14, 0x3

    .line 1324
    invoke-static {v12, v13, v3, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v12

    .line 1328
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1333
    .line 1334
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v12

    .line 1342
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v13

    .line 1346
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v13

    .line 1354
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v14

    .line 1362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v18

    .line 1366
    if-nez v18, :cond_45

    .line 1367
    .line 1368
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1369
    .line 1370
    .line 1371
    :cond_45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v18

    .line 1378
    if-eqz v18, :cond_46

    .line 1379
    .line 1380
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_2b

    .line 1384
    :cond_46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1385
    .line 1386
    .line 1387
    :goto_2b
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    invoke-static {v2, v14, v12, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v2, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    invoke-static {v14, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    shr-int/lit8 v0, v20, 0x6

    .line 1406
    .line 1407
    and-int/lit8 v0, v0, 0xe

    .line 1408
    .line 1409
    move-object/from16 v3, p2

    .line 1410
    .line 1411
    invoke-static {v0, v4, v3}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_2c
    const/4 v0, 0x0

    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x2

    .line 1417
    goto :goto_2d

    .line 1418
    :cond_47
    move-object/from16 v3, p2

    .line 1419
    .line 1420
    const v0, -0x2621691

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_2c

    .line 1430
    :goto_2d
    invoke-static {v9, v1, v0, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    const/4 v12, 0x0

    .line 1435
    const/4 v14, 0x3

    .line 1436
    invoke-static {v1, v13, v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v32

    .line 1440
    if-nez v7, :cond_48

    .line 1441
    .line 1442
    :goto_2e
    move/from16 v33, v22

    .line 1443
    .line 1444
    goto :goto_2f

    .line 1445
    :cond_48
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1446
    .line 1447
    .line 1448
    move-result v22

    .line 1449
    goto :goto_2e

    .line 1450
    :goto_2f
    if-nez v8, :cond_49

    .line 1451
    .line 1452
    move/from16 v35, v24

    .line 1453
    .line 1454
    goto :goto_30

    .line 1455
    :cond_49
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    move/from16 v35, v1

    .line 1460
    .line 1461
    :goto_30
    const/16 v37, 0xa

    .line 1462
    .line 1463
    const/16 v38, 0x0

    .line 1464
    .line 1465
    const/16 v34, 0x0

    .line 1466
    .line 1467
    const/16 v36, 0x0

    .line 1468
    .line 1469
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    if-eqz p3, :cond_4a

    .line 1474
    .line 1475
    const v1, -0x25c7150

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1479
    .line 1480
    .line 1481
    const-string v1, "Hint"

    .line 1482
    .line 1483
    invoke-static {v9, v1}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    shr-int/lit8 v12, v20, 0x6

    .line 1492
    .line 1493
    and-int/lit8 v12, v12, 0x70

    .line 1494
    .line 1495
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v12

    .line 1499
    move-object/from16 v13, p3

    .line 1500
    .line 1501
    invoke-interface {v13, v1, v4, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_31

    .line 1508
    :cond_4a
    move-object/from16 v13, p3

    .line 1509
    .line 1510
    const v1, -0x25b0cb1

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1517
    .line 1518
    .line 1519
    :goto_31
    const-string v1, "TextField"

    .line 1520
    .line 1521
    invoke-static {v9, v1}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v12

    .line 1535
    const/4 v14, 0x1

    .line 1536
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    const/4 v14, 0x0

    .line 1541
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v18

    .line 1545
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1546
    .line 1547
    .line 1548
    move-result v14

    .line 1549
    move/from16 v18, v10

    .line 1550
    .line 1551
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v10

    .line 1555
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    move-object/from16 v19, v1

    .line 1560
    .line 1561
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v21

    .line 1569
    if-nez v21, :cond_4b

    .line 1570
    .line 1571
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1572
    .line 1573
    .line 1574
    :cond_4b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v21

    .line 1581
    if-eqz v21, :cond_4c

    .line 1582
    .line 1583
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_32

    .line 1587
    :cond_4c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1588
    .line 1589
    .line 1590
    :goto_32
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v2, v1, v12, v1, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v10

    .line 1601
    invoke-static {v2, v1, v10, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v10

    .line 1605
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1606
    .line 1607
    .line 1608
    const/4 v14, 0x3

    .line 1609
    shr-int/lit8 v0, v20, 0x3

    .line 1610
    .line 1611
    and-int/lit8 v0, v0, 0xe

    .line 1612
    .line 1613
    move-object/from16 v1, p1

    .line 1614
    .line 1615
    invoke-static {v0, v4, v1}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1616
    .line 1617
    .line 1618
    if-eqz p14, :cond_4f

    .line 1619
    .line 1620
    const v0, -0x2574166

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "Supporting"

    .line 1627
    .line 1628
    invoke-static {v9, v0}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    sget v9, Lvn20;->f:F

    .line 1633
    .line 1634
    const/4 v1, 0x0

    .line 1635
    const/4 v10, 0x2

    .line 1636
    const/4 v12, 0x0

    .line 1637
    invoke-static {v0, v9, v12, v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    const/4 v12, 0x0

    .line 1642
    invoke-static {v0, v1, v12, v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 1647
    .line 1648
    invoke-static {v1}, Landroidx/compose/material3/TextFieldDefaults;->d(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v9

    .line 1668
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1669
    .line 1670
    .line 1671
    move-result v9

    .line 1672
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10

    .line 1676
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v12

    .line 1684
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v14

    .line 1688
    if-nez v14, :cond_4d

    .line 1689
    .line 1690
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1691
    .line 1692
    .line 1693
    :cond_4d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v14

    .line 1700
    if-eqz v14, :cond_4e

    .line 1701
    .line 1702
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_33

    .line 1706
    :cond_4e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1707
    .line 1708
    .line 1709
    :goto_33
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v12

    .line 1713
    invoke-static {v2, v12, v1, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-static {v2, v12, v1, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1725
    .line 1726
    .line 1727
    shr-int/lit8 v0, p16, 0xc

    .line 1728
    .line 1729
    and-int/lit8 v0, v0, 0xe

    .line 1730
    .line 1731
    move-object/from16 v9, p14

    .line 1732
    .line 1733
    invoke-static {v0, v4, v9}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_34

    .line 1737
    :cond_4f
    move-object/from16 v9, p14

    .line 1738
    .line 1739
    const v0, -0x2515111

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1746
    .line 1747
    .line 1748
    :goto_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-eqz v0, :cond_51

    .line 1756
    .line 1757
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_35

    .line 1761
    :cond_50
    move-object/from16 v3, p2

    .line 1762
    .line 1763
    move-object/from16 v13, p3

    .line 1764
    .line 1765
    move-object/from16 v15, p15

    .line 1766
    .line 1767
    move-object v4, v9

    .line 1768
    move-object/from16 v9, p14

    .line 1769
    .line 1770
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1771
    .line 1772
    .line 1773
    :cond_51
    :goto_35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    if-eqz v0, :cond_52

    .line 1778
    .line 1779
    move-object v1, v0

    .line 1780
    new-instance v0, Lln20;

    .line 1781
    .line 1782
    move-object/from16 v2, p1

    .line 1783
    .line 1784
    move-object/from16 v10, p9

    .line 1785
    .line 1786
    move-object/from16 v12, p11

    .line 1787
    .line 1788
    move-object/from16 v14, p13

    .line 1789
    .line 1790
    move/from16 v17, p17

    .line 1791
    .line 1792
    move/from16 v18, p18

    .line 1793
    .line 1794
    move-object/from16 v39, v1

    .line 1795
    .line 1796
    move-object v4, v13

    .line 1797
    move-object/from16 v16, v15

    .line 1798
    .line 1799
    move-object/from16 v1, p0

    .line 1800
    .line 1801
    move-object/from16 v13, p12

    .line 1802
    .line 1803
    move-object v15, v9

    .line 1804
    move/from16 v9, p8

    .line 1805
    .line 1806
    invoke-direct/range {v0 .. v18}, Lln20;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLpp60;Lun20;Lun20;Lun20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v1, v39

    .line 1810
    .line 1811
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_52
    return-void
.end method

.method public static final g(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    .line 1
    instance-of v0, p0, Lzn20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzn20;

    .line 6
    .line 7
    iget-object p0, p0, Lzn20;->i:Landroidx/compose/ui/Alignment$Horizontal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lyn20;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lyn20;

    .line 15
    .line 16
    iget-object p0, p0, Lyn20;->i:Landroidx/compose/ui/Alignment$Horizontal;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string v0, "Unknown position: "

    .line 20
    .line 21
    invoke-static {p0, v0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final h(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    .line 1
    instance-of v0, p0, Lzn20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzn20;

    .line 6
    .line 7
    iget-object p0, p0, Lzn20;->h:Landroidx/compose/ui/Alignment$Horizontal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lyn20;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lyn20;

    .line 15
    .line 16
    iget-object p0, p0, Lyn20;->h:Landroidx/compose/ui/Alignment$Horizontal;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string v0, "Unknown position: "

    .line 20
    .line 21
    invoke-static {p0, v0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/Composer;)F
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.internal.minimizedLabelHalfHeight (TextFieldImpl.kt:2133)"

    .line 9
    .line 10
    const v2, 0x4a99107f    # 5015615.5f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, p0, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-wide v2, Loa30;->l:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v6, 0x100000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/FontScaling;->f(J)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p0, v0

    .line 66
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return p0
.end method

.method public static final j(Landroidx/compose/runtime/Composer;)F
    .locals 4

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.internal.textFieldHorizontalIconPadding (TextFieldImpl.kt:2126)"

    .line 9
    .line 10
    const v2, 0x7666d41e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :cond_1
    sget v0, Ll600;->d:F

    .line 43
    .line 44
    sub-float/2addr p0, v0

    .line 45
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr p0, v0

    .line 52
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return p0
.end method
