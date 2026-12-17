.class public abstract Ltp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6480bbb

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_4
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_5

    :cond_5
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v5, v14

    goto :goto_6

    :cond_6
    move-object/from16 v11, p2

    :goto_6
    and-int/lit8 v14, v3, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_8

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v16

    goto :goto_7

    :cond_9
    const/16 v17, 0x400

    :goto_7
    or-int v5, v5, v17

    :goto_8
    and-int/lit16 v9, v0, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_9

    :cond_a
    move/from16 v20, v18

    :goto_9
    or-int v5, v5, v20

    goto :goto_a

    :cond_b
    move-object/from16 v9, p4

    :goto_a
    const/high16 v20, 0x30000

    and-int v21, v0, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_d

    and-int/lit8 v21, v3, 0x20

    move-object/from16 v12, p5

    if-nez v21, :cond_c

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v23

    goto :goto_b

    :cond_c
    move/from16 v24, v22

    :goto_b
    or-int v5, v5, v24

    goto :goto_c

    :cond_d
    move-object/from16 v12, p5

    :goto_c
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_e

    or-int v5, v5, v27

    move/from16 v15, p6

    goto :goto_e

    :cond_e
    and-int v28, v0, v27

    move/from16 v15, p6

    if-nez v28, :cond_10

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v26

    goto :goto_d

    :cond_f
    move/from16 v29, v25

    :goto_d
    or-int v5, v5, v29

    :cond_10
    :goto_e
    and-int/lit16 v7, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v7, :cond_11

    or-int v5, v5, v30

    move/from16 v10, p7

    goto :goto_10

    :cond_11
    and-int v30, v0, v30

    move/from16 v10, p7

    if-nez v30, :cond_13

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x800000

    goto :goto_f

    :cond_12
    const/high16 v31, 0x400000

    :goto_f
    or-int v5, v5, v31

    :cond_13
    :goto_10
    and-int/lit16 v13, v3, 0x100

    const/high16 v32, 0x6000000

    if-eqz v13, :cond_14

    or-int v5, v5, v32

    move-object/from16 v0, p8

    goto :goto_12

    :cond_14
    and-int v32, v0, v32

    move-object/from16 v0, p8

    if-nez v32, :cond_16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x4000000

    goto :goto_11

    :cond_15
    const/high16 v32, 0x2000000

    :goto_11
    or-int v5, v5, v32

    :cond_16
    :goto_12
    const/high16 v32, 0x30000000

    and-int v32, p18, v32

    if-nez v32, :cond_19

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_17

    move/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x20000000

    goto :goto_13

    :cond_17
    move/from16 v0, p9

    :cond_18
    const/high16 v32, 0x10000000

    :goto_13
    or-int v5, v5, v32

    goto :goto_14

    :cond_19
    move/from16 v0, p9

    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v32, v2, 0x6

    move/from16 v33, v32

    move/from16 v32, v0

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1a
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_1c

    move/from16 v32, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/16 v33, 0x4

    goto :goto_15

    :cond_1b
    const/16 v33, 0x2

    :goto_15
    or-int v33, v2, v33

    goto :goto_16

    :cond_1c
    move/from16 v32, v0

    move-object/from16 v0, p10

    move/from16 v33, v2

    :goto_16
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v33, v33, 0x30

    :cond_1d
    move/from16 v34, v0

    move/from16 v0, p11

    goto :goto_18

    :cond_1e
    and-int/lit8 v34, v2, 0x30

    if-nez v34, :cond_1d

    move/from16 v34, v0

    move/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/16 v17, 0x20

    goto :goto_17

    :cond_1f
    const/16 v17, 0x10

    :goto_17
    or-int v33, v33, v17

    :goto_18
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_22

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_20

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    const/16 v21, 0x100

    goto :goto_19

    :cond_20
    move-object/from16 v0, p12

    :cond_21
    const/16 v21, 0x80

    :goto_19
    or-int v33, v33, v21

    :goto_1a
    move/from16 v0, v33

    goto :goto_1b

    :cond_22
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 p17, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_23
    move/from16 v17, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_25

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v28, v16

    goto :goto_1c

    :cond_24
    const/16 v28, 0x400

    :goto_1c
    or-int v16, v17, v28

    move/from16 v0, v16

    goto :goto_1d

    :cond_25
    move-object/from16 v0, p13

    move/from16 v0, v17

    :goto_1d
    move/from16 v16, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_27

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_26
    move/from16 v0, p14

    goto :goto_1e

    :cond_27
    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_26

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v17, v17, v18

    :goto_1e
    const v18, 0x8000

    and-int v18, v3, v18

    if-eqz v18, :cond_29

    or-int v17, v17, v20

    move/from16 v0, p15

    goto :goto_1f

    :cond_29
    and-int v19, v2, v20

    move/from16 v0, p15

    if-nez v19, :cond_2b

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_2a

    move/from16 v22, v23

    :cond_2a
    or-int v17, v17, v22

    :cond_2b
    :goto_1f
    and-int v19, v2, v27

    move-object/from16 v0, p16

    if-nez v19, :cond_2d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2c

    move/from16 v25, v26

    :cond_2c
    or-int v17, v17, v25

    :cond_2d
    move/from16 v0, v17

    const v17, 0x12492493

    and-int v2, p17, v17

    move/from16 v17, v5

    const v5, 0x12492492

    const/16 v19, 0x0

    const/4 v6, 0x1

    if-ne v2, v5, :cond_2f

    const v2, 0x92493

    and-int/2addr v2, v0

    const v5, 0x92492

    if-eq v2, v5, :cond_2e

    goto :goto_20

    :cond_2e
    move/from16 v2, v19

    goto :goto_21

    :cond_2f
    :goto_20
    move v2, v6

    :goto_21
    and-int/lit8 v5, p17, 0x1

    invoke-interface {v4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p18, 0x1

    const v21, -0x70000001

    const v22, -0x70001

    if-eqz v2, :cond_34

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_23

    .line 2
    :cond_30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_31

    and-int v2, p17, v22

    goto :goto_22

    :cond_31
    move/from16 v2, p17

    :goto_22
    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_32

    and-int v2, v2, v21

    :cond_32
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_33

    and-int/lit16 v0, v0, -0x381

    :cond_33
    move-object/from16 v17, p3

    move-object/from16 v9, p8

    move-object/from16 v8, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p15

    move/from16 v21, v2

    move v7, v10

    move-object v5, v12

    move v6, v15

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v15, p14

    goto/16 :goto_2e

    :cond_34
    :goto_23
    if-eqz v14, :cond_35

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v14, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_24

    :cond_35
    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p3

    :goto_24
    and-int/lit8 v25, v3, 0x20

    if-eqz v25, :cond_36

    .line 4
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v5, 0x18

    .line 5
    invoke-static {v5, v12}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v5

    and-int v12, p17, v22

    move/from16 v41, v12

    move-object v12, v5

    move/from16 v5, v41

    goto :goto_25

    :cond_36
    move/from16 v5, p17

    :goto_25
    if-eqz v24, :cond_37

    move v15, v6

    :cond_37
    if-eqz v7, :cond_38

    move/from16 v10, v19

    :cond_38
    if-eqz v13, :cond_39

    const/4 v7, 0x0

    goto :goto_26

    :cond_39
    move-object/from16 v7, p8

    :goto_26
    and-int/lit16 v13, v3, 0x200

    if-eqz v13, :cond_3a

    .line 6
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    move-result v13

    and-int v5, v5, v21

    goto :goto_27

    :cond_3a
    move/from16 v13, p9

    :goto_27
    if-eqz v32, :cond_3b

    .line 7
    sget-object v21, Lxh8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_28

    :cond_3b
    move-object/from16 v21, p10

    :goto_28
    if-eqz v34, :cond_3c

    move/from16 v22, v6

    goto :goto_29

    :cond_3c
    move/from16 v22, p11

    :goto_29
    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_3d

    .line 8
    const-string v14, "tabbar"

    const/4 v6, 0x6

    invoke-static {v4, v6, v14}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v0, v0, -0x381

    goto :goto_2a

    :cond_3d
    move-object/from16 v14, p12

    :goto_2a
    if-eqz v16, :cond_3e

    const/4 v6, 0x0

    goto :goto_2b

    :cond_3e
    move-object/from16 v6, p13

    :goto_2b
    if-eqz v17, :cond_3f

    const/16 v16, 0x1

    goto :goto_2c

    :cond_3f
    move/from16 v16, p14

    :goto_2c
    if-eqz v18, :cond_40

    move/from16 v17, v19

    goto :goto_2d

    :cond_40
    move/from16 v17, p15

    :goto_2d
    move-object v9, v7

    move v7, v10

    move v10, v13

    move-object v13, v14

    move/from16 v18, v17

    move-object/from16 v8, v21

    move-object/from16 v17, v2

    move/from16 v21, v5

    move-object v14, v6

    move-object v5, v12

    move v6, v15

    move/from16 v15, v16

    move/from16 v12, v22

    .line 9
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 p3, v5

    move/from16 v2, v19

    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v4, v2, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    .line 11
    const-string v2, "community_section_tab:"

    invoke-static {v13, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 13
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_41

    .line 14
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_41
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 p6, v2

    shr-int/lit8 v2, v21, 0x3

    move/from16 p13, v2

    and-int/lit8 v2, p13, 0xe

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    if-eqz p5, :cond_53

    const v3, 0x60f85d9

    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 p14, v6

    and-int/lit16 v6, v0, 0x380

    xor-int/lit16 v6, v6, 0x180

    move/from16 p15, v7

    const/16 v7, 0x100

    if-le v6, v7, :cond_43

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_42

    goto :goto_2f

    :cond_42
    move-object/from16 v16, v8

    goto :goto_30

    :cond_43
    :goto_2f
    move-object/from16 v16, v8

    and-int/lit16 v8, v0, 0x180

    if-ne v8, v7, :cond_44

    :goto_30
    const/4 v7, 0x1

    goto :goto_31

    :cond_44
    const/4 v7, 0x0

    :goto_31
    and-int/lit8 v8, v21, 0x70

    move/from16 p5, v7

    const/16 v7, 0x20

    if-ne v8, v7, :cond_45

    const/4 v7, 0x1

    goto :goto_32

    :cond_45
    const/4 v7, 0x0

    :goto_32
    or-int v7, p5, v7

    move/from16 p5, v7

    and-int/lit8 v7, v21, 0xe

    move-object/from16 v26, v9

    const/4 v9, 0x4

    if-eq v7, v9, :cond_47

    and-int/lit8 v9, v21, 0x8

    if-eqz v9, :cond_46

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    goto :goto_33

    :cond_46
    const/4 v9, 0x0

    goto :goto_34

    :cond_47
    :goto_33
    const/4 v9, 0x1

    :goto_34
    or-int v9, p5, v9

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    or-int v9, v9, v27

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    or-int v9, v9, v27

    .line 20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_49

    .line 21
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v1, v9, :cond_48

    goto :goto_35

    :cond_48
    move-object/from16 v2, p0

    move/from16 v9, p6

    goto :goto_36

    .line 22
    :cond_49
    :goto_35
    new-instance v1, Ljp2;

    move-object/from16 p9, p0

    move/from16 p8, p1

    move-object/from16 p5, v1

    move-object/from16 p11, v2

    move-object/from16 p10, v5

    move-object/from16 p7, v13

    invoke-direct/range {p5 .. p11}, Ljp2;-><init>(ILjava/lang/String;ILjava/util/List;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;)V

    move/from16 v9, p6

    move-object/from16 v2, p9

    .line 23
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :goto_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v27, v0, 0x3

    and-int/lit8 v27, v27, 0x70

    move/from16 p6, v9

    const/16 v23, 0x6

    or-int/lit8 v9, v27, 0x6

    .line 25
    invoke-static {v3, v13, v1, v4, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/16 v1, 0x100

    if-le v6, v1, :cond_4a

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_4a
    and-int/lit16 v3, v0, 0x180

    if-ne v3, v1, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    :goto_37
    const/16 v3, 0x20

    goto :goto_38

    :cond_4c
    const/4 v1, 0x0

    goto :goto_37

    :goto_38
    if-ne v8, v3, :cond_4d

    const/4 v3, 0x1

    goto :goto_39

    :cond_4d
    const/4 v3, 0x0

    :goto_39
    or-int/2addr v1, v3

    const/4 v9, 0x4

    if-eq v7, v9, :cond_4f

    and-int/lit8 v3, v21, 0x8

    if-eqz v3, :cond_4e

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_3a

    :cond_4e
    const/4 v3, 0x0

    goto :goto_3b

    :cond_4f
    :goto_3a
    const/4 v3, 0x1

    :goto_3b
    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_50

    const/4 v3, 0x1

    goto :goto_3c

    :cond_50
    const/4 v3, 0x0

    :goto_3c
    or-int/2addr v1, v3

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_51

    .line 27
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_52

    .line 28
    :cond_51
    new-instance v1, Lmp2;

    const/4 v3, 0x0

    move/from16 p8, p1

    move-object/from16 p5, v1

    move-object/from16 p9, v2

    move/from16 p12, v3

    move-object/from16 p11, v5

    move/from16 p10, v12

    move-object/from16 p7, v13

    invoke-direct/range {p5 .. p12}, Lmp2;-><init>(ILjava/lang/String;ILjava/util/List;ZLandroidx/compose/foundation/ScrollState;B)V

    move-object/from16 v3, p5

    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    .line 31
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3d
    move v1, v0

    goto :goto_3e

    :cond_53
    move/from16 p14, v6

    move/from16 p15, v7

    move-object/from16 v16, v8

    move-object/from16 v26, v9

    const/4 v2, 0x0

    const/4 v9, 0x4

    const/16 v23, 0x6

    const v1, 0x61e98dd

    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3d

    .line 34
    :goto_3e
    new-instance v0, Lnp2;

    move-object v2, v13

    move v13, v12

    move v12, v15

    move-object v15, v14

    move-object v14, v2

    move/from16 v2, p1

    move/from16 v38, p13

    move/from16 v6, p14

    move/from16 v7, p15

    move-object/from16 v36, v4

    move-object v3, v11

    move-object/from16 v8, v16

    move-object/from16 v37, v17

    move-object/from16 v9, v26

    move-object/from16 v4, p4

    move-object/from16 v16, p16

    move/from16 v17, v1

    move-object v11, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v16}, Lnp2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/foundation/ScrollState;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V

    move-object v1, v15

    move v15, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v8

    const v2, -0x67f7167f

    const/16 v3, 0x36

    move-object/from16 v4, v36

    const/4 v8, 0x1

    invoke-static {v2, v8, v1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v2, 0x6

    .line 35
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    move/from16 v23, v2

    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 37
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_54

    .line 38
    new-instance v2, Lz01;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lz01;-><init>(Landroidx/compose/runtime/State;B)V

    const v1, -0x328ab9af

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/MovableContentKt;->movableContentOf(Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    .line 39
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xe

    if-nez v12, :cond_55

    const v0, 0x636344a

    .line 41
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v21, 0x9

    and-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x30

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v2, v0

    new-instance v0, Lop2;

    const/16 v21, 0x0

    move-object/from16 v3, p2

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move-object v4, v1

    move-object/from16 v39, v2

    move v8, v7

    move/from16 v16, v18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v18, p18

    move v7, v6

    move-object v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v21}, Lop2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;IIIB)V

    move-object/from16 v2, v39

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_55
    move-object v3, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move/from16 v31, v15

    move/from16 v5, v18

    const v6, 0x636f3bd

    .line 44
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    .line 45
    invoke-static {v0, v4, v6}, Lzg60;->w0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lgml;

    move-result-object v16

    .line 46
    sget-object v6, Lcmd;->b:Lcmd;

    .line 47
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    .line 48
    new-instance v9, Lxhd;

    .line 49
    new-instance v0, Lfld;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 p5, v0

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v18

    move/from16 p11, v19

    invoke-direct/range {p5 .. p11}, Lfld;-><init>(FFFFIZ)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    .line 50
    invoke-direct {v9, v0, v10, v14, v1}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 51
    new-instance v0, Lul2;

    invoke-direct {v0, v2, v5, v8}, Lul2;-><init>(Lkotlin/jvm/functions/Function3;ZB)V

    const v2, 0x48400bed

    const/16 v10, 0x36

    invoke-static {v2, v8, v0, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shr-int/lit8 v2, v17, 0x6

    and-int/2addr v1, v2

    or-int/lit8 v22, v1, 0x30

    move/from16 v1, v38

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    shl-int/lit8 v2, v17, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v23, v1, v2

    const/16 v24, 0x47e8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move/from16 v17, v5

    move-object v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v0, v17

    move-object/from16 v17, v37

    .line 52
    invoke-static/range {v5 .. v24}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object v13, v5

    move/from16 v12, v18

    move-object/from16 v36, v21

    move/from16 v16, v0

    move-object v6, v3

    move/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v9, v27

    move/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v14, v30

    move/from16 v15, v31

    move-object/from16 v4, v37

    goto :goto_3f

    :cond_56
    move-object/from16 v36, v4

    .line 53
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move v8, v10

    move-object v6, v12

    move v7, v15

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v15, p14

    .line 54
    :goto_3f
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lop2;

    const/16 v21, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lop2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;IIIB)V

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_57
    return-void
.end method

.method public static final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "#"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
