.class public abstract Lsz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLz0a;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 47

    move-object/from16 v1, p2

    move-object/from16 v2, p10

    move/from16 v14, p12

    move-object/from16 v0, p17

    move-object/from16 v10, p28

    move/from16 v11, p30

    move/from16 v12, p31

    move/from16 v13, p32

    move/from16 v15, p33

    const v3, -0x5ff31ebf

    move-object/from16 v4, p29

    invoke-static {v3, v4, v1, v10}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    .line 1
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v11

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v11

    :goto_1
    and-int/lit8 v8, v11, 0x30

    const/16 v16, 0x20

    if-nez v8, :cond_3

    move/from16 v8, p1

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v6, v6, v17

    goto :goto_3

    :cond_3
    move/from16 v8, p1

    :goto_3
    and-int/lit16 v4, v11, 0x180

    const/16 v17, 0x80

    if-nez v4, :cond_5

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    move/from16 v4, v17

    :goto_4
    or-int/2addr v6, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v20

    goto :goto_5

    :cond_6
    move/from16 v21, v19

    :goto_5
    or-int v6, v6, v21

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v21, v15, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v23

    goto :goto_7

    :cond_a
    move/from16 v25, v22

    :goto_7
    or-int v6, v6, v25

    :goto_8
    and-int/lit8 v25, v15, 0x20

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    const/high16 v28, 0x30000

    if-eqz v25, :cond_b

    or-int v6, v6, v28

    move-object/from16 v5, p5

    goto :goto_a

    :cond_b
    and-int v29, v11, v28

    move-object/from16 v5, p5

    if-nez v29, :cond_d

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v26

    goto :goto_9

    :cond_c
    move/from16 v30, v27

    :goto_9
    or-int v6, v6, v30

    :cond_d
    :goto_a
    and-int/lit8 v30, v15, 0x40

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    const/high16 v33, 0x80000

    if-eqz v30, :cond_e

    or-int v6, v6, v32

    move/from16 v1, p6

    goto :goto_c

    :cond_e
    and-int v34, v11, v32

    move/from16 v1, p6

    if-nez v34, :cond_10

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_f

    move/from16 v34, v31

    goto :goto_b

    :cond_f
    move/from16 v34, v33

    :goto_b
    or-int v6, v6, v34

    :cond_10
    :goto_c
    and-int/lit16 v1, v15, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    if-eqz v1, :cond_11

    or-int v6, v6, v36

    move-wide/from16 v3, p7

    goto :goto_e

    :cond_11
    and-int v37, v11, v36

    move-wide/from16 v3, p7

    if-nez v37, :cond_13

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_12

    move/from16 v37, v35

    goto :goto_d

    :cond_12
    move/from16 v37, v34

    :goto_d
    or-int v6, v6, v37

    :cond_13
    :goto_e
    const/high16 v37, 0x6000000

    and-int v38, v11, v37

    const/high16 v39, 0x2000000

    if-nez v38, :cond_14

    or-int v6, v6, v39

    :cond_14
    const/high16 v38, 0x30000000

    and-int v40, v11, v38

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    if-nez v40, :cond_16

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_15

    move/from16 v40, v42

    goto :goto_f

    :cond_15
    move/from16 v40, v41

    :goto_f
    or-int v6, v6, v40

    :cond_16
    move/from16 v40, v1

    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_17

    or-int/lit8 v43, v12, 0x6

    move/from16 v44, v43

    move/from16 v43, v1

    move/from16 v1, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v43, v12, 0x6

    if-nez v43, :cond_19

    move/from16 v43, v1

    move/from16 v1, p11

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v44

    if-eqz v44, :cond_18

    const/16 v44, 0x4

    goto :goto_10

    :cond_18
    const/16 v44, 0x2

    :goto_10
    or-int v44, v12, v44

    goto :goto_11

    :cond_19
    move/from16 v43, v1

    move/from16 v1, p11

    move/from16 v44, v12

    :goto_11
    and-int/lit8 v45, v12, 0x30

    if-nez v45, :cond_1b

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v45

    if-eqz v45, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v16, 0x10

    :goto_12
    or-int v44, v44, v16

    :cond_1b
    move/from16 v1, v44

    and-int/lit16 v3, v15, 0x1000

    if-eqz v3, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1c
    move-object/from16 v4, p13

    goto :goto_14

    :cond_1d
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_1c

    move-object/from16 v4, p13

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v16, 0x100

    goto :goto_13

    :cond_1e
    move/from16 v16, v17

    :goto_13
    or-int v1, v1, v16

    :goto_14
    move/from16 v16, v3

    and-int/lit16 v3, v15, 0x2000

    if-eqz v3, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    goto :goto_15

    :cond_1f
    move/from16 v24, v1

    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_21

    move/from16 v1, p14

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v44

    if-eqz v44, :cond_20

    move/from16 v19, v20

    :cond_20
    or-int v19, v24, v19

    move/from16 v1, v19

    goto :goto_15

    :cond_21
    move/from16 v1, p14

    move/from16 v1, v24

    :goto_15
    move/from16 v19, v3

    or-int/lit16 v3, v1, 0x6000

    const v20, 0x8000

    and-int v20, v15, v20

    if-eqz v20, :cond_23

    const v3, 0x36000

    or-int/2addr v3, v1

    :cond_22
    move/from16 v1, p16

    goto :goto_17

    :cond_23
    and-int v1, v12, v28

    if-nez v1, :cond_22

    move/from16 v1, p16

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_24

    move/from16 v24, v26

    goto :goto_16

    :cond_24
    move/from16 v24, v27

    :goto_16
    or-int v3, v3, v24

    :goto_17
    and-int v24, v12, v32

    if-nez v24, :cond_27

    and-int v24, v15, v27

    if-nez v24, :cond_26

    const/high16 v24, 0x200000

    and-int v24, v12, v24

    if-nez v24, :cond_25

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_18

    :cond_25
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_18
    if-eqz v24, :cond_26

    move/from16 v24, v31

    goto :goto_19

    :cond_26
    move/from16 v24, v33

    :goto_19
    or-int v3, v3, v24

    :cond_27
    and-int v24, v12, v36

    move-object/from16 v9, p18

    if-nez v24, :cond_29

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    move/from16 v24, v35

    goto :goto_1a

    :cond_28
    move/from16 v24, v34

    :goto_1a
    or-int v3, v3, v24

    :cond_29
    or-int v3, v3, v37

    and-int v24, v12, v38

    move-object/from16 v9, p19

    if-nez v24, :cond_2b

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2a

    move/from16 v41, v42

    :cond_2a
    or-int v3, v3, v41

    :cond_2b
    and-int/lit8 v24, v13, 0x6

    move-object/from16 v9, p20

    if-nez v24, :cond_2d

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2c

    const/16 v24, 0x4

    goto :goto_1b

    :cond_2c
    const/16 v24, 0x2

    :goto_1b
    or-int v24, v13, v24

    goto :goto_1c

    :cond_2d
    move/from16 v24, v13

    :goto_1c
    and-int/lit8 v38, v13, 0x30

    if-nez v38, :cond_2e

    or-int/lit8 v24, v24, 0x10

    :cond_2e
    move/from16 v0, v24

    and-int v24, v15, v34

    if-eqz v24, :cond_2f

    or-int/lit16 v0, v0, 0x180

    goto :goto_1d

    :cond_2f
    move/from16 v38, v0

    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_31

    move/from16 v0, p22

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_30

    const/16 v17, 0x100

    :cond_30
    or-int v17, v38, v17

    move/from16 v0, v17

    goto :goto_1d

    :cond_31
    move/from16 v0, p22

    move/from16 v0, v38

    :goto_1d
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_32

    or-int/lit16 v0, v0, 0x400

    :cond_32
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_34

    move/from16 v1, p24

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_33

    move/from16 v22, v23

    :cond_33
    or-int v0, v0, v22

    goto :goto_1e

    :cond_34
    move/from16 v1, p24

    :goto_1e
    and-int v17, v13, v28

    move-object/from16 v9, p25

    if-nez v17, :cond_36

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    goto :goto_1f

    :cond_35
    move/from16 v26, v27

    :goto_1f
    or-int v0, v0, v26

    :cond_36
    const/high16 v17, 0x4000000

    and-int v22, v15, v17

    if-eqz v22, :cond_37

    or-int v0, v0, v32

    move/from16 v23, v0

    move-object/from16 v0, p26

    goto :goto_21

    :cond_37
    and-int v23, v13, v32

    move/from16 p29, v0

    move-object/from16 v0, p26

    if-nez v23, :cond_39

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_38

    goto :goto_20

    :cond_38
    move/from16 v31, v33

    :goto_20
    or-int v23, p29, v31

    goto :goto_21

    :cond_39
    move/from16 v23, p29

    :goto_21
    const/high16 v26, 0x8000000

    and-int v26, v15, v26

    if-eqz v26, :cond_3a

    or-int v23, v23, v36

    move-object/from16 v0, p27

    goto :goto_22

    :cond_3a
    and-int v28, v13, v36

    move-object/from16 v0, p27

    if-nez v28, :cond_3c

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3b

    move/from16 v34, v35

    :cond_3b
    or-int v23, v23, v34

    :cond_3c
    :goto_22
    and-int v28, v13, v37

    if-nez v28, :cond_3e

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3d

    move/from16 v39, v17

    :cond_3d
    or-int v23, v23, v39

    :cond_3e
    move/from16 v0, v23

    const v17, 0x12492493

    and-int v1, v6, v17

    move/from16 p29, v3

    const v3, 0x12492492

    if-ne v1, v3, :cond_40

    and-int v1, p29, v17

    if-ne v1, v3, :cond_40

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v3, 0x2492492

    if-eq v1, v3, :cond_3f

    goto :goto_23

    :cond_3f
    const/4 v1, 0x0

    goto :goto_24

    :cond_40
    :goto_23
    const/4 v1, 0x1

    :goto_24
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v11, 0x1

    const/16 v3, 0x9

    const v17, -0x380001

    const v28, -0xe000001

    const/16 v31, 0x0

    if-eqz v1, :cond_43

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_26

    .line 2
    :cond_41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, v6, v28

    and-int v6, v15, v27

    if-eqz v6, :cond_42

    and-int v6, p29, v17

    goto :goto_25

    :cond_42
    move/from16 v6, p29

    :goto_25
    and-int/lit16 v0, v0, -0x1c71

    move/from16 v21, p6

    move-wide/from16 v32, p7

    move-object/from16 v25, p9

    move/from16 v13, p11

    move/from16 v15, p14

    move/from16 v22, p15

    move-object/from16 v16, p17

    move-object/from16 v10, p21

    move/from16 v11, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p27

    move/from16 v27, v0

    move/from16 v28, v1

    move-object v3, v4

    move-object/from16 v20, v5

    const/4 v1, 0x0

    move/from16 v0, p4

    move/from16 v4, p16

    move-object/from16 v5, p26

    goto/16 :goto_32

    :cond_43
    :goto_26
    if-eqz v21, :cond_44

    const/4 v1, 0x0

    goto :goto_27

    :cond_44
    move/from16 v1, p4

    :goto_27
    if-eqz v25, :cond_45

    .line 3
    sget-object v5, Lbi8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    :cond_45
    if-eqz v30, :cond_46

    const/16 v21, 0x1

    goto :goto_28

    :cond_46
    move/from16 v21, p6

    :goto_28
    if-eqz v40, :cond_47

    const-wide/16 v32, 0x5dc

    goto :goto_29

    :cond_47
    move-wide/from16 v32, p7

    .line 4
    :goto_29
    new-instance v25, Lz0a;

    invoke-direct/range {v25 .. v25}, Lz0a;-><init>()V

    and-int v6, v6, v28

    if-eqz v43, :cond_48

    const/16 v28, 0x0

    goto :goto_2a

    :cond_48
    move/from16 v28, p11

    :goto_2a
    if-eqz v16, :cond_4a

    .line 5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 6
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_49

    .line 7
    new-instance v4, Liu2;

    invoke-direct {v4, v3}, Liu2;-><init>(B)V

    .line 8
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_49
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_4a
    if-eqz v19, :cond_4b

    const/4 v9, 0x1

    goto :goto_2b

    :cond_4b
    move/from16 v9, p14

    :goto_2b
    if-eqz v20, :cond_4c

    const/16 v18, 0x4

    goto :goto_2c

    :cond_4c
    move/from16 v18, p16

    :goto_2c
    and-int v16, v15, v27

    if-eqz v16, :cond_4d

    .line 10
    new-instance v16, Loz9;

    invoke-direct/range {v16 .. v16}, Loz9;-><init>()V

    and-int v17, p29, v17

    goto :goto_2d

    :cond_4d
    move-object/from16 v16, p17

    move/from16 v17, p29

    .line 11
    :goto_2d
    sget-object v3, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    move/from16 p4, v1

    const/4 v1, 0x6

    invoke-virtual {v3, v7, v1}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v1

    if-eqz v24, :cond_4e

    const/4 v3, 0x1

    :goto_2e
    move-object/from16 p5, v1

    const/4 v1, 0x0

    goto :goto_2f

    :cond_4e
    move/from16 v3, p22

    goto :goto_2e

    .line 12
    :goto_2f
    invoke-static {v7, v1}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v19

    and-int/lit16 v0, v0, -0x1c71

    if-eqz v22, :cond_4f

    move-object/from16 v20, v31

    goto :goto_30

    :cond_4f
    move-object/from16 v20, p26

    :goto_30
    move-object/from16 v10, v20

    move-object/from16 v20, v5

    move-object v5, v10

    move-object/from16 v10, p5

    if-eqz v26, :cond_50

    move/from16 v27, v0

    move v11, v3

    move-object v3, v4

    move v15, v9

    move/from16 v4, v18

    move-object/from16 v24, v19

    move/from16 v13, v28

    move-object/from16 v26, v31

    :goto_31
    const/16 v22, 0x1

    move/from16 v0, p4

    move/from16 v28, v6

    move/from16 v6, v17

    goto :goto_32

    :cond_50
    move-object/from16 v26, p27

    move/from16 v27, v0

    move v11, v3

    move-object v3, v4

    move v15, v9

    move/from16 v4, v18

    move-object/from16 v24, v19

    move/from16 v13, v28

    goto :goto_31

    .line 13
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 14
    sget-object v17, Lil60;->F:Lc6n;

    .line 15
    sget-object v9, Ldjs;->a:Lhdv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhdv;->l()Z

    move-result v9

    if-eqz v9, :cond_51

    goto :goto_33

    :cond_51
    move-object/from16 v31, v24

    :goto_33
    shr-int/lit8 v9, v28, 0x1b

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v18, v27, 0xf

    and-int/lit8 v18, v18, 0x70

    or-int v1, v9, v18

    .line 16
    invoke-static {v2, v5, v7, v1}, Lgtj;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    if-nez v0, :cond_52

    if-eqz v15, :cond_52

    if-eqz v22, :cond_52

    if-eqz v14, :cond_52

    if-nez v13, :cond_52

    const/4 v1, 0x1

    :goto_34
    move-object/from16 v18, v5

    goto :goto_35

    :cond_52
    const/4 v1, 0x0

    goto :goto_34

    .line 17
    :goto_35
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 p4, v0

    and-int/lit16 v0, v6, 0x380

    move/from16 p5, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_53

    const/4 v0, 0x1

    goto :goto_36

    :cond_53
    const/4 v0, 0x0

    .line 18
    :goto_36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    .line 19
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_54

    goto :goto_37

    :cond_54
    const/4 v0, 0x1

    goto :goto_38

    .line 20
    :cond_55
    :goto_37
    new-instance v1, Lhf2;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 21
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :goto_38
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x9

    move-object/from16 p6, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v9

    shl-int/lit8 v9, v28, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v1, v9

    const/4 v9, 0x0

    move v8, v1

    move-object/from16 v29, v3

    move-object/from16 v23, v18

    const/4 v1, 0x1

    const/16 v30, 0x0

    const/16 v34, 0x9

    move/from16 v3, p5

    move/from16 p5, v6

    move-object/from16 v6, p6

    .line 23
    invoke-static/range {v2 .. v9}, Lxva;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZILjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move/from16 v35, v4

    if-eqz p4, :cond_56

    move/from16 v36, v30

    goto :goto_39

    :cond_56
    move/from16 v36, v21

    :goto_39
    if-eqz p4, :cond_57

    goto :goto_3a

    :cond_57
    move/from16 v30, v15

    .line 24
    :goto_3a
    new-instance v2, Loz2;

    move-object/from16 v5, p0

    move/from16 v3, p4

    move-object/from16 v6, p10

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object/from16 v18, p25

    move-object/from16 v19, p28

    move/from16 p4, v0

    move-object v0, v7

    move-object/from16 v4, v17

    move-object/from16 v12, v31

    move-object/from16 v7, p18

    move/from16 v17, p24

    invoke-direct/range {v2 .. v20}, Loz2;-><init>(ZLc6n;Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move/from16 v31, v3

    move-object/from16 v38, v10

    move/from16 v39, v11

    move v11, v13

    move/from16 v37, v15

    move-object/from16 v15, v16

    move-object/from16 v40, v20

    const/16 v3, 0x36

    const v4, -0x35f0e3ad

    invoke-static {v4, v1, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    shr-int/lit8 v1, v28, 0x3

    and-int/lit16 v1, v1, 0x3fe

    const v2, 0xe000

    shr-int/lit8 v3, v28, 0x9

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int v2, v27, v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    shl-int/lit8 v3, p5, 0x1b

    and-int/2addr v2, v3

    or-int v18, v1, v2

    shr-int/lit8 v1, p5, 0x3

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    move/from16 v2, p4

    and-int/lit16 v2, v2, 0x1c00

    or-int v19, v1, v2

    const/16 v20, 0x60

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v12, p12

    move-object/from16 v17, v0

    move-object/from16 v10, v25

    move-object/from16 v9, v26

    move-object/from16 v13, v29

    move/from16 v14, v30

    move-wide/from16 v4, v32

    move/from16 v3, v36

    move/from16 v0, p1

    .line 25
    invoke-static/range {v0 .. v20}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v28, v9

    move v12, v11

    move-object/from16 v18, v15

    move-object/from16 v0, v17

    move/from16 v7, v21

    move/from16 v16, v22

    move-object/from16 v27, v23

    move-object/from16 v14, v29

    move/from16 v17, v35

    move/from16 v15, v37

    move-object/from16 v22, v38

    move/from16 v23, v39

    move-object/from16 v6, v40

    move-wide v8, v4

    move/from16 v5, v31

    goto :goto_3b

    .line 26
    :cond_58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object v14, v4

    move-object v6, v5

    move-object v0, v7

    move/from16 v5, p4

    move/from16 v7, p6

    .line 27
    :goto_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_59

    move-object v1, v0

    new-instance v0, Lpz2;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v33}, Lpz2;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLz0a;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v46

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_59
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p12

    .line 4
    .line 5
    move/from16 v15, p13

    .line 6
    .line 7
    move-object/from16 v0, p14

    .line 8
    .line 9
    move/from16 v8, p17

    .line 10
    .line 11
    move/from16 v9, p18

    .line 12
    .line 13
    const v2, 0x1f4575cf

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p16

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    move-object/from16 v10, p0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v8

    .line 40
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v8, 0x180

    .line 57
    .line 58
    move-object/from16 v12, p2

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_6

    .line 85
    .line 86
    const/16 v16, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v16, 0x400

    .line 90
    .line 91
    :goto_4
    or-int v2, v2, v16

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object/from16 v5, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v18, 0x4000

    .line 100
    .line 101
    const/16 v19, 0x2000

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    move/from16 v6, v18

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move/from16 v6, v19

    .line 115
    .line 116
    :goto_6
    or-int/2addr v2, v6

    .line 117
    :cond_9
    const/high16 v6, 0x30000

    .line 118
    .line 119
    and-int v20, v8, v6

    .line 120
    .line 121
    const/high16 v21, 0x10000

    .line 122
    .line 123
    const/high16 v22, 0x20000

    .line 124
    .line 125
    move-object/from16 v3, p4

    .line 126
    .line 127
    if-nez v20, :cond_b

    .line 128
    .line 129
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    if-eqz v23, :cond_a

    .line 134
    .line 135
    move/from16 v23, v22

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move/from16 v23, v21

    .line 139
    .line 140
    :goto_7
    or-int v2, v2, v23

    .line 141
    .line 142
    :cond_b
    const/high16 v23, 0x180000

    .line 143
    .line 144
    and-int v24, v8, v23

    .line 145
    .line 146
    const/high16 v25, 0x80000

    .line 147
    .line 148
    move/from16 v26, v6

    .line 149
    .line 150
    move-object/from16 v7, p5

    .line 151
    .line 152
    if-nez v24, :cond_d

    .line 153
    .line 154
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v27

    .line 158
    if-eqz v27, :cond_c

    .line 159
    .line 160
    const/high16 v27, 0x100000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    move/from16 v27, v25

    .line 164
    .line 165
    :goto_8
    or-int v2, v2, v27

    .line 166
    .line 167
    :cond_d
    const/high16 v27, 0xc00000

    .line 168
    .line 169
    and-int v27, v8, v27

    .line 170
    .line 171
    move-object/from16 v7, p6

    .line 172
    .line 173
    if-nez v27, :cond_f

    .line 174
    .line 175
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v27

    .line 179
    if-eqz v27, :cond_e

    .line 180
    .line 181
    const/high16 v27, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    const/high16 v27, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int v2, v2, v27

    .line 187
    .line 188
    :cond_f
    const/high16 v27, 0x6000000

    .line 189
    .line 190
    and-int v27, v8, v27

    .line 191
    .line 192
    move/from16 v7, p7

    .line 193
    .line 194
    if-nez v27, :cond_11

    .line 195
    .line 196
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v27

    .line 200
    if-eqz v27, :cond_10

    .line 201
    .line 202
    const/high16 v27, 0x4000000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_10
    const/high16 v27, 0x2000000

    .line 206
    .line 207
    :goto_a
    or-int v2, v2, v27

    .line 208
    .line 209
    :cond_11
    const/high16 v27, 0x30000000

    .line 210
    .line 211
    and-int v27, v8, v27

    .line 212
    .line 213
    move-object/from16 v7, p8

    .line 214
    .line 215
    if-nez v27, :cond_13

    .line 216
    .line 217
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v27

    .line 221
    if-eqz v27, :cond_12

    .line 222
    .line 223
    const/high16 v27, 0x20000000

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_12
    const/high16 v27, 0x10000000

    .line 227
    .line 228
    :goto_b
    or-int v2, v2, v27

    .line 229
    .line 230
    :cond_13
    move/from16 v27, v2

    .line 231
    .line 232
    and-int/lit8 v2, v9, 0x6

    .line 233
    .line 234
    if-nez v2, :cond_15

    .line 235
    .line 236
    move/from16 v2, p9

    .line 237
    .line 238
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v28

    .line 242
    if-eqz v28, :cond_14

    .line 243
    .line 244
    const/16 v28, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_14
    const/16 v28, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v28, v9, v28

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_15
    move/from16 v2, p9

    .line 253
    .line 254
    move/from16 v28, v9

    .line 255
    .line 256
    :goto_d
    and-int/lit8 v29, v9, 0x30

    .line 257
    .line 258
    move/from16 v4, p10

    .line 259
    .line 260
    if-nez v29, :cond_17

    .line 261
    .line 262
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v29

    .line 266
    if-eqz v29, :cond_16

    .line 267
    .line 268
    const/16 v16, 0x20

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_16
    const/16 v16, 0x10

    .line 272
    .line 273
    :goto_e
    or-int v28, v28, v16

    .line 274
    .line 275
    :cond_17
    and-int/lit16 v6, v9, 0xc00

    .line 276
    .line 277
    if-nez v6, :cond_1a

    .line 278
    .line 279
    and-int/lit16 v6, v9, 0x1000

    .line 280
    .line 281
    if-nez v6, :cond_18

    .line 282
    .line 283
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    goto :goto_f

    .line 288
    :cond_18
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    :goto_f
    if-eqz v6, :cond_19

    .line 293
    .line 294
    const/16 v17, 0x800

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_19
    const/16 v17, 0x400

    .line 298
    .line 299
    :goto_10
    or-int v28, v28, v17

    .line 300
    .line 301
    :cond_1a
    and-int/lit16 v6, v9, 0x6000

    .line 302
    .line 303
    if-nez v6, :cond_1c

    .line 304
    .line 305
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_1b

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_1b
    move/from16 v18, v19

    .line 313
    .line 314
    :goto_11
    or-int v28, v28, v18

    .line 315
    .line 316
    :cond_1c
    and-int v6, v9, v26

    .line 317
    .line 318
    if-nez v6, :cond_1e

    .line 319
    .line 320
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_1d

    .line 325
    .line 326
    move/from16 v21, v22

    .line 327
    .line 328
    :cond_1d
    or-int v28, v28, v21

    .line 329
    .line 330
    :cond_1e
    and-int v6, v9, v23

    .line 331
    .line 332
    if-nez v6, :cond_20

    .line 333
    .line 334
    move-object/from16 v6, p15

    .line 335
    .line 336
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    if-eqz v17, :cond_1f

    .line 341
    .line 342
    const/high16 v25, 0x100000

    .line 343
    .line 344
    :cond_1f
    or-int v28, v28, v25

    .line 345
    .line 346
    :goto_12
    move/from16 v14, v28

    .line 347
    .line 348
    goto :goto_13

    .line 349
    :cond_20
    move-object/from16 v6, p15

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :goto_13
    const v18, 0x12492493

    .line 353
    .line 354
    .line 355
    and-int v2, v27, v18

    .line 356
    .line 357
    const v3, 0x12492492

    .line 358
    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    if-ne v2, v3, :cond_22

    .line 363
    .line 364
    const v2, 0x92413

    .line 365
    .line 366
    .line 367
    and-int/2addr v2, v14

    .line 368
    const v3, 0x92412

    .line 369
    .line 370
    .line 371
    if-eq v2, v3, :cond_21

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_21
    const/4 v2, 0x0

    .line 375
    goto :goto_15

    .line 376
    :cond_22
    :goto_14
    move/from16 v2, v18

    .line 377
    .line 378
    :goto_15
    and-int/lit8 v3, v27, 0x1

    .line 379
    .line 380
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_30

    .line 385
    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 387
    .line 388
    .line 389
    and-int/lit8 v2, v8, 0x1

    .line 390
    .line 391
    if-eqz v2, :cond_24

    .line 392
    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_23

    .line 398
    .line 399
    goto :goto_16

    .line 400
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :cond_24
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 404
    .line 405
    .line 406
    if-eqz v15, :cond_27

    .line 407
    .line 408
    const v2, 0x143721dd

    .line 409
    .line 410
    .line 411
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 415
    .line 416
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v16

    .line 429
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    move/from16 p16, v3

    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 444
    .line 445
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    if-nez v16, :cond_25

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 456
    .line 457
    .line 458
    :cond_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    if-eqz v16, :cond_26

    .line 466
    .line 467
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 472
    .line 473
    .line 474
    :goto_17
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v1, v5, v2, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 479
    .line 480
    .line 481
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v1, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    shr-int/lit8 v1, v14, 0xf

    .line 493
    .line 494
    and-int/lit8 v1, v1, 0xe

    .line 495
    .line 496
    invoke-static {v1, v11, v0}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1c

    .line 500
    .line 501
    :cond_27
    const/4 v3, 0x0

    .line 502
    const v1, 0x1439e4b0

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v1, 0x380000

    .line 509
    .line 510
    and-int/2addr v1, v14

    .line 511
    const/high16 v2, 0x100000

    .line 512
    .line 513
    if-ne v1, v2, :cond_28

    .line 514
    .line 515
    move/from16 v1, v18

    .line 516
    .line 517
    goto :goto_18

    .line 518
    :cond_28
    move v1, v3

    .line 519
    :goto_18
    and-int/lit8 v2, v14, 0xe

    .line 520
    .line 521
    const/4 v4, 0x4

    .line 522
    if-ne v2, v4, :cond_29

    .line 523
    .line 524
    move/from16 v2, v18

    .line 525
    .line 526
    goto :goto_19

    .line 527
    :cond_29
    move v2, v3

    .line 528
    :goto_19
    or-int/2addr v1, v2

    .line 529
    and-int/lit8 v2, v14, 0x70

    .line 530
    .line 531
    const/16 v4, 0x20

    .line 532
    .line 533
    if-ne v2, v4, :cond_2a

    .line 534
    .line 535
    move/from16 v2, v18

    .line 536
    .line 537
    goto :goto_1a

    .line 538
    :cond_2a
    move v2, v3

    .line 539
    :goto_1a
    or-int/2addr v1, v2

    .line 540
    and-int/lit16 v2, v14, 0x1c00

    .line 541
    .line 542
    xor-int/lit16 v2, v2, 0xc00

    .line 543
    .line 544
    const/16 v4, 0x800

    .line 545
    .line 546
    if-le v2, v4, :cond_2b

    .line 547
    .line 548
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_2c

    .line 553
    .line 554
    :cond_2b
    and-int/lit16 v2, v14, 0xc00

    .line 555
    .line 556
    if-ne v2, v4, :cond_2d

    .line 557
    .line 558
    :cond_2c
    move/from16 v14, v18

    .line 559
    .line 560
    goto :goto_1b

    .line 561
    :cond_2d
    move v14, v3

    .line 562
    :goto_1b
    or-int/2addr v1, v14

    .line 563
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-nez v1, :cond_2e

    .line 568
    .line 569
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-ne v2, v1, :cond_2f

    .line 576
    .line 577
    :cond_2e
    new-instance v2, Lqz2;

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    move/from16 v4, p9

    .line 581
    .line 582
    move/from16 v5, p10

    .line 583
    .line 584
    move-object v3, v6

    .line 585
    move-object v6, v13

    .line 586
    invoke-direct/range {v2 .. v7}, Lqz2;-><init>(Lkotlin/jvm/functions/Function1;ZZLivm;B)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    const v1, 0x7ffffffe

    .line 595
    .line 596
    .line 597
    and-int v1, v27, v1

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v4, 0x0

    .line 602
    move-object/from16 v3, p3

    .line 603
    .line 604
    move-object/from16 v5, p4

    .line 605
    .line 606
    move-object/from16 v6, p5

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    move/from16 v8, p7

    .line 611
    .line 612
    move-object/from16 v9, p8

    .line 613
    .line 614
    move-object v0, v10

    .line 615
    move-object v10, v2

    .line 616
    move-object v2, v12

    .line 617
    move v12, v1

    .line 618
    move-object/from16 v1, p1

    .line 619
    .line 620
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 624
    .line 625
    .line 626
    goto :goto_1c

    .line 627
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_31

    .line 635
    .line 636
    move-object v1, v0

    .line 637
    new-instance v0, Lrz2;

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    move-object/from16 v3, p2

    .line 642
    .line 643
    move-object/from16 v4, p3

    .line 644
    .line 645
    move-object/from16 v5, p4

    .line 646
    .line 647
    move-object/from16 v6, p5

    .line 648
    .line 649
    move-object/from16 v7, p6

    .line 650
    .line 651
    move/from16 v8, p7

    .line 652
    .line 653
    move-object/from16 v9, p8

    .line 654
    .line 655
    move/from16 v10, p9

    .line 656
    .line 657
    move/from16 v11, p10

    .line 658
    .line 659
    move/from16 v12, p11

    .line 660
    .line 661
    move-object/from16 v13, p12

    .line 662
    .line 663
    move-object/from16 v16, p15

    .line 664
    .line 665
    move/from16 v17, p17

    .line 666
    .line 667
    move/from16 v18, p18

    .line 668
    .line 669
    move-object/from16 v30, v1

    .line 670
    .line 671
    move v14, v15

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    move-object/from16 v15, p14

    .line 675
    .line 676
    invoke-direct/range {v0 .. v18}, Lrz2;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, v30

    .line 680
    .line 681
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    :cond_31
    return-void
.end method
