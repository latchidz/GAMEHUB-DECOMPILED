.class public abstract Lzz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llg00;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Lnsl;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 44

    move/from16 v1, p4

    move-object/from16 v2, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v0, p14

    move-object/from16 v9, p28

    move/from16 v10, p31

    move/from16 v13, p32

    move/from16 v14, p33

    move/from16 v15, p34

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x59e9385b

    move-object/from16 v4, p30

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v10

    :goto_1
    and-int/lit8 v8, v10, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v8, :cond_3

    move/from16 v8, p1

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v6, v6, v18

    goto :goto_3

    :cond_3
    move/from16 v8, p1

    :goto_3
    and-int/lit16 v4, v10, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_4

    :cond_4
    move/from16 v20, v18

    :goto_4
    or-int v6, v6, v20

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    const/16 v21, 0x400

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_6

    :cond_6
    move/from16 v22, v21

    :goto_6
    or-int v6, v6, v22

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v3, v10, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v3, :cond_9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v24

    goto :goto_8

    :cond_8
    move/from16 v3, v23

    :goto_8
    or-int/2addr v6, v3

    :cond_9
    and-int/lit8 v3, v15, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    if-eqz v3, :cond_a

    or-int v6, v6, v27

    move-object/from16 v1, p5

    goto :goto_a

    :cond_a
    and-int v28, v10, v27

    move-object/from16 v1, p5

    if-nez v28, :cond_c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    move/from16 v28, v26

    goto :goto_9

    :cond_b
    move/from16 v28, v25

    :goto_9
    or-int v6, v6, v28

    :cond_c
    :goto_a
    const/high16 v28, 0x180000

    or-int v29, v6, v28

    and-int/lit16 v1, v15, 0x80

    const/high16 v30, 0x800000

    const/high16 v31, 0xc00000

    const/high16 v32, 0x400000

    if-eqz v1, :cond_e

    const/high16 v29, 0xd80000

    or-int v29, v6, v29

    :cond_d
    move v6, v3

    move-wide/from16 v3, p7

    goto :goto_c

    :cond_e
    and-int v6, v10, v31

    if-nez v6, :cond_d

    move v6, v3

    move-wide/from16 v3, p7

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v33

    if-eqz v33, :cond_f

    move/from16 v33, v30

    goto :goto_b

    :cond_f
    move/from16 v33, v32

    :goto_b
    or-int v29, v29, v33

    :goto_c
    move/from16 v33, v1

    and-int/lit16 v1, v15, 0x100

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    const/high16 v36, 0x6000000

    if-eqz v1, :cond_11

    or-int v29, v29, v36

    :cond_10
    move/from16 v37, v1

    move-object/from16 v1, p9

    goto :goto_e

    :cond_11
    and-int v37, v10, v36

    if-nez v37, :cond_10

    move/from16 v37, v1

    move-object/from16 v1, p9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v35

    goto :goto_d

    :cond_12
    move/from16 v38, v34

    :goto_d
    or-int v29, v29, v38

    :goto_e
    const/high16 v38, 0x30000000

    and-int v39, v10, v38

    const/high16 v40, 0x10000000

    if-nez v39, :cond_13

    or-int v29, v29, v40

    :cond_13
    and-int/lit8 v39, v13, 0x6

    if-nez v39, :cond_15

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14

    const/16 v39, 0x4

    goto :goto_f

    :cond_14
    const/16 v39, 0x2

    :goto_f
    or-int v39, v13, v39

    goto :goto_10

    :cond_15
    move/from16 v39, v13

    :goto_10
    and-int/lit8 v41, v13, 0x30

    if-nez v41, :cond_17

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_16

    move/from16 v41, v17

    goto :goto_11

    :cond_16
    move/from16 v41, v16

    :goto_11
    or-int v39, v39, v41

    :cond_17
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_19

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v39, v39, v18

    :cond_19
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_1b

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v39, v39, v21

    :cond_1b
    move/from16 v1, v39

    and-int/lit16 v3, v15, 0x4000

    if-eqz v3, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_1c
    move/from16 v4, p15

    goto :goto_12

    :cond_1d
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_1c

    move/from16 v4, p15

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v1, v1, v23

    :goto_12
    const/high16 v18, 0x1b0000

    or-int v18, v1, v18

    and-int v19, v13, v31

    if-nez v19, :cond_1f

    const/high16 v18, 0x5b0000

    or-int v18, v1, v18

    :cond_1f
    and-int v1, v13, v36

    if-nez v1, :cond_21

    move-object/from16 v1, p19

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_20

    move/from16 v19, v35

    goto :goto_13

    :cond_20
    move/from16 v19, v34

    :goto_13
    or-int v18, v18, v19

    goto :goto_14

    :cond_21
    move-object/from16 v1, p19

    :goto_14
    or-int v18, v18, v38

    and-int/lit8 v19, v14, 0x6

    move/from16 v1, p20

    if-nez v19, :cond_23

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_22

    const/16 v19, 0x4

    goto :goto_15

    :cond_22
    const/16 v19, 0x2

    :goto_15
    or-int v19, v14, v19

    goto :goto_16

    :cond_23
    move/from16 v19, v14

    :goto_16
    and-int/lit8 v21, v14, 0x30

    move-object/from16 v1, p21

    if-nez v21, :cond_25

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v19, v19, v16

    :cond_25
    move/from16 v1, v19

    move/from16 v16, v3

    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_26

    or-int/lit16 v1, v1, 0x80

    :cond_26
    or-int/lit16 v3, v1, 0xc00

    move/from16 v17, v3

    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_27

    or-int/lit16 v3, v1, 0x2c00

    goto :goto_17

    :cond_27
    move/from16 v3, v17

    :goto_17
    and-int v1, v14, v27

    if-nez v1, :cond_29

    move/from16 v1, p25

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_28

    move/from16 v25, v26

    :cond_28
    or-int v3, v3, v25

    goto :goto_18

    :cond_29
    move/from16 v1, p25

    :goto_18
    and-int v17, v14, v28

    move-object/from16 v1, p26

    if-nez v17, :cond_2b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    const/high16 v17, 0x100000

    goto :goto_19

    :cond_2a
    const/high16 v17, 0x80000

    :goto_19
    or-int v3, v3, v17

    :cond_2b
    and-int v17, v14, v31

    const/high16 v19, 0x8000000

    if-nez v17, :cond_2d

    and-int v17, v15, v19

    move-object/from16 v1, p27

    if-nez v17, :cond_2c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    goto :goto_1a

    :cond_2c
    move/from16 v30, v32

    :goto_1a
    or-int v3, v3, v30

    goto :goto_1b

    :cond_2d
    move-object/from16 v1, p27

    :goto_1b
    and-int v17, v14, v36

    if-nez v17, :cond_2f

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    move/from16 v34, v35

    :cond_2e
    or-int v3, v3, v34

    :cond_2f
    and-int v17, v14, v38

    move-object/from16 v1, p29

    if-nez v17, :cond_31

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    const/high16 v40, 0x20000000

    :cond_30
    or-int v3, v3, v40

    :cond_31
    const v17, 0x12492493

    and-int v1, v29, v17

    move/from16 p30, v3

    const v3, 0x12492492

    if-ne v1, v3, :cond_33

    and-int v1, v18, v17

    if-ne v1, v3, :cond_33

    and-int v1, p30, v17

    if-eq v1, v3, :cond_32

    goto :goto_1c

    :cond_32
    const/4 v1, 0x0

    goto :goto_1d

    :cond_33
    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    and-int/lit8 v3, v29, 0x1

    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p31, 0x1

    const v3, -0x1c0e381

    const v17, -0xe381

    const v23, -0x1c00001

    const v24, -0x70000001

    const/4 v10, 0x6

    if-eqz v1, :cond_36

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1e

    .line 2
    :cond_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, v29, v24

    and-int v6, v18, v23

    and-int v16, p30, v17

    and-int v17, v15, v19

    if-eqz v17, :cond_35

    and-int v16, p30, v3

    :cond_35
    move-object/from16 v17, p5

    move/from16 v23, p6

    move-wide/from16 v26, p7

    move-object/from16 v18, p9

    move-object/from16 v28, p10

    move/from16 v25, p16

    move-object/from16 v13, p18

    move-object/from16 v10, p24

    move-object/from16 v5, p27

    move/from16 v19, v1

    move/from16 v24, v4

    move v3, v6

    move/from16 v6, v16

    const/16 v20, 0x0

    move/from16 v4, p17

    move-object/from16 v1, p22

    move/from16 v16, p23

    goto/16 :goto_23

    :cond_36
    :goto_1e
    if-eqz v6, :cond_37

    .line 3
    sget-object v1, Ldi8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_1f

    :cond_37
    move-object/from16 v1, p5

    :goto_1f
    if-eqz v33, :cond_38

    const-wide/16 v26, 0x5dc

    goto :goto_20

    :cond_38
    move-wide/from16 v26, p7

    :goto_20
    if-eqz v37, :cond_39

    const/4 v6, 0x0

    goto :goto_21

    :cond_39
    move-object/from16 v6, p9

    .line 4
    :goto_21
    new-instance v28, Lz0a;

    invoke-direct/range {v28 .. v28}, Lz0a;-><init>()V

    and-int v24, v29, v24

    if-eqz v16, :cond_3a

    const/4 v4, 0x1

    .line 5
    :cond_3a
    new-instance v16, Loz9;

    invoke-direct/range {v16 .. v16}, Loz9;-><init>()V

    and-int v18, v18, v23

    move/from16 v23, v3

    .line 6
    sget-object v3, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v3, v7, v10}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    const/4 v10, 0x0

    .line 7
    invoke-static {v7, v10}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v25

    and-int v17, p30, v17

    and-int v19, v15, v19

    if-eqz v19, :cond_3b

    .line 8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    and-int v19, p30, v23

    goto :goto_22

    :cond_3b
    move/from16 v19, v17

    move-object/from16 v17, p27

    :goto_22
    move/from16 v20, v10

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    move-object/from16 v10, v25

    const/16 v16, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v17, v1

    move-object v1, v3

    move/from16 v3, v18

    move-object/from16 v18, v6

    move/from16 v6, v19

    move/from16 v19, v24

    move/from16 v24, v4

    const/4 v4, 0x4

    .line 9
    :goto_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 10
    sget-object v30, Lil60;->F:Lc6n;

    and-int/lit8 v31, v3, 0xe

    shr-int/lit8 v32, v6, 0x15

    and-int/lit8 v32, v32, 0x70

    move-object/from16 p5, v1

    or-int v1, v31, v32

    .line 11
    invoke-static {v2, v9, v7, v1}, Lgtj;->d(Lnsl;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    if-nez p4, :cond_3c

    if-eqz v24, :cond_3c

    if-eqz v25, :cond_3c

    if-eqz v12, :cond_3c

    if-nez v11, :cond_3c

    const/4 v1, 0x1

    goto :goto_24

    :cond_3c
    move/from16 v1, v20

    :goto_24
    move/from16 p6, v1

    and-int/lit16 v1, v3, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x1

    goto :goto_25

    :cond_3d
    move/from16 v1, v20

    .line 12
    :goto_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    .line 13
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3f

    .line 14
    :cond_3e
    new-instance v2, Lhf2;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 15
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v3, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v1, v31, v1

    shr-int/lit8 v6, v6, 0xc

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    move v8, v1

    move-object v6, v2

    move/from16 v22, v3

    move/from16 v3, p6

    move-object/from16 v2, p11

    .line 17
    invoke-static/range {v2 .. v8}, Lnxj;->a(Lnsl;ZILjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move/from16 v31, v4

    move-object/from16 v32, v5

    if-eqz p4, :cond_40

    move/from16 v33, v20

    goto :goto_26

    :cond_40
    move/from16 v33, v23

    :goto_26
    if-eqz p4, :cond_41

    goto :goto_27

    :cond_41
    move/from16 v20, v24

    .line 18
    :goto_27
    new-instance v0, Lwz2;

    move-object/from16 v3, p0

    move/from16 v1, p4

    move-object/from16 v8, p5

    move-object/from16 v4, p11

    move-object/from16 v5, p19

    move/from16 v6, p20

    move/from16 v14, p25

    move-object/from16 v15, p26

    move-object/from16 v42, v7

    move/from16 v9, v16

    move-object/from16 v2, v30

    const/16 v29, 0x6

    move-object/from16 v7, p21

    move-object/from16 v16, p29

    invoke-direct/range {v0 .. v17}, Lwz2;-><init>(ZLc6n;Llg00;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v21, v8

    move/from16 v30, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v17

    const/16 v1, 0x36

    const v2, -0x4d25d113

    move-object/from16 v7, v42

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    shr-int/lit8 v0, v19, 0x3

    and-int/lit16 v1, v0, 0x3fe

    shr-int/lit8 v2, v19, 0x9

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v22, 0x18

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v22, 0x6

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v1, v1, 0x70

    or-int v19, v2, v1

    move/from16 v14, v20

    const/16 v20, 0x60

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v11, p12

    move/from16 v12, p13

    move-object v15, v13

    move-object/from16 v9, v18

    move-wide/from16 v4, v26

    move-object/from16 v10, v28

    move/from16 v3, v33

    move-object/from16 v13, p14

    move/from16 v18, v0

    move/from16 v0, p1

    .line 19
    invoke-static/range {v0 .. v20}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object v13, v15

    move-object v11, v10

    move-object/from16 v19, v13

    move-object/from16 v42, v17

    move/from16 v7, v23

    move/from16 v16, v24

    move/from16 v17, v25

    move/from16 v24, v30

    move/from16 v18, v31

    move-object/from16 v28, v32

    move-object/from16 v25, v34

    move-object/from16 v6, v35

    move-object v10, v9

    move-object/from16 v23, v21

    move-wide v8, v4

    goto :goto_28

    .line 20
    :cond_42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v28, p27

    move/from16 v16, v4

    move-object/from16 v42, v7

    move/from16 v7, p6

    .line 21
    :goto_28
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lxz2;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v34}, Lxz2;-><init>(Llg00;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Lnsl;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v43

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_43
    return-void
.end method

.method public static final b(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    move-object/from16 v15, p13

    .line 8
    .line 9
    move/from16 v0, p16

    .line 10
    .line 11
    move/from16 v8, p17

    .line 12
    .line 13
    const v2, 0x3b41f5b5

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p15

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_4

    .line 67
    .line 68
    const/16 v16, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v16, 0x80

    .line 72
    .line 73
    :goto_3
    or-int v2, v2, v16

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object/from16 v5, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v3, v0, 0xc00

    .line 79
    .line 80
    const/16 v16, 0x400

    .line 81
    .line 82
    const/16 v17, 0x800

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    move-object/from16 v3, p3

    .line 87
    .line 88
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    if-eqz v18, :cond_6

    .line 93
    .line 94
    move/from16 v18, v17

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move/from16 v18, v16

    .line 98
    .line 99
    :goto_5
    or-int v2, v2, v18

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v3, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v7, v0, 0x6000

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v20, 0x2000

    .line 108
    .line 109
    const/16 v21, 0x4000

    .line 110
    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    move/from16 v7, v21

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    move/from16 v7, v20

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v7

    .line 125
    :cond_9
    const/high16 v7, 0x30000

    .line 126
    .line 127
    and-int v22, v0, v7

    .line 128
    .line 129
    const/high16 v23, 0x10000

    .line 130
    .line 131
    move/from16 v24, v7

    .line 132
    .line 133
    move/from16 v13, p4

    .line 134
    .line 135
    if-nez v22, :cond_b

    .line 136
    .line 137
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v25

    .line 141
    if-eqz v25, :cond_a

    .line 142
    .line 143
    const/high16 v25, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move/from16 v25, v23

    .line 147
    .line 148
    :goto_8
    or-int v2, v2, v25

    .line 149
    .line 150
    :cond_b
    const/high16 v25, 0x180000

    .line 151
    .line 152
    and-int v25, v0, v25

    .line 153
    .line 154
    move-object/from16 v11, p5

    .line 155
    .line 156
    if-nez v25, :cond_d

    .line 157
    .line 158
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v26

    .line 162
    if-eqz v26, :cond_c

    .line 163
    .line 164
    const/high16 v26, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    const/high16 v26, 0x80000

    .line 168
    .line 169
    :goto_9
    or-int v2, v2, v26

    .line 170
    .line 171
    :cond_d
    const/high16 v26, 0xc00000

    .line 172
    .line 173
    and-int v26, v0, v26

    .line 174
    .line 175
    move-object/from16 v4, p6

    .line 176
    .line 177
    if-nez v26, :cond_f

    .line 178
    .line 179
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v27

    .line 183
    if-eqz v27, :cond_e

    .line 184
    .line 185
    const/high16 v27, 0x800000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_e
    const/high16 v27, 0x400000

    .line 189
    .line 190
    :goto_a
    or-int v2, v2, v27

    .line 191
    .line 192
    :cond_f
    const/high16 v27, 0x6000000

    .line 193
    .line 194
    and-int v27, v0, v27

    .line 195
    .line 196
    move/from16 v7, p7

    .line 197
    .line 198
    if-nez v27, :cond_11

    .line 199
    .line 200
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v28

    .line 204
    if-eqz v28, :cond_10

    .line 205
    .line 206
    const/high16 v28, 0x4000000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    const/high16 v28, 0x2000000

    .line 210
    .line 211
    :goto_b
    or-int v2, v2, v28

    .line 212
    .line 213
    :cond_11
    const/high16 v28, 0x30000000

    .line 214
    .line 215
    and-int v28, v0, v28

    .line 216
    .line 217
    move-object/from16 v7, p8

    .line 218
    .line 219
    if-nez v28, :cond_13

    .line 220
    .line 221
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v28

    .line 225
    if-eqz v28, :cond_12

    .line 226
    .line 227
    const/high16 v28, 0x20000000

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_12
    const/high16 v28, 0x10000000

    .line 231
    .line 232
    :goto_c
    or-int v2, v2, v28

    .line 233
    .line 234
    :cond_13
    move/from16 v28, v2

    .line 235
    .line 236
    and-int/lit8 v2, v8, 0x6

    .line 237
    .line 238
    if-nez v2, :cond_15

    .line 239
    .line 240
    move/from16 v2, p9

    .line 241
    .line 242
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v29

    .line 246
    if-eqz v29, :cond_14

    .line 247
    .line 248
    const/16 v29, 0x4

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    const/16 v29, 0x2

    .line 252
    .line 253
    :goto_d
    or-int v29, v8, v29

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_15
    move/from16 v2, p9

    .line 257
    .line 258
    move/from16 v29, v8

    .line 259
    .line 260
    :goto_e
    and-int/lit8 v30, v8, 0x30

    .line 261
    .line 262
    move/from16 v12, p10

    .line 263
    .line 264
    if-nez v30, :cond_17

    .line 265
    .line 266
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v30

    .line 270
    if-eqz v30, :cond_16

    .line 271
    .line 272
    const/16 v18, 0x20

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_16
    const/16 v18, 0x10

    .line 276
    .line 277
    :goto_f
    or-int v29, v29, v18

    .line 278
    .line 279
    :cond_17
    and-int/lit16 v0, v8, 0x180

    .line 280
    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    and-int/lit16 v0, v8, 0x200

    .line 284
    .line 285
    if-nez v0, :cond_18

    .line 286
    .line 287
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    goto :goto_10

    .line 292
    :cond_18
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    :goto_10
    if-eqz v0, :cond_19

    .line 297
    .line 298
    const/16 v19, 0x100

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_19
    const/16 v19, 0x80

    .line 302
    .line 303
    :goto_11
    or-int v29, v29, v19

    .line 304
    .line 305
    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    .line 306
    .line 307
    if-nez v0, :cond_1c

    .line 308
    .line 309
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    move/from16 v16, v17

    .line 316
    .line 317
    :cond_1b
    or-int v29, v29, v16

    .line 318
    .line 319
    :cond_1c
    and-int/lit16 v0, v8, 0x6000

    .line 320
    .line 321
    if-nez v0, :cond_1e

    .line 322
    .line 323
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1d

    .line 328
    .line 329
    move/from16 v20, v21

    .line 330
    .line 331
    :cond_1d
    or-int v29, v29, v20

    .line 332
    .line 333
    :cond_1e
    and-int v0, v8, v24

    .line 334
    .line 335
    if-nez v0, :cond_20

    .line 336
    .line 337
    move-object/from16 v0, p14

    .line 338
    .line 339
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-eqz v16, :cond_1f

    .line 344
    .line 345
    const/high16 v23, 0x20000

    .line 346
    .line 347
    :cond_1f
    or-int v29, v29, v23

    .line 348
    .line 349
    :goto_12
    move/from16 v0, v29

    .line 350
    .line 351
    goto :goto_13

    .line 352
    :cond_20
    move-object/from16 v0, p14

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :goto_13
    const v16, 0x12492493

    .line 356
    .line 357
    .line 358
    and-int v2, v28, v16

    .line 359
    .line 360
    const v3, 0x12492492

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x1

    .line 364
    .line 365
    if-ne v2, v3, :cond_22

    .line 366
    .line 367
    const v2, 0x12493

    .line 368
    .line 369
    .line 370
    and-int/2addr v2, v0

    .line 371
    const v3, 0x12492

    .line 372
    .line 373
    .line 374
    if-eq v2, v3, :cond_21

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_21
    const/4 v2, 0x0

    .line 378
    goto :goto_15

    .line 379
    :cond_22
    :goto_14
    move/from16 v2, v16

    .line 380
    .line 381
    :goto_15
    and-int/lit8 v3, v28, 0x1

    .line 382
    .line 383
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_30

    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v2, p16, 0x1

    .line 393
    .line 394
    if-eqz v2, :cond_24

    .line 395
    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_23

    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 404
    .line 405
    .line 406
    :cond_24
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 407
    .line 408
    .line 409
    if-eqz v14, :cond_27

    .line 410
    .line 411
    const v2, -0x1f224aa9

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 418
    .line 419
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    move/from16 p15, v3

    .line 437
    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    if-nez v16, :cond_25

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 459
    .line 460
    .line 461
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_26

    .line 469
    .line 470
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 475
    .line 476
    .line 477
    :goto_17
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v1, v5, v2, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 482
    .line 483
    .line 484
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v1, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    shr-int/lit8 v0, v0, 0xc

    .line 496
    .line 497
    and-int/lit8 v0, v0, 0xe

    .line 498
    .line 499
    invoke-static {v0, v10, v15}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1c

    .line 503
    .line 504
    :cond_27
    const/4 v3, 0x0

    .line 505
    const v1, -0x1f1f86a0

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    const/high16 v1, 0x70000

    .line 512
    .line 513
    and-int/2addr v1, v0

    .line 514
    const/high16 v2, 0x20000

    .line 515
    .line 516
    if-ne v1, v2, :cond_28

    .line 517
    .line 518
    move/from16 v1, v16

    .line 519
    .line 520
    goto :goto_18

    .line 521
    :cond_28
    move v1, v3

    .line 522
    :goto_18
    and-int/lit8 v2, v0, 0xe

    .line 523
    .line 524
    const/4 v4, 0x4

    .line 525
    if-ne v2, v4, :cond_29

    .line 526
    .line 527
    move/from16 v2, v16

    .line 528
    .line 529
    goto :goto_19

    .line 530
    :cond_29
    move v2, v3

    .line 531
    :goto_19
    or-int/2addr v1, v2

    .line 532
    and-int/lit8 v2, v0, 0x70

    .line 533
    .line 534
    const/16 v4, 0x20

    .line 535
    .line 536
    if-ne v2, v4, :cond_2a

    .line 537
    .line 538
    move/from16 v2, v16

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_2a
    move v2, v3

    .line 542
    :goto_1a
    or-int/2addr v1, v2

    .line 543
    and-int/lit16 v2, v0, 0x380

    .line 544
    .line 545
    xor-int/lit16 v2, v2, 0x180

    .line 546
    .line 547
    const/16 v4, 0x100

    .line 548
    .line 549
    if-le v2, v4, :cond_2b

    .line 550
    .line 551
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_2d

    .line 556
    .line 557
    :cond_2b
    and-int/lit16 v0, v0, 0x180

    .line 558
    .line 559
    if-ne v0, v4, :cond_2c

    .line 560
    .line 561
    goto :goto_1b

    .line 562
    :cond_2c
    move/from16 v16, v3

    .line 563
    .line 564
    :cond_2d
    :goto_1b
    or-int v0, v1, v16

    .line 565
    .line 566
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-nez v0, :cond_2e

    .line 571
    .line 572
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v1, v0, :cond_2f

    .line 579
    .line 580
    :cond_2e
    new-instance v2, Lqz2;

    .line 581
    .line 582
    const/4 v7, 0x1

    .line 583
    move/from16 v4, p9

    .line 584
    .line 585
    move-object/from16 v3, p14

    .line 586
    .line 587
    move v5, v12

    .line 588
    invoke-direct/range {v2 .. v7}, Lqz2;-><init>(Lkotlin/jvm/functions/Function1;ZZLivm;B)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v1, v2

    .line 595
    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    const v0, 0x7ffffffe

    .line 598
    .line 599
    .line 600
    and-int v0, v28, v0

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    move/from16 v4, p4

    .line 609
    .line 610
    move-object/from16 v6, p6

    .line 611
    .line 612
    move/from16 v7, p7

    .line 613
    .line 614
    move-object/from16 v8, p8

    .line 615
    .line 616
    move-object v5, v11

    .line 617
    move v11, v0

    .line 618
    move-object v0, v9

    .line 619
    move-object v9, v1

    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    invoke-static/range {v0 .. v13}, Lorl;->a(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 626
    .line 627
    .line 628
    goto :goto_1c

    .line 629
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 630
    .line 631
    .line 632
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_31

    .line 637
    .line 638
    move-object v1, v0

    .line 639
    new-instance v0, Lyz2;

    .line 640
    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    move/from16 v5, p4

    .line 648
    .line 649
    move-object/from16 v6, p5

    .line 650
    .line 651
    move-object/from16 v7, p6

    .line 652
    .line 653
    move/from16 v8, p7

    .line 654
    .line 655
    move-object/from16 v9, p8

    .line 656
    .line 657
    move/from16 v10, p9

    .line 658
    .line 659
    move/from16 v11, p10

    .line 660
    .line 661
    move-object/from16 v12, p11

    .line 662
    .line 663
    move/from16 v16, p16

    .line 664
    .line 665
    move/from16 v17, p17

    .line 666
    .line 667
    move-object/from16 v31, v1

    .line 668
    .line 669
    move v13, v14

    .line 670
    move-object v14, v15

    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v15, p14

    .line 674
    .line 675
    invoke-direct/range {v0 .. v17}, Lyz2;-><init>(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v31

    .line 679
    .line 680
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    :cond_31
    return-void
.end method
