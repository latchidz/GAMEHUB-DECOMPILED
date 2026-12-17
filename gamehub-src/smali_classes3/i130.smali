.class public abstract Li130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 42

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move/from16 v4, p17

    move/from16 v5, p21

    move/from16 v6, p22

    move/from16 v7, p23

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x1f9c3ea

    move-object/from16 v9, p20

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_0

    or-int/lit8 v12, v5, 0x6

    move v13, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v5, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v5

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v13, v5

    :goto_1
    and-int/lit8 v14, v5, 0x30

    const/16 v16, 0x20

    if-nez v14, :cond_4

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_3

    move/from16 v14, v16

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v13, v14

    :cond_4
    and-int/lit16 v14, v5, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v14, :cond_6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_5

    move/from16 v14, v18

    goto :goto_3

    :cond_5
    move/from16 v14, v17

    :goto_3
    or-int/2addr v13, v14

    :cond_6
    and-int/lit16 v14, v5, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v14, :cond_8

    move/from16 v14, p3

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v20

    goto :goto_4

    :cond_7
    move/from16 v21, v19

    :goto_4
    or-int v13, v13, v21

    goto :goto_5

    :cond_8
    move/from16 v14, p3

    :goto_5
    and-int/lit16 v10, v5, 0x6000

    const/16 v21, 0x2000

    if-nez v10, :cond_a

    and-int/lit8 v10, v7, 0x10

    move-wide/from16 v11, p4

    if-nez v10, :cond_9

    invoke-interface {v8, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4000

    goto :goto_6

    :cond_9
    move/from16 v23, v21

    :goto_6
    or-int v13, v13, v23

    goto :goto_7

    :cond_a
    move-wide/from16 v11, p4

    :goto_7
    const/high16 v23, 0x30000

    and-int v24, v5, v23

    const/high16 v25, 0x10000

    if-nez v24, :cond_c

    and-int/lit8 v24, v7, 0x20

    move-wide/from16 v10, p6

    if-nez v24, :cond_b

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_8

    :cond_b
    move/from16 v24, v25

    :goto_8
    or-int v13, v13, v24

    goto :goto_9

    :cond_c
    move-wide/from16 v10, p6

    :goto_9
    and-int/lit8 v24, v7, 0x40

    const/high16 v26, 0x180000

    if-eqz v24, :cond_d

    or-int v13, v13, v26

    move/from16 v12, p8

    goto :goto_b

    :cond_d
    and-int v26, v5, v26

    move/from16 v12, p8

    if-nez v26, :cond_f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v27, 0x80000

    :goto_a
    or-int v13, v13, v27

    :cond_f
    :goto_b
    const/high16 v27, 0xc00000

    and-int v28, v5, v27

    if-nez v28, :cond_12

    and-int/lit16 v15, v7, 0x80

    if-nez v15, :cond_10

    move v15, v9

    move-wide/from16 v9, p9

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x800000

    goto :goto_c

    :cond_10
    move v15, v9

    move-wide/from16 v9, p9

    :cond_11
    const/high16 v11, 0x400000

    :goto_c
    or-int/2addr v13, v11

    goto :goto_d

    :cond_12
    move v15, v9

    move-wide/from16 v9, p9

    :goto_d
    const/high16 v11, 0x6000000

    and-int v29, v5, v11

    move/from16 v30, v11

    if-nez v29, :cond_14

    and-int/lit16 v11, v7, 0x100

    move-wide/from16 v9, p11

    if-nez v11, :cond_13

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v11, 0x2000000

    :goto_e
    or-int/2addr v13, v11

    goto :goto_f

    :cond_14
    move-wide/from16 v9, p11

    :goto_f
    and-int/lit16 v11, v7, 0x200

    const/high16 v31, 0x30000000

    if-eqz v11, :cond_15

    or-int v13, v13, v31

    move/from16 v5, p13

    goto :goto_11

    :cond_15
    and-int v31, p21, v31

    move/from16 v5, p13

    if-nez v31, :cond_17

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_16

    const/high16 v32, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v32, 0x10000000

    :goto_10
    or-int v13, v13, v32

    :cond_17
    :goto_11
    and-int/lit16 v5, v7, 0x400

    if-eqz v5, :cond_18

    or-int/lit8 v32, v6, 0x6

    goto :goto_14

    :cond_18
    and-int/lit8 v32, v6, 0x6

    if-nez v32, :cond_1b

    and-int/lit8 v32, v6, 0x8

    if-nez v32, :cond_19

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_12

    :cond_19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    :goto_12
    if-eqz v32, :cond_1a

    const/16 v32, 0x4

    goto :goto_13

    :cond_1a
    const/16 v32, 0x2

    :goto_13
    or-int v32, v6, v32

    goto :goto_14

    :cond_1b
    move/from16 v32, v6

    :goto_14
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v32, v32, 0x30

    :cond_1c
    :goto_15
    move/from16 v16, v0

    move/from16 v0, v32

    goto :goto_18

    :cond_1d
    and-int/lit8 v33, v6, 0x30

    if-nez v33, :cond_1c

    and-int/lit8 v33, v6, 0x40

    if-nez v33, :cond_1e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    goto :goto_16

    :cond_1e
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    :goto_16
    if-eqz v33, :cond_1f

    goto :goto_17

    :cond_1f
    const/16 v16, 0x10

    :goto_17
    or-int v32, v32, v16

    goto :goto_15

    :goto_18
    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0x180

    move/from16 v17, v0

    move/from16 v0, p16

    goto :goto_19

    :cond_20
    move/from16 v22, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_22

    move/from16 v0, p16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_21

    move/from16 v17, v18

    :cond_21
    or-int v17, v22, v17

    goto :goto_19

    :cond_22
    move/from16 v0, p16

    move/from16 v17, v22

    :goto_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_24

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v19, v20

    :cond_23
    or-int v17, v17, v19

    :cond_24
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_26

    move-object/from16 v0, p18

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/16 v21, 0x4000

    :cond_25
    or-int v17, v17, v21

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p18

    :goto_1a
    const v18, 0x8000

    and-int v18, v7, v18

    if-eqz v18, :cond_27

    or-int v17, v17, v23

    move-object/from16 v0, p19

    goto :goto_1b

    :cond_27
    and-int v19, v6, v23

    move-object/from16 v0, p19

    if-nez v19, :cond_29

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    const/high16 v25, 0x20000

    :cond_28
    or-int v17, v17, v25

    :cond_29
    :goto_1b
    const v19, 0x12492493

    and-int v0, v13, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_2b

    const v0, 0x12493

    and-int v0, v17, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    const v20, -0xe000001

    const v21, -0x1c00001

    const v22, -0x70001

    const v25, -0xe001

    const/high16 v32, 0x3f800000    # 1.0f

    if-eqz v0, :cond_31

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_1e

    .line 2
    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_2d

    and-int v13, v13, v25

    :cond_2d
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_2e

    and-int v13, v13, v22

    :cond_2e
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_2f

    and-int v13, v13, v21

    :cond_2f
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_30

    and-int v13, v13, v20

    :cond_30
    move-object/from16 v0, p0

    move-wide/from16 v37, p9

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p16

    move-object/from16 v19, p19

    move-wide/from16 v39, v9

    move v5, v12

    move v4, v13

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move/from16 v13, p13

    goto/16 :goto_28

    :cond_31
    :goto_1e
    if-eqz v15, :cond_32

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1f

    :cond_32
    move-object/from16 v0, p0

    :goto_1f
    and-int/lit8 v15, v7, 0x10

    if-eqz v15, :cond_33

    const/high16 v15, 0x26000000

    .line 4
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v33

    and-int v13, v13, v25

    goto :goto_20

    :cond_33
    move-wide/from16 v33, p4

    :goto_20
    and-int/lit8 v15, v7, 0x20

    if-eqz v15, :cond_34

    const v15, 0x3dffffff    # 0.12499999f

    .line 5
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v35

    and-int v13, v13, v22

    goto :goto_21

    :cond_34
    move-wide/from16 v35, p6

    :goto_21
    if-eqz v24, :cond_35

    .line 6
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    :cond_35
    and-int/lit16 v15, v7, 0x80

    if-eqz v15, :cond_36

    const v15, 0x14ffffff

    .line 7
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v24

    and-int v13, v13, v21

    goto :goto_22

    :cond_36
    move-wide/from16 v24, p9

    :goto_22
    and-int/lit16 v15, v7, 0x100

    if-eqz v15, :cond_37

    const v9, -0x7f000001

    .line 8
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    and-int v13, v13, v20

    :cond_37
    if-eqz v11, :cond_38

    const v11, 0x3ecccccd    # 0.4f

    goto :goto_23

    :cond_38
    move/from16 v11, p13

    :goto_23
    if-eqz v5, :cond_39

    const/4 v5, 0x0

    goto :goto_24

    :cond_39
    move-object/from16 v5, p14

    :goto_24
    if-eqz v16, :cond_3a

    const/4 v15, 0x0

    goto :goto_25

    :cond_3a
    move-object/from16 v15, p15

    :goto_25
    if-eqz v19, :cond_3b

    const/16 v16, 0x0

    goto :goto_26

    :cond_3b
    move/from16 v16, p16

    :goto_26
    if-eqz v18, :cond_3c

    move-wide/from16 v39, v9

    move v4, v13

    move/from16 v18, v16

    move-wide/from16 v37, v24

    move-wide/from16 v9, v33

    const/16 v19, 0x0

    :goto_27
    move v13, v11

    move-object/from16 v16, v15

    move-object v15, v5

    move v5, v12

    move-wide/from16 v11, v35

    goto :goto_28

    :cond_3c
    move-object/from16 v19, p19

    move-wide/from16 v39, v9

    move v4, v13

    move/from16 v18, v16

    move-wide/from16 v37, v24

    move-wide/from16 v9, v33

    goto :goto_27

    .line 9
    :goto_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 11
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_3d

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 13
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    const/4 v7, 0x0

    .line 14
    :goto_29
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3e

    move/from16 v6, v32

    goto :goto_2a

    :cond_3e
    const/4 v6, 0x0

    :goto_2a
    const/high16 v24, 0x70000

    const v25, 0xe000

    if-eqz p17, :cond_43

    const v7, -0x17797cf6

    .line 16
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p5, v1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int v14, v17, v25

    move-object/from16 p14, v15

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_3f

    const/4 v14, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v14, 0x0

    :goto_2b
    and-int v15, v17, v24

    move/from16 p4, v14

    const/high16 v14, 0x20000

    if-ne v15, v14, :cond_40

    const/4 v14, 0x1

    goto :goto_2c

    :cond_40
    const/4 v14, 0x0

    :goto_2c
    or-int v14, p4, v14

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_42

    .line 19
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_41

    goto :goto_2d

    :cond_41
    move-object/from16 v17, p5

    move-object/from16 p15, v19

    const/4 v14, 0x0

    goto :goto_2e

    .line 20
    :cond_42
    :goto_2d
    new-instance v14, Lp920;

    const/4 v15, 0x3

    move-object/from16 p6, p18

    move-object/from16 p4, v14

    move/from16 p9, v15

    move-object/from16 p7, v19

    const/16 p8, 0x0

    invoke-direct/range {p4 .. p9}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 p15, p7

    move-object/from16 v14, p8

    .line 21
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :goto_2e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    .line 24
    new-instance v0, Litz;

    invoke-direct {v0, v1, v14, v15}, Litz;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2f

    :cond_43
    move-object/from16 v17, v1

    move-object/from16 p14, v15

    move-object/from16 p15, v19

    const/4 v14, 0x0

    move-object/from16 v19, v0

    const v0, -0x177043e0

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 28
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v0, v7

    .line 29
    :goto_2f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v18, :cond_44

    if-eqz v16, :cond_44

    move-object/from16 v1, v16

    goto :goto_30

    :cond_44
    move-object/from16 v1, p14

    .line 30
    :goto_30
    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    const/high16 v17, 0x380000

    and-int v14, v4, v17

    move-object/from16 p10, v15

    const/high16 v15, 0x100000

    if-ne v14, v15, :cond_45

    const/4 v14, 0x1

    goto :goto_31

    :cond_45
    const/4 v14, 0x0

    .line 31
    :goto_31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_46

    .line 32
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_47

    .line 33
    :cond_46
    new-instance v15, Lmr2;

    const/16 v14, 0x17

    invoke-direct {v15, v5, v14}, Lmr2;-><init>(FB)V

    .line 34
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_47
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x70000000

    and-int/2addr v14, v4

    move/from16 v17, v5

    const/high16 v5, 0x20000000

    if-ne v14, v5, :cond_48

    const/4 v5, 0x1

    goto :goto_32

    :cond_48
    const/4 v5, 0x0

    .line 36
    :goto_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_49

    .line 37
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_4a

    .line 38
    :cond_49
    new-instance v14, Lq23;

    const/4 v5, 0x1

    invoke-direct {v14, v13, v5}, Lq23;-><init>(FB)V

    .line 39
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int v5, v4, v25

    xor-int/lit16 v5, v5, 0x6000

    move/from16 v25, v13

    const/16 v13, 0x4000

    if-le v5, v13, :cond_4b

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    and-int/lit16 v5, v4, 0x6000

    if-ne v5, v13, :cond_4d

    :cond_4c
    const/4 v5, 0x1

    goto :goto_33

    :cond_4d
    const/4 v5, 0x0

    :goto_33
    and-int v13, v4, v24

    xor-int v13, v13, v23

    move/from16 p11, v4

    const/high16 v4, 0x20000

    if-le v13, v4, :cond_4e

    invoke-interface {v8, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-nez v13, :cond_4f

    :cond_4e
    and-int v13, p11, v23

    if-ne v13, v4, :cond_50

    :cond_4f
    const/4 v4, 0x1

    goto :goto_34

    :cond_50
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    .line 42
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_51

    goto :goto_35

    :cond_51
    move-wide/from16 v33, v9

    move-wide/from16 v35, v11

    goto :goto_36

    .line 43
    :cond_52
    :goto_35
    new-instance v4, Lxd;

    const/16 v5, 0x10

    move-object/from16 p4, v4

    move/from16 p9, v5

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    invoke-direct/range {p4 .. p9}, Lxd;-><init>(JJB)V

    move-object/from16 v5, p4

    move-wide/from16 v33, p5

    move-wide/from16 v35, p7

    .line 44
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :goto_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x1c00000

    and-int v4, p11, v4

    xor-int v4, v4, v27

    const/high16 v9, 0x800000

    move-wide/from16 v10, v37

    if-le v4, v9, :cond_53

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-nez v4, :cond_54

    :cond_53
    and-int v4, p11, v27

    if-ne v4, v9, :cond_55

    :cond_54
    const/4 v4, 0x1

    goto :goto_37

    :cond_55
    const/4 v4, 0x0

    :goto_37
    const/high16 v9, 0xe000000

    and-int v9, p11, v9

    xor-int v9, v9, v30

    const/high16 v12, 0x4000000

    if-le v9, v12, :cond_57

    move-wide/from16 v12, v39

    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-nez v9, :cond_56

    goto :goto_38

    :cond_56
    move/from16 p4, v4

    goto :goto_39

    :cond_57
    move-wide/from16 v12, v39

    :goto_38
    and-int v9, p11, v30

    move/from16 p4, v4

    const/high16 v4, 0x4000000

    if-ne v9, v4, :cond_58

    :goto_39
    const/4 v4, 0x1

    goto :goto_3a

    :cond_58
    const/4 v4, 0x0

    :goto_3a
    or-int v4, p4, v4

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_59

    .line 47
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_5a

    .line 48
    :cond_59
    new-instance v4, Lxd;

    const/16 v9, 0x11

    move-object/from16 p4, v4

    move/from16 p9, v9

    move-wide/from16 p5, v10

    move-wide/from16 p7, v12

    invoke-direct/range {p4 .. p9}, Lxd;-><init>(JJB)V

    move-object/from16 v9, p4

    .line 49
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_5a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    move/from16 p4, v4

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p7, v5

    if-nez p4, :cond_5b

    .line 52
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_5c

    .line 53
    :cond_5b
    new-instance v4, Lq23;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lq23;-><init>(FB)V

    .line 54
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x40

    const/16 v22, 0x0

    move-object/from16 p4, p10

    move-object/from16 p9, v4

    move/from16 p12, v5

    move/from16 p13, v6

    move-object/from16 p11, v8

    move-object/from16 p8, v9

    move-object/from16 p6, v14

    move-object/from16 p5, v15

    move-object/from16 p10, v22

    .line 56
    invoke-static/range {p4 .. p13}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v8, p4

    move-object/from16 v5, p11

    move-object/from16 v6, v19

    .line 57
    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 58
    invoke-interface {v9, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 59
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 60
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v9, 0x0

    .line 61
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 62
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 64
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 65
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 67
    :cond_5d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_5e

    .line 69
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    .line 70
    :cond_5e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 71
    :goto_3b
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 72
    invoke-static {v15, v2, v4, v2, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 74
    invoke-static {v15, v2, v4, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 75
    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_62

    .line 76
    iget-object v0, v1, Ltx30;->f:Ln9j;

    const v2, 0x655f5ba2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 77
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-gez v2, :cond_5f

    move/from16 v2, p1

    goto :goto_3c

    :cond_5f
    move v2, v3

    .line 78
    :goto_3c
    iget v4, v1, Ltx30;->c:F

    mul-float/2addr v2, v4

    .line 79
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 80
    iget-object v4, v1, Ltx30;->d:Ljava/lang/Long;

    if-eqz v4, :cond_60

    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    goto :goto_3d

    :cond_60
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v14

    .line 82
    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_61

    const/4 v9, 0x5

    if-eq v4, v9, :cond_61

    move-object/from16 v19, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    .line 83
    invoke-static {v7, v4, v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_3e

    :cond_61
    move-object/from16 v19, v0

    .line 84
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 85
    :goto_3e
    iget-object v2, v1, Ltx30;->a:Ljava/lang/String;

    .line 86
    iget v1, v1, Ltx30;->e:F

    .line 87
    invoke-static/range {v19 .. v19}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object/from16 p5, v0

    move/from16 p8, v1

    move-object/from16 p4, v2

    move-object/from16 p9, v4

    move-object/from16 p11, v5

    move/from16 p12, v7

    move/from16 p13, v8

    move-object/from16 p10, v9

    move-wide/from16 p6, v14

    .line 88
    invoke-static/range {p4 .. p13}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3f

    :cond_62
    const v0, 0x656a177e

    .line 90
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    :goto_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v20, p15

    move-object v0, v5

    move-object v1, v6

    move/from16 v9, v17

    move/from16 v17, v18

    move/from16 v14, v25

    move-wide/from16 v5, v33

    move-wide/from16 v7, v35

    :goto_40
    move-object/from16 v15, p14

    goto :goto_41

    :cond_63
    move-object v5, v8

    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v0, v9

    move v9, v12

    move-wide v12, v0

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v20, p19

    move-object v0, v5

    move-wide/from16 v5, p4

    goto :goto_40

    .line 93
    :goto_41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v2, v0

    new-instance v0, Lh130;

    move/from16 v4, p3

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v41, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v23}, Lh130;-><init>(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v2, v41

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_64
    return-void
.end method
