.class public abstract Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 49

    move-object/from16 v1, p1

    move-object/from16 v5, p10

    move/from16 v13, p12

    move-object/from16 v0, p18

    move-object/from16 v2, p29

    move/from16 v3, p31

    move/from16 v4, p32

    move/from16 v6, p33

    move/from16 v7, p34

    const v8, -0x25a1a0d0

    move-object/from16 v9, p30

    invoke-static {v8, v9, v1, v2}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_1

    move/from16 v9, p0

    .line 1
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v3

    goto :goto_1

    :cond_1
    move/from16 v9, p0

    move v12, v3

    :goto_1
    and-int/lit8 v14, v3, 0x30

    const/16 v16, 0x20

    if-nez v14, :cond_3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v12, v14

    :cond_3
    and-int/lit8 v14, v7, 0x4

    const/16 v17, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v12, v12, 0x180

    :cond_4
    move-object/from16 v15, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v15, v3, 0x180

    if-nez v15, :cond_4

    move-object/from16 v15, p2

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x100

    goto :goto_3

    :cond_6
    move/from16 v19, v17

    :goto_3
    or-int v12, v12, v19

    :goto_4
    and-int/lit8 v19, v7, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_8

    or-int/lit16 v12, v12, 0xc00

    :cond_7
    move/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_9

    move/from16 v23, v21

    goto :goto_5

    :cond_9
    move/from16 v23, v20

    :goto_5
    or-int v12, v12, v23

    :goto_6
    and-int/lit8 v23, v7, 0x10

    if-eqz v23, :cond_b

    or-int/lit16 v12, v12, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/16 v25, 0x4000

    goto :goto_7

    :cond_c
    const/16 v25, 0x2000

    :goto_7
    or-int v12, v12, v25

    :goto_8
    and-int/lit8 v25, v7, 0x20

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    const/high16 v28, 0x30000

    if-eqz v25, :cond_d

    or-int v12, v12, v28

    move/from16 v1, p5

    goto :goto_a

    :cond_d
    and-int v29, v3, v28

    move/from16 v1, p5

    if-nez v29, :cond_f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v27

    goto :goto_9

    :cond_e
    move/from16 v29, v26

    :goto_9
    or-int v12, v12, v29

    :cond_f
    :goto_a
    and-int/lit8 v29, v7, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_10

    or-int v12, v12, v32

    move-wide/from16 v9, p6

    goto :goto_c

    :cond_10
    and-int v33, v3, v32

    move-wide/from16 v9, p6

    if-nez v33, :cond_12

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v33

    if-eqz v33, :cond_11

    move/from16 v33, v31

    goto :goto_b

    :cond_11
    move/from16 v33, v30

    :goto_b
    or-int v12, v12, v33

    :cond_12
    :goto_c
    and-int/lit16 v1, v7, 0x80

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    const/high16 v35, 0x400000

    if-eqz v1, :cond_14

    or-int v12, v12, v34

    :cond_13
    move/from16 v36, v1

    move-object/from16 v1, p8

    goto :goto_e

    :cond_14
    and-int v36, v3, v34

    if-nez v36, :cond_13

    move/from16 v36, v1

    move-object/from16 v1, p8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v33

    goto :goto_d

    :cond_15
    move/from16 v37, v35

    :goto_d
    or-int v12, v12, v37

    :goto_e
    const/high16 v37, 0x6000000

    and-int v38, v3, v37

    const/high16 v39, 0x2000000

    if-nez v38, :cond_16

    or-int v12, v12, v39

    :cond_16
    const/high16 v38, 0x30000000

    and-int v40, v3, v38

    const/high16 v41, 0x20000000

    const/high16 v42, 0x10000000

    if-nez v40, :cond_18

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_17

    move/from16 v40, v41

    goto :goto_f

    :cond_17
    move/from16 v40, v42

    :goto_f
    or-int v12, v12, v40

    :cond_18
    and-int/lit16 v1, v7, 0x400

    if-eqz v1, :cond_19

    or-int/lit8 v40, v4, 0x6

    move/from16 v43, v40

    move/from16 v40, v1

    move/from16 v1, p11

    goto :goto_11

    :cond_19
    and-int/lit8 v40, v4, 0x6

    if-nez v40, :cond_1b

    move/from16 v40, v1

    move/from16 v1, p11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_1a

    const/16 v43, 0x4

    goto :goto_10

    :cond_1a
    const/16 v43, 0x2

    :goto_10
    or-int v43, v4, v43

    goto :goto_11

    :cond_1b
    move/from16 v40, v1

    move/from16 v1, p11

    move/from16 v43, v4

    :goto_11
    and-int/lit8 v44, v4, 0x30

    if-nez v44, :cond_1d

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v44

    if-eqz v44, :cond_1c

    move/from16 v44, v16

    goto :goto_12

    :cond_1c
    const/16 v44, 0x10

    :goto_12
    or-int v43, v43, v44

    :cond_1d
    move/from16 v1, v43

    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_1e

    or-int/lit16 v1, v1, 0x180

    goto :goto_13

    :cond_1e
    move/from16 v43, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_20

    move-object/from16 v1, p13

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1f

    const/16 v17, 0x100

    :cond_1f
    or-int v17, v43, v17

    move/from16 v1, v17

    goto :goto_13

    :cond_20
    move-object/from16 v1, p13

    move/from16 v1, v43

    :goto_13
    move/from16 v17, v3

    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_21

    or-int/lit16 v1, v1, 0xc00

    goto :goto_14

    :cond_21
    move/from16 v43, v1

    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_23

    move/from16 v1, p14

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v44

    if-eqz v44, :cond_22

    move/from16 v20, v21

    :cond_22
    or-int v20, v43, v20

    move/from16 v1, v20

    goto :goto_14

    :cond_23
    move/from16 v1, p14

    move/from16 v1, v43

    :goto_14
    move/from16 v20, v3

    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_24

    or-int/lit16 v1, v1, 0x2000

    :cond_24
    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_26

    or-int v1, v1, v28

    :cond_25
    move/from16 v21, v1

    move/from16 v1, p16

    goto :goto_16

    :cond_26
    and-int v21, v4, v28

    if-nez v21, :cond_25

    move/from16 v21, v1

    move/from16 v1, p16

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_27

    move/from16 v43, v27

    goto :goto_15

    :cond_27
    move/from16 v43, v26

    :goto_15
    or-int v21, v21, v43

    :goto_16
    or-int v21, v21, v32

    and-int v43, v4, v34

    if-nez v43, :cond_2a

    and-int v43, v7, v27

    if-nez v43, :cond_29

    const/high16 v43, 0x1000000

    and-int v43, v4, v43

    if-nez v43, :cond_28

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    goto :goto_17

    :cond_28
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v43

    :goto_17
    if-eqz v43, :cond_29

    move/from16 v43, v33

    goto :goto_18

    :cond_29
    move/from16 v43, v35

    :goto_18
    or-int v21, v21, v43

    :cond_2a
    const/high16 v43, 0x40000

    and-int v43, v7, v43

    const/high16 v44, 0x4000000

    if-eqz v43, :cond_2b

    or-int v21, v21, v37

    move-object/from16 v0, p19

    goto :goto_1a

    :cond_2b
    and-int v45, v4, v37

    move-object/from16 v0, p19

    if-nez v45, :cond_2d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_2c

    move/from16 v45, v44

    goto :goto_19

    :cond_2c
    move/from16 v45, v39

    :goto_19
    or-int v21, v21, v45

    :cond_2d
    :goto_1a
    or-int v21, v21, v38

    and-int/lit8 v45, v6, 0x6

    if-nez v45, :cond_2f

    and-int v45, v7, v31

    move-object/from16 v0, p20

    if-nez v45, :cond_2e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_2e

    const/16 v45, 0x4

    goto :goto_1b

    :cond_2e
    const/16 v45, 0x2

    :goto_1b
    or-int v45, v6, v45

    goto :goto_1c

    :cond_2f
    move-object/from16 v0, p20

    move/from16 v45, v6

    :goto_1c
    const/high16 v46, 0x200000

    and-int v46, v7, v46

    if-eqz v46, :cond_31

    or-int/lit8 v45, v45, 0x30

    :cond_30
    :goto_1d
    move/from16 v0, v45

    goto :goto_1f

    :cond_31
    and-int/lit8 v47, v6, 0x30

    move-object/from16 v0, p21

    if-nez v47, :cond_30

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_32

    goto :goto_1e

    :cond_32
    const/16 v16, 0x10

    :goto_1e
    or-int v45, v45, v16

    goto :goto_1d

    :goto_1f
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_33

    or-int/lit16 v0, v0, 0x80

    :cond_33
    or-int/lit16 v1, v0, 0xc00

    move/from16 v16, v1

    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_34

    or-int/lit16 v1, v0, 0x2c00

    goto :goto_20

    :cond_34
    move/from16 v1, v16

    :goto_20
    and-int v0, v6, v28

    if-nez v0, :cond_36

    move/from16 v0, p25

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_35

    move/from16 v26, v27

    :cond_35
    or-int v1, v1, v26

    goto :goto_21

    :cond_36
    move/from16 v0, p25

    :goto_21
    and-int v16, v7, v44

    if-eqz v16, :cond_37

    or-int v1, v1, v32

    move-object/from16 v0, p26

    goto :goto_22

    :cond_37
    and-int v18, v6, v32

    move-object/from16 v0, p26

    if-nez v18, :cond_39

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_38

    move/from16 v30, v31

    :cond_38
    or-int v1, v1, v30

    :cond_39
    :goto_22
    and-int v18, v6, v34

    const/high16 v26, 0x8000000

    if-nez v18, :cond_3b

    and-int v18, v7, v26

    move-object/from16 v0, p27

    if-nez v18, :cond_3a

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3a

    goto :goto_23

    :cond_3a
    move/from16 v33, v35

    :goto_23
    or-int v1, v1, v33

    goto :goto_24

    :cond_3b
    move-object/from16 v0, p27

    :goto_24
    and-int v18, v7, v42

    if-eqz v18, :cond_3c

    or-int v1, v1, v37

    move-object/from16 v0, p28

    goto :goto_25

    :cond_3c
    and-int v28, v6, v37

    move-object/from16 v0, p28

    if-nez v28, :cond_3e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3d

    move/from16 v39, v44

    :cond_3d
    or-int v1, v1, v39

    :cond_3e
    :goto_25
    and-int v28, v6, v38

    if-nez v28, :cond_40

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3f

    goto :goto_26

    :cond_3f
    move/from16 v41, v42

    :goto_26
    or-int v1, v1, v41

    :cond_40
    const v28, 0x12492493

    and-int v0, v12, v28

    move/from16 v30, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_42

    and-int v0, v21, v28

    if-ne v0, v1, :cond_42

    and-int v0, v30, v28

    if-eq v0, v1, :cond_41

    goto :goto_27

    :cond_41
    const/4 v0, 0x0

    goto :goto_28

    :cond_42
    :goto_27
    const/4 v0, 0x1

    :goto_28
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p31, 0x1

    const v28, -0x1c0e381

    const v33, -0xe381

    const v34, -0x1c0e001

    const v35, -0xe001

    const v37, -0xe000001

    const/16 v38, 0x0

    if-eqz v0, :cond_47

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_29

    .line 2
    :cond_43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v0, v12, v37

    and-int v3, v21, v35

    and-int v12, v7, v27

    if-eqz v12, :cond_44

    and-int v3, v21, v34

    :cond_44
    and-int v12, v7, v31

    if-eqz v12, :cond_45

    and-int/lit8 v12, v30, -0xf

    move/from16 v30, v12

    :cond_45
    and-int v12, v30, v33

    and-int v14, v7, v26

    if-eqz v14, :cond_46

    and-int v12, v30, v28

    :cond_46
    move/from16 v21, p5

    move-object/from16 v20, p8

    move-object/from16 v23, p9

    move-object/from16 v2, p13

    move/from16 v14, p14

    move/from16 v27, p15

    move/from16 v28, p16

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v31, p21

    move-object/from16 v29, p24

    move-object/from16 v17, p26

    move-object/from16 v16, p27

    move/from16 p13, v0

    move v1, v3

    move-wide/from16 v25, v9

    move-object/from16 v19, v11

    move/from16 v33, v12

    move/from16 v3, p3

    move/from16 v11, p11

    move/from16 v9, p17

    move-object/from16 v10, p22

    move/from16 v12, p23

    move-object/from16 v0, p28

    move-object/from16 p11, v15

    move-object/from16 v15, p18

    goto/16 :goto_38

    :cond_47
    :goto_29
    if-eqz v14, :cond_48

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v0

    :cond_48
    if-eqz v19, :cond_49

    const/4 v0, 0x0

    goto :goto_2a

    :cond_49
    move/from16 v0, p3

    :goto_2a
    if-eqz v23, :cond_4a

    .line 4
    sget-object v11, Lci8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    :cond_4a
    if-eqz v25, :cond_4b

    const/4 v14, 0x1

    goto :goto_2b

    :cond_4b
    move/from16 v14, p5

    :goto_2b
    if-eqz v29, :cond_4c

    const-wide/16 v9, 0x5dc

    :cond_4c
    if-eqz v36, :cond_4d

    move-object/from16 v19, v38

    goto :goto_2c

    :cond_4d
    move-object/from16 v19, p8

    .line 5
    :goto_2c
    new-instance v23, Lz0a;

    invoke-direct/range {v23 .. v23}, Lz0a;-><init>()V

    and-int v12, v12, v37

    if-eqz v40, :cond_4e

    const/16 v25, 0x0

    goto :goto_2d

    :cond_4e
    move/from16 v25, p11

    :goto_2d
    if-eqz v17, :cond_50

    .line 6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 7
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4f

    .line 8
    new-instance v2, Liu2;

    const/16 v1, 0xc

    invoke-direct {v2, v1}, Liu2;-><init>(B)V

    .line 9
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_4f
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_2e

    :cond_50
    move-object/from16 v1, p13

    :goto_2e
    if-eqz v20, :cond_51

    const/4 v2, 0x1

    goto :goto_2f

    :cond_51
    move/from16 v2, p14

    :goto_2f
    and-int v20, v21, v35

    if-eqz v3, :cond_52

    const/4 v3, 0x1

    goto :goto_30

    :cond_52
    move/from16 v3, p16

    :goto_30
    and-int v27, v7, v27

    if-eqz v27, :cond_53

    .line 11
    new-instance v20, Loz9;

    invoke-direct/range {v20 .. v20}, Loz9;-><init>()V

    and-int v21, v21, v34

    goto :goto_31

    :cond_53
    move/from16 v21, v20

    move-object/from16 v20, p18

    :goto_31
    if-eqz v43, :cond_54

    const/16 v27, 0x0

    .line 12
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v27

    .line 13
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v27

    goto :goto_32

    :cond_54
    move-object/from16 v27, p19

    :goto_32
    and-int v29, v7, v31

    if-eqz v29, :cond_55

    .line 14
    sget-object v29, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v29

    and-int/lit8 v30, v30, -0xf

    goto :goto_33

    :cond_55
    move-object/from16 v29, p20

    :goto_33
    if-eqz v46, :cond_56

    .line 15
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v31

    :goto_34
    move/from16 p2, v0

    goto :goto_35

    :cond_56
    move-object/from16 v31, p21

    goto :goto_34

    .line 16
    :goto_35
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    move-object/from16 p3, v1

    const/4 v1, 0x6

    invoke-virtual {v0, v8, v1}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    invoke-static {v8, v1}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v17

    and-int v33, v30, v33

    if-eqz v16, :cond_57

    .line 18
    sget-object v16, Lci8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_36

    :cond_57
    move-object/from16 v16, p26

    :goto_36
    and-int v26, v7, v26

    if-eqz v26, :cond_58

    .line 19
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    and-int v28, v30, v28

    move/from16 v33, v28

    goto :goto_37

    :cond_58
    move-object/from16 v26, p27

    :goto_37
    move/from16 v28, v3

    move/from16 p13, v12

    move-object/from16 p11, v15

    move-object/from16 v15, v20

    move/from16 v1, v21

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    const/4 v12, 0x1

    move/from16 v3, p2

    move/from16 v27, v2

    move/from16 v21, v14

    move-object/from16 v29, v17

    move-object/from16 v20, v19

    move-object/from16 v2, p3

    move/from16 v14, v27

    move-object/from16 v19, v11

    move-object/from16 v17, v16

    move/from16 v11, v25

    move-object/from16 v16, v26

    move-wide/from16 v25, v9

    const/4 v9, 0x4

    move-object v10, v0

    if-eqz v18, :cond_59

    move-object/from16 v0, v38

    goto :goto_38

    :cond_59
    move-object/from16 v0, p28

    .line 20
    :goto_38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 21
    sget-object v4, Lil60;->F:Lc6n;

    .line 22
    sget-object v30, Ldjs;->a:Lhdv;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhdv;->l()Z

    move-result v30

    if-eqz v30, :cond_5a

    goto :goto_39

    :cond_5a
    move-object/from16 v38, v29

    :goto_39
    shr-int/lit8 v30, p13, 0x1b

    and-int/lit8 v30, v30, 0xe

    shr-int/lit8 v34, v33, 0x15

    and-int/lit8 v34, v34, 0x70

    move/from16 p14, v3

    or-int v3, v30, v34

    .line 23
    invoke-static {v5, v0, v8, v3}, Lgtj;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    if-nez p14, :cond_5b

    if-eqz v14, :cond_5b

    if-eqz v28, :cond_5b

    if-eqz v13, :cond_5b

    if-nez v11, :cond_5b

    const/4 v3, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v3, 0x0

    :goto_3a
    move-object/from16 v34, v0

    and-int/lit16 v0, v1, 0x380

    move/from16 v35, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_5c

    const/4 v0, 0x1

    goto :goto_3b

    :cond_5c
    const/4 v0, 0x0

    .line 24
    :goto_3b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    .line 25
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5e

    .line 26
    :cond_5d
    new-instance v1, Lhf2;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 27
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_5e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v35, 0xc

    move-object/from16 p6, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, v30, v1

    move/from16 p2, v1

    const/16 v36, 0xc

    shr-int/lit8 v1, v33, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, p2, v1

    const/16 v22, 0x0

    move/from16 p8, v1

    move/from16 p3, v3

    move-object/from16 p2, v5

    move-object/from16 p7, v8

    move/from16 p4, v9

    move-object/from16 p5, v16

    move/from16 p9, v22

    .line 29
    invoke-static/range {p2 .. p9}, Lhgf;->a(Landroidx/compose/foundation/lazy/LazyListState;ZILjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move/from16 v22, p4

    move-object/from16 v24, p5

    move-object/from16 v1, p7

    if-eqz p14, :cond_5f

    const/16 v30, 0x0

    goto :goto_3c

    :cond_5f
    move/from16 v30, v21

    :goto_3c
    if-eqz p14, :cond_60

    const/16 v33, 0x0

    :goto_3d
    move-object v3, v2

    goto :goto_3e

    :cond_60
    move/from16 v33, v27

    goto :goto_3d

    .line 30
    :goto_3e
    new-instance v2, Ltz2;

    move-object/from16 v5, p10

    move/from16 v16, p25

    move-object/from16 v18, p29

    move/from16 p2, v0

    move-object v9, v10

    move v10, v12

    move-object/from16 v8, v31

    const/4 v0, 0x1

    move-object/from16 v31, v3

    move v12, v11

    move-object/from16 v11, v38

    move/from16 v3, p14

    invoke-direct/range {v2 .. v19}, Ltz2;-><init>(ZLc6n;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move/from16 v32, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move/from16 v41, v10

    move v11, v12

    move/from16 v36, v14

    move-object/from16 v42, v17

    move-object/from16 v43, v19

    const/16 v3, 0x36

    const v4, 0x5526cfc2

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    move/from16 v0, p13

    and-int/lit16 v2, v0, 0x3fe

    shr-int/lit8 v3, v0, 0x6

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    shl-int/lit8 v3, v35, 0x1b

    and-int/2addr v2, v3

    or-int v18, v0, v2

    shr-int/lit8 v0, v35, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    move/from16 v2, p2

    and-int/lit16 v2, v2, 0x1c00

    or-int v19, v0, v2

    move-object/from16 v9, v20

    const/16 v20, 0x60

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p11

    move/from16 v12, p12

    move-object/from16 v17, v1

    move-object/from16 v10, v23

    move-wide/from16 v4, v25

    move/from16 v3, v30

    move-object/from16 v13, v31

    move/from16 v14, v33

    move-object/from16 v1, p1

    .line 31
    invoke-static/range {v0 .. v20}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v17

    move-object v3, v2

    move-wide v7, v4

    move v12, v11

    move-object v14, v13

    move-object/from16 v19, v15

    move/from16 v6, v21

    move/from16 v18, v22

    move/from16 v16, v27

    move/from16 v17, v28

    move-object/from16 v25, v29

    move/from16 v4, v32

    move-object/from16 v29, v34

    move/from16 v15, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move-object/from16 v23, v40

    move-object/from16 v27, v42

    move-object/from16 v5, v43

    move-object/from16 v28, v24

    move/from16 v24, v41

    goto :goto_3f

    :cond_61
    move-object v1, v8

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-wide v7, v9

    move-object v5, v11

    move-object v3, v15

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v15, p14

    .line 33
    :goto_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Luz2;

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v26, p25

    move-object/from16 v30, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v48, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v34}, Luz2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_62
    return-void
.end method
