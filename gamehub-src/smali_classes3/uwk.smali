.class public abstract Luwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lvwk;IZFFJJJJFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p42

    move-object/from16 v5, p44

    move-object/from16 v6, p45

    move-object/from16 v7, p46

    move/from16 v8, p48

    move/from16 v9, p49

    move/from16 v10, p50

    move/from16 v11, p51

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x4a03d496

    move-object/from16 v13, p47

    .line 1
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v8, 0x6

    if-nez v13, :cond_2

    and-int/lit8 v13, v8, 0x8

    if-nez v13, :cond_0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_1

    :cond_1
    const/4 v13, 0x2

    :goto_1
    or-int/2addr v13, v8

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v13, v14

    :cond_4
    and-int/lit16 v14, v8, 0x180

    const/16 v18, 0x80

    if-nez v14, :cond_6

    move/from16 v14, p2

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_5

    const/16 v20, 0x100

    goto :goto_4

    :cond_5
    move/from16 v20, v18

    :goto_4
    or-int v13, v13, v20

    goto :goto_5

    :cond_6
    move/from16 v14, p2

    :goto_5
    and-int/lit16 v15, v8, 0xc00

    const/16 v20, 0x400

    move/from16 v21, v13

    if-nez v15, :cond_8

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_6

    :cond_7
    move/from16 v15, v20

    :goto_6
    or-int v15, v21, v15

    goto :goto_7

    :cond_8
    move/from16 v15, v21

    :goto_7
    and-int/lit16 v13, v8, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v13, :cond_a

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_9

    move/from16 v13, v23

    goto :goto_8

    :cond_9
    move/from16 v13, v22

    :goto_8
    or-int/2addr v15, v13

    :cond_a
    const/high16 v13, 0x30000

    and-int v24, v8, v13

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_c

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v26

    goto :goto_9

    :cond_b
    move/from16 v24, v25

    :goto_9
    or-int v15, v15, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v28, v8, v24

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_e

    move/from16 v28, v13

    move-wide/from16 v13, p6

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v31

    if-eqz v31, :cond_d

    move/from16 v31, v30

    goto :goto_a

    :cond_d
    move/from16 v31, v29

    :goto_a
    or-int v15, v15, v31

    goto :goto_b

    :cond_e
    move/from16 v28, v13

    move-wide/from16 v13, p6

    :goto_b
    const/high16 v31, 0xc00000

    and-int v32, v8, v31

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-wide/from16 v13, p8

    if-nez v32, :cond_10

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v34

    goto :goto_c

    :cond_f
    move/from16 v32, v33

    :goto_c
    or-int v15, v15, v32

    :cond_10
    const/high16 v32, 0x6000000

    and-int v35, v8, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move-wide/from16 v13, p10

    if-nez v35, :cond_12

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v35

    if-eqz v35, :cond_11

    move/from16 v35, v37

    goto :goto_d

    :cond_11
    move/from16 v35, v36

    :goto_d
    or-int v15, v15, v35

    :cond_12
    const/high16 v35, 0x30000000

    and-int v38, v8, v35

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    move-wide/from16 v13, p12

    if-nez v38, :cond_14

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v40

    goto :goto_e

    :cond_13
    move/from16 v38, v39

    :goto_e
    or-int v15, v15, v38

    :cond_14
    and-int/lit8 v38, v9, 0x6

    move/from16 v8, p14

    if-nez v38, :cond_16

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_15

    const/16 v38, 0x4

    goto :goto_f

    :cond_15
    const/16 v38, 0x2

    :goto_f
    or-int v38, v9, v38

    goto :goto_10

    :cond_16
    move/from16 v38, v9

    :goto_10
    and-int/lit8 v41, v9, 0x30

    move/from16 v8, p15

    if-nez v41, :cond_18

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_17

    const/16 v41, 0x20

    goto :goto_11

    :cond_17
    move/from16 v41, v17

    :goto_11
    or-int v38, v38, v41

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    move/from16 v8, p16

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_19

    const/16 v41, 0x100

    goto :goto_12

    :cond_19
    move/from16 v41, v18

    :goto_12
    or-int v38, v38, v41

    goto :goto_13

    :cond_1a
    move/from16 v8, p16

    :goto_13
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    move/from16 v8, p17

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/16 v41, 0x800

    goto :goto_14

    :cond_1b
    move/from16 v41, v20

    :goto_14
    or-int v38, v38, v41

    goto :goto_15

    :cond_1c
    move/from16 v8, p17

    :goto_15
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    move-wide/from16 v8, p18

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_1d

    move/from16 v41, v23

    goto :goto_16

    :cond_1d
    move/from16 v41, v22

    :goto_16
    or-int v38, v38, v41

    goto :goto_17

    :cond_1e
    move-wide/from16 v8, p18

    :goto_17
    and-int v41, p49, v28

    move-wide/from16 v8, p20

    if-nez v41, :cond_20

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_1f

    move/from16 v41, v26

    goto :goto_18

    :cond_1f
    move/from16 v41, v25

    :goto_18
    or-int v38, v38, v41

    :cond_20
    and-int v41, p49, v24

    move-wide/from16 v8, p22

    if-nez v41, :cond_22

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_21

    move/from16 v41, v30

    goto :goto_19

    :cond_21
    move/from16 v41, v29

    :goto_19
    or-int v38, v38, v41

    :cond_22
    and-int v41, p49, v31

    move-wide/from16 v8, p24

    if-nez v41, :cond_24

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_23

    move/from16 v41, v34

    goto :goto_1a

    :cond_23
    move/from16 v41, v33

    :goto_1a
    or-int v38, v38, v41

    :cond_24
    and-int v41, p49, v32

    move-object/from16 v8, p26

    if-nez v41, :cond_26

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    move/from16 v9, v37

    goto :goto_1b

    :cond_25
    move/from16 v9, v36

    :goto_1b
    or-int v38, v38, v9

    :cond_26
    and-int v9, p49, v35

    if-nez v9, :cond_28

    move-object/from16 v9, p27

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_27

    move/from16 v41, v40

    goto :goto_1c

    :cond_27
    move/from16 v41, v39

    :goto_1c
    or-int v38, v38, v41

    :goto_1d
    move/from16 v8, v38

    goto :goto_1e

    :cond_28
    move-object/from16 v9, p27

    goto :goto_1d

    :goto_1e
    and-int/lit8 v38, v10, 0x6

    move/from16 v9, p28

    if-nez v38, :cond_2a

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v38

    if-eqz v38, :cond_29

    const/16 v38, 0x4

    goto :goto_1f

    :cond_29
    const/16 v38, 0x2

    :goto_1f
    or-int v38, v10, v38

    goto :goto_20

    :cond_2a
    move/from16 v38, v10

    :goto_20
    and-int/lit8 v41, v10, 0x30

    move/from16 v9, p29

    if-nez v41, :cond_2c

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v41

    if-eqz v41, :cond_2b

    const/16 v41, 0x20

    goto :goto_21

    :cond_2b
    move/from16 v41, v17

    :goto_21
    or-int v38, v38, v41

    :cond_2c
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_2e

    move-object/from16 v9, p30

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2d

    const/16 v41, 0x100

    goto :goto_22

    :cond_2d
    move/from16 v41, v18

    :goto_22
    or-int v38, v38, v41

    goto :goto_23

    :cond_2e
    move-object/from16 v9, p30

    :goto_23
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_30

    move-object/from16 v9, p31

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2f

    const/16 v41, 0x800

    goto :goto_24

    :cond_2f
    move/from16 v41, v20

    :goto_24
    or-int v38, v38, v41

    goto :goto_25

    :cond_30
    move-object/from16 v9, p31

    :goto_25
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_32

    move-wide/from16 v9, p32

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_31

    move/from16 v41, v23

    goto :goto_26

    :cond_31
    move/from16 v41, v22

    :goto_26
    or-int v38, v38, v41

    goto :goto_27

    :cond_32
    move-wide/from16 v9, p32

    :goto_27
    and-int v28, p50, v28

    move-wide/from16 v9, p34

    if-nez v28, :cond_34

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v28

    if-eqz v28, :cond_33

    move/from16 v25, v26

    :cond_33
    or-int v38, v38, v25

    :cond_34
    and-int v24, p50, v24

    move/from16 v9, p36

    if-nez v24, :cond_36

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_35

    move/from16 v29, v30

    :cond_35
    or-int v38, v38, v29

    :cond_36
    and-int v10, p50, v31

    if-nez v10, :cond_38

    move/from16 v10, p37

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_37

    move/from16 v33, v34

    :cond_37
    or-int v38, v38, v33

    goto :goto_28

    :cond_38
    move/from16 v10, p37

    :goto_28
    and-int v24, p50, v32

    move-wide/from16 v9, p38

    if-nez v24, :cond_3a

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_39

    move/from16 v36, v37

    :cond_39
    or-int v38, v38, v36

    :cond_3a
    and-int v24, p50, v35

    move-wide/from16 v9, p40

    if-nez v24, :cond_3c

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_3b

    move/from16 v39, v40

    :cond_3b
    or-int v38, v38, v39

    :cond_3c
    and-int/lit8 v24, v11, 0x6

    if-nez v24, :cond_3f

    and-int/lit8 v24, v11, 0x8

    if-nez v24, :cond_3d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_29

    :cond_3d
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_29
    if-eqz v24, :cond_3e

    const/16 v24, 0x4

    goto :goto_2a

    :cond_3e
    const/16 v24, 0x2

    :goto_2a
    or-int v24, v11, v24

    goto :goto_2b

    :cond_3f
    move/from16 v24, v11

    :goto_2b
    and-int/lit8 v25, v11, 0x30

    move/from16 v4, p43

    if-nez v25, :cond_41

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_40

    const/16 v17, 0x20

    :cond_40
    or-int v24, v24, v17

    :cond_41
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_43

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v18, 0x100

    :cond_42
    or-int v24, v24, v18

    :cond_43
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_45

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    const/16 v20, 0x800

    :cond_44
    or-int v24, v24, v20

    :cond_45
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_47

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    move/from16 v22, v23

    :cond_46
    or-int v24, v24, v22

    :cond_47
    move/from16 v4, v24

    const v17, 0x12492493

    and-int v9, v15, v17

    const v10, 0x12492492

    if-ne v9, v10, :cond_49

    and-int v9, v8, v17

    if-ne v9, v10, :cond_49

    and-int v9, v38, v17

    if-ne v9, v10, :cond_49

    and-int/lit16 v9, v4, 0x2493

    const/16 v10, 0x2492

    if-eq v9, v10, :cond_48

    goto :goto_2c

    :cond_48
    const/4 v9, 0x0

    goto :goto_2d

    :cond_49
    :goto_2c
    const/4 v9, 0x1

    :goto_2d
    and-int/lit8 v10, v15, 0x1

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_6b

    .line 2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    .line 3
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 5
    sget-object v10, Lvwk;->c:Lvwk;

    move-object/from16 v11, p1

    if-ne v11, v10, :cond_4a

    const/16 v30, 0x1

    goto :goto_2e

    :cond_4a
    const/16 v30, 0x0

    :goto_2e
    const/high16 v10, 0x41200000    # 10.0f

    .line 6
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 7
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v32

    and-int/lit16 v10, v15, 0x1c00

    move/from16 v39, v4

    const/16 v4, 0x800

    if-ne v10, v4, :cond_4b

    const/4 v4, 0x1

    goto :goto_2f

    :cond_4b
    const/4 v4, 0x0

    .line 8
    :goto_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4c

    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_4d

    .line 10
    :cond_4c
    new-instance v10, Lbxk;

    invoke-direct {v10, v1}, Lbxk;-><init>(Z)V

    .line 11
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_4d
    move-object/from16 v21, v10

    check-cast v21, Lbxk;

    .line 13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 14
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4e

    .line 15
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 16
    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 17
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_4e
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    shr-int/lit8 v1, v39, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 19
    invoke-static {v5, v12, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v23

    shr-int/lit8 v1, v39, 0x9

    and-int/lit8 v1, v1, 0xe

    .line 20
    invoke-static {v6, v12, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    and-int/lit8 v5, v15, 0xe

    .line 21
    invoke-static {v0, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v22

    .line 22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v10

    .line 23
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v6, v10, :cond_4f

    const/4 v10, 0x2

    .line 24
    invoke-static {v11, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 25
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4f
    const/4 v10, 0x2

    .line 26
    :goto_30
    move-object/from16 v44, v6

    check-cast v44, Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 28
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v6, v13, :cond_50

    .line 29
    invoke-static {v11, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 30
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_50
    move-object/from16 v42, v6

    check-cast v42, Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 33
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v6, v13, :cond_51

    .line 34
    invoke-static {v11, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 35
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_51
    move-object/from16 v35, v6

    check-cast v35, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v6, v15, 0x70

    const/16 v10, 0x20

    if-ne v6, v10, :cond_52

    const/4 v6, 0x1

    goto :goto_31

    :cond_52
    const/4 v6, 0x0

    .line 37
    :goto_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_54

    .line 38
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_53

    goto :goto_32

    :cond_53
    move-object v1, v10

    move-object/from16 v10, v21

    move-object/from16 v6, v22

    move/from16 v11, v30

    move-object/from16 v13, v44

    goto :goto_33

    .line 39
    :cond_54
    :goto_32
    new-instance v28, Lbwk;

    .line 40
    new-instance v29, Ljo;

    const/16 v25, 0x16

    move-object/from16 v20, v29

    move-object/from16 v24, v44

    invoke-direct/range {v20 .. v25}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v21

    move-object/from16 v6, v22

    move-object/from16 v13, v24

    .line 41
    new-instance v14, Lbei;

    const/4 v11, 0x1

    invoke-direct {v14, v6, v1, v11}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 42
    new-instance v1, Lppj;

    const/4 v11, 0x7

    invoke-direct {v1, v10, v13, v11}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v31, v1

    move/from16 v33, v30

    move-object/from16 v30, v14

    .line 43
    invoke-direct/range {v28 .. v33}, Lbwk;-><init>(Ljo;Lbei;Lppj;FZ)V

    move-object/from16 v1, v28

    move/from16 v11, v33

    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :goto_33
    check-cast v1, Lbwk;

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 47
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v44, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v33, v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v30, v11

    invoke-static/range {p16 .. p16}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v11

    filled-new-array {v14, v13, v4, v11}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    and-int/lit16 v13, v8, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_55

    const/16 v20, 0x1

    goto :goto_34

    :cond_55
    const/16 v20, 0x0

    :goto_34
    or-int v11, v11, v20

    move/from16 v46, v8

    and-int/lit16 v8, v15, 0x380

    if-ne v8, v14, :cond_56

    const/4 v14, 0x1

    goto :goto_35

    :cond_56
    const/4 v14, 0x0

    :goto_35
    or-int/2addr v11, v14

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    .line 48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_57

    .line 49
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_58

    .line 50
    :cond_57
    new-instance v20, Lrwk;

    const/16 v26, 0x0

    move/from16 v23, p2

    move/from16 v24, p16

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v26}, Lrwk;-><init>(Lbxk;Landroidx/compose/ui/unit/Density;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, v20

    .line 51
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_58
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    .line 53
    invoke-static {v4, v14, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 54
    iget-object v4, v10, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 55
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eq v4, v11, :cond_5d

    const v4, -0x3383b76f    # -6.6134596E7f

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    if-eq v5, v11, :cond_5a

    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_59

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    goto :goto_36

    :cond_59
    const/4 v11, 0x0

    goto :goto_37

    :cond_5a
    :goto_36
    const/4 v11, 0x1

    :goto_37
    or-int/2addr v4, v11

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5b

    .line 58
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v11, v4, :cond_5c

    .line 59
    :cond_5b
    new-instance v11, Lh3i;

    const/16 v4, 0x12

    invoke-direct {v11, v10, v0, v4}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_5c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    .line 62
    invoke-static {v11, v12, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_38

    :cond_5d
    const v4, -0x3382ace8    # -6.640752E7f

    .line 64
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 65
    :goto_38
    invoke-static/range {p43 .. p43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_5e

    .line 67
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_5f

    .line 68
    :cond_5e
    new-instance v40, Ljo;

    const/16 v45, 0x17

    move-object/from16 v41, v1

    move-object/from16 v43, v35

    invoke-direct/range {v40 .. v45}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v14, v40

    .line 69
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_5f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v39, 0x3

    and-int/lit8 v11, v11, 0xe

    .line 71
    invoke-static {v4, v14, v12, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 72
    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v11, v30

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    const/16 v0, 0x100

    if-ne v13, v0, :cond_60

    const/4 v13, 0x1

    goto :goto_39

    :cond_60
    const/4 v13, 0x0

    :goto_39
    or-int/2addr v13, v14

    if-ne v8, v0, :cond_61

    const/4 v0, 0x1

    goto :goto_3a

    :cond_61
    const/4 v0, 0x0

    :goto_3a
    or-int/2addr v0, v13

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_62

    .line 74
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_63

    .line 75
    :cond_62
    new-instance v20, Lpwk;

    move/from16 v23, p2

    move/from16 v25, p16

    move-object/from16 v26, v6

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move/from16 v21, v11

    invoke-direct/range {v20 .. v26}, Lpwk;-><init>(ZLandroidx/compose/ui/unit/Density;ILbxk;FLandroidx/compose/runtime/State;)V

    move-object/from16 v8, v20

    .line 76
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :cond_63
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 78
    invoke-static {v4, v8}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 79
    invoke-static/range {p43 .. p43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v4, v6, v10, v1}, [Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v6, v39, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_64

    const/4 v6, 0x1

    goto :goto_3b

    :cond_64
    const/4 v6, 0x0

    :goto_3b
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v33

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_65

    .line 81
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_66

    .line 82
    :cond_65
    new-instance v28, Ltwk;

    move/from16 v29, p43

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v37, v9

    move-object/from16 v31, v10

    move/from16 v30, v11

    move-object/from16 v34, v42

    move-object/from16 v36, v44

    invoke-direct/range {v28 .. v37}, Ltwk;-><init>(ZZLbxk;Lbwk;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;)V

    move-object/from16 v13, v28

    .line 83
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    :cond_66
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 85
    invoke-static {v0, v4, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 86
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v4, 0x0

    .line 87
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 88
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 90
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 91
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_67

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 93
    :cond_67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_68

    .line 95
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    .line 96
    :cond_68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 97
    :goto_3c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 98
    invoke-static {v13, v14, v1, v14, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 100
    invoke-static {v13, v14, v1, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 101
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v11, :cond_69

    move v0, v3

    goto :goto_3d

    :cond_69
    move v0, v2

    .line 102
    :goto_3d
    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 103
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 104
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6a

    const/4 v14, 0x1

    goto :goto_3e

    :cond_6a
    move v14, v4

    .line 105
    :goto_3e
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v6, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v44

    shl-int/lit8 v4, v15, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int v6, v15, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int v8, v15, v6

    or-int/2addr v4, v8

    const/high16 v8, 0xe000000

    and-int v11, v15, v8

    or-int/2addr v4, v11

    const/high16 v11, 0x70000000

    and-int v13, v15, v11

    or-int/2addr v4, v13

    shl-int/lit8 v13, v46, 0x3

    const v15, 0x7ffffff0

    and-int v47, v13, v15

    shr-int/lit8 v13, v46, 0x1b

    and-int/lit8 v13, v13, 0xe

    shl-int/lit8 v15, v38, 0x3

    and-int/lit8 v16, v15, 0x70

    or-int v13, v13, v16

    move/from16 p47, v5

    and-int/lit16 v5, v15, 0x380

    or-int/2addr v5, v13

    and-int/lit16 v13, v15, 0x1c00

    or-int/2addr v5, v13

    const v13, 0xe000

    and-int/2addr v13, v15

    or-int/2addr v5, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v15

    or-int/2addr v5, v13

    and-int v13, v15, p47

    or-int/2addr v5, v13

    and-int/2addr v6, v15

    or-int/2addr v5, v6

    and-int v6, v15, v8

    or-int/2addr v5, v6

    and-int v6, v15, v11

    or-int v48, v5, v6

    shr-int/lit8 v5, v38, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    sget-object v6, Ltx30;->Companion:Lsx30;

    shl-int/lit8 v6, v39, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v49, v5, v6

    move-object/from16 v2, p1

    move-wide/from16 v6, p6

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-wide/from16 v33, p32

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move/from16 v38, p37

    move-wide/from16 v39, p38

    move-wide/from16 v41, p40

    move-object/from16 v43, p42

    move-object v3, v1

    move/from16 v46, v4

    move-object v5, v9

    move-object v1, v10

    move-object/from16 v45, v12

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move v4, v0

    move-object/from16 v0, p0

    .line 106
    invoke-static/range {v0 .. v49}, Laxk;->a(Ljava/util/List;Lbxk;Lvwk;Ljava/lang/Integer;FLandroidx/compose/ui/unit/Density;JJJJZFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V

    .line 107
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_3f

    :cond_6b
    move-object/from16 v45, v12

    .line 108
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    :goto_3f
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6c

    move-object v1, v0

    new-instance v0, Lqwk;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-wide/from16 v33, p32

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move/from16 v38, p37

    move-wide/from16 v39, p38

    move-wide/from16 v41, p40

    move-object/from16 v43, p42

    move/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v51}, Lqwk;-><init>(Ljava/util/List;Lvwk;IZFFJJJJFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v1, v52

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6c
    return-void
.end method
