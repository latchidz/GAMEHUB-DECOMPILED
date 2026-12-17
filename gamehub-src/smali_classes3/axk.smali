.class public abstract Laxk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lbxk;Lvwk;Ljava/lang/Integer;FLandroidx/compose/ui/unit/Density;JJJJZFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v0, p15

    move/from16 v3, p16

    move-object/from16 v7, p43

    move-object/from16 v8, p44

    move/from16 v9, p46

    move/from16 v10, p47

    move/from16 v11, p48

    move/from16 v12, p49

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, -0x4be23c82

    move-object/from16 v14, p45

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v9, 0x6

    const/16 v16, 0x2

    move/from16 p45, v14

    if-nez p45, :cond_2

    and-int/lit8 v17, v9, 0x8

    if-nez v17, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    if-eqz v17, :cond_1

    const/16 v17, 0x4

    goto :goto_1

    :cond_1
    move/from16 v17, v16

    :goto_1
    or-int v17, v9, v17

    goto :goto_2

    :cond_2
    move/from16 v17, v9

    :goto_2
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_5

    and-int/lit8 v18, v9, 0x40

    if-nez v18, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_3

    :cond_3
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    :goto_3
    if-eqz v18, :cond_4

    const/16 v18, 0x20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v17, v17, v18

    :cond_5
    and-int/lit16 v14, v9, 0x180

    const/16 v18, 0x80

    move/from16 v20, v14

    if-nez v20, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    move/from16 v14, v18

    :goto_5
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v14, :cond_9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v22

    goto :goto_6

    :cond_8
    move/from16 v14, v21

    :goto_6
    or-int v17, v17, v14

    :cond_9
    and-int/lit16 v14, v9, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v14, :cond_b

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_a

    move/from16 v14, v24

    goto :goto_7

    :cond_a
    move/from16 v14, v23

    :goto_7
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x30000

    and-int v25, v9, v14

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_d

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v27

    goto :goto_8

    :cond_c
    move/from16 v25, v26

    :goto_8
    or-int v17, v17, v25

    :cond_d
    const/high16 v25, 0x180000

    and-int v28, v9, v25

    const/high16 v29, 0x80000

    move/from16 v30, v14

    move-wide/from16 v14, p6

    if-nez v28, :cond_f

    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x100000

    goto :goto_9

    :cond_e
    move/from16 v31, v29

    :goto_9
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0xc00000

    and-int v32, v9, v31

    const/high16 v33, 0x400000

    move-wide/from16 v4, p8

    if-nez v32, :cond_11

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v32, v33

    :goto_a
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x6000000

    and-int v34, v9, v32

    const/high16 v35, 0x2000000

    move-wide/from16 v4, p10

    if-nez v34, :cond_13

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x4000000

    goto :goto_b

    :cond_12
    move/from16 v36, v35

    :goto_b
    or-int v17, v17, v36

    :cond_13
    const/high16 v36, 0x30000000

    and-int v38, v9, v36

    const/high16 v39, 0x10000000

    move-wide/from16 v4, p12

    if-nez v38, :cond_15

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_14

    const/high16 v40, 0x20000000

    goto :goto_c

    :cond_14
    move/from16 v40, v39

    :goto_c
    or-int v17, v17, v40

    :cond_15
    move/from16 v50, v17

    and-int/lit8 v17, v10, 0x6

    move/from16 v4, p14

    if-nez v17, :cond_17

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x4

    goto :goto_d

    :cond_16
    move/from16 v5, v16

    :goto_d
    or-int/2addr v5, v10

    goto :goto_e

    :cond_17
    move v5, v10

    :goto_e
    and-int/lit8 v17, v10, 0x30

    if-nez v17, :cond_19

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v17, 0x20

    goto :goto_f

    :cond_18
    move/from16 v17, v19

    :goto_f
    or-int v5, v5, v17

    :cond_19
    move/from16 v17, v5

    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_1b

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x100

    goto :goto_10

    :cond_1a
    move/from16 v5, v18

    :goto_10
    or-int v5, v17, v5

    goto :goto_11

    :cond_1b
    move/from16 v5, v17

    :goto_11
    move/from16 v17, v5

    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_1d

    move/from16 v5, p17

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v40

    if-eqz v40, :cond_1c

    move/from16 v40, v22

    goto :goto_12

    :cond_1c
    move/from16 v40, v21

    :goto_12
    or-int v17, v17, v40

    goto :goto_13

    :cond_1d
    move/from16 v5, p17

    :goto_13
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_1f

    move/from16 v5, p18

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v40

    if-eqz v40, :cond_1e

    move/from16 v40, v24

    goto :goto_14

    :cond_1e
    move/from16 v40, v23

    :goto_14
    or-int v17, v17, v40

    goto :goto_15

    :cond_1f
    move/from16 v5, p18

    :goto_15
    and-int v40, v10, v30

    move-wide/from16 v9, p19

    if-nez v40, :cond_21

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_20

    move/from16 v40, v27

    goto :goto_16

    :cond_20
    move/from16 v40, v26

    :goto_16
    or-int v17, v17, v40

    :cond_21
    and-int v40, p47, v25

    move-wide/from16 v9, p21

    if-nez v40, :cond_23

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_22

    const/high16 v40, 0x100000

    goto :goto_17

    :cond_22
    move/from16 v40, v29

    :goto_17
    or-int v17, v17, v40

    :cond_23
    and-int v40, p47, v31

    move-wide/from16 v9, p23

    if-nez v40, :cond_25

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_24

    const/high16 v40, 0x800000

    goto :goto_18

    :cond_24
    move/from16 v40, v33

    :goto_18
    or-int v17, v17, v40

    :cond_25
    and-int v40, p47, v32

    move-wide/from16 v9, p25

    if-nez v40, :cond_27

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_26

    const/high16 v40, 0x4000000

    goto :goto_19

    :cond_26
    move/from16 v40, v35

    :goto_19
    or-int v17, v17, v40

    :cond_27
    and-int v40, p47, v36

    move-object/from16 v5, p27

    if-nez v40, :cond_29

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_28

    const/high16 v40, 0x20000000

    goto :goto_1a

    :cond_28
    move/from16 v40, v39

    :goto_1a
    or-int v17, v17, v40

    :cond_29
    move/from16 v5, v17

    and-int/lit8 v17, v11, 0x6

    move-object/from16 v9, p28

    if-nez v17, :cond_2b

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x4

    goto :goto_1b

    :cond_2a
    move/from16 v10, v16

    :goto_1b
    or-int/2addr v10, v11

    goto :goto_1c

    :cond_2b
    move v10, v11

    :goto_1c
    and-int/lit8 v17, v11, 0x30

    move/from16 v9, p29

    if-nez v17, :cond_2d

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/16 v17, 0x20

    goto :goto_1d

    :cond_2c
    move/from16 v17, v19

    :goto_1d
    or-int v10, v10, v17

    :cond_2d
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_2f

    move/from16 v9, p30

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_2e

    const/16 v17, 0x100

    goto :goto_1e

    :cond_2e
    move/from16 v17, v18

    :goto_1e
    or-int v10, v10, v17

    goto :goto_1f

    :cond_2f
    move/from16 v9, p30

    :goto_1f
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_31

    move-object/from16 v9, p31

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    move/from16 v21, v22

    :cond_30
    or-int v10, v10, v21

    goto :goto_20

    :cond_31
    move-object/from16 v9, p31

    :goto_20
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_33

    move-object/from16 v9, p32

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_32

    move/from16 v23, v24

    :cond_32
    or-int v10, v10, v23

    goto :goto_21

    :cond_33
    move-object/from16 v9, p32

    :goto_21
    and-int v17, v11, v30

    if-nez v17, :cond_35

    move/from16 v17, v10

    move-wide/from16 v9, p33

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_34

    move/from16 v26, v27

    :cond_34
    or-int v17, v17, v26

    goto :goto_22

    :cond_35
    move/from16 v17, v10

    move-wide/from16 v9, p33

    :goto_22
    and-int v21, v11, v25

    move-wide/from16 v9, p35

    if-nez v21, :cond_37

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_36

    const/high16 v29, 0x100000

    :cond_36
    or-int v17, v17, v29

    :cond_37
    and-int v21, v11, v31

    move/from16 v9, p37

    if-nez v21, :cond_39

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_38

    const/high16 v33, 0x800000

    :cond_38
    or-int v17, v17, v33

    :cond_39
    and-int v10, v11, v32

    if-nez v10, :cond_3b

    move/from16 v10, p38

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_3a

    const/high16 v35, 0x4000000

    :cond_3a
    or-int v17, v17, v35

    goto :goto_23

    :cond_3b
    move/from16 v10, p38

    :goto_23
    and-int v21, v11, v36

    move-wide/from16 v9, p39

    if-nez v21, :cond_3d

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_3c

    const/high16 v39, 0x20000000

    :cond_3c
    or-int v17, v17, v39

    :cond_3d
    move/from16 v51, v17

    and-int/lit8 v17, v12, 0x6

    move-wide/from16 v9, p41

    if-nez v17, :cond_3f

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_3e

    const/16 v16, 0x4

    :cond_3e
    or-int v16, v12, v16

    goto :goto_24

    :cond_3f
    move/from16 v16, v12

    :goto_24
    and-int/lit8 v17, v12, 0x30

    if-nez v17, :cond_42

    and-int/lit8 v17, v12, 0x40

    if-nez v17, :cond_40

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_25

    :cond_40
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_25
    if-eqz v17, :cond_41

    const/16 v19, 0x20

    :cond_41
    or-int v16, v16, v19

    :cond_42
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_44

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v18, 0x100

    :cond_43
    or-int v16, v16, v18

    :cond_44
    move/from16 v9, v16

    const v16, 0x12492493

    and-int v10, v50, v16

    const v11, 0x12492492

    if-ne v10, v11, :cond_46

    and-int v10, v5, v16

    if-ne v10, v11, :cond_46

    and-int v10, v51, v16

    if-ne v10, v11, :cond_46

    and-int/lit16 v10, v9, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_45

    goto :goto_26

    :cond_45
    const/4 v10, 0x0

    goto :goto_27

    :cond_46
    :goto_26
    const/4 v10, 0x1

    :goto_27
    and-int/lit8 v11, v50, 0x1

    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_7e

    .line 2
    invoke-static/range {p18 .. p18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v16

    if-eqz v4, :cond_47

    move-wide/from16 v10, p12

    goto :goto_28

    :cond_47
    move-wide/from16 v10, p10

    :goto_28
    and-int/lit8 v12, v5, 0x70

    move/from16 v52, v9

    const/16 v9, 0x20

    if-ne v12, v9, :cond_48

    const/4 v9, 0x1

    goto :goto_29

    :cond_48
    const/4 v9, 0x0

    .line 3
    :goto_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_49

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_4a

    .line 5
    :cond_49
    new-instance v12, Lmr2;

    const/16 v9, 0x9

    invoke-direct {v12, v0, v9}, Lmr2;-><init>(FB)V

    .line 6
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_4a
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v5, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_4b

    const/4 v9, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v9, 0x0

    .line 8
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4c

    .line 9
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_4d

    .line 10
    :cond_4c
    new-instance v12, Lq23;

    const/4 v9, 0x1

    invoke-direct {v12, v3, v9}, Lq23;-><init>(FB)V

    .line 11
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_4d
    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x380000

    and-int v12, v50, v9

    move/from16 v53, v9

    const/high16 v9, 0x100000

    if-ne v12, v9, :cond_4e

    const/4 v9, 0x1

    goto :goto_2b

    :cond_4e
    const/4 v9, 0x0

    :goto_2b
    const/high16 v54, 0xe000000

    and-int v12, v50, v54

    const/high16 v0, 0x4000000

    if-ne v12, v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v0, 0x0

    :goto_2c
    or-int/2addr v0, v9

    .line 13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_50

    .line 14
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_51

    .line 15
    :cond_50
    new-instance v31, Lxd;

    const/16 v36, 0xd

    move-wide/from16 v34, p10

    move-wide/from16 v32, v14

    invoke-direct/range {v31 .. v36}, Lxd;-><init>(JJB)V

    move-object/from16 v9, v31

    .line 16
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_51
    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x1c00000

    and-int v9, v50, v0

    const/high16 v12, 0x800000

    if-ne v9, v12, :cond_52

    const/4 v9, 0x1

    goto :goto_2d

    :cond_52
    const/4 v9, 0x0

    :goto_2d
    const/high16 v12, 0x70000000

    and-int v14, v50, v12

    const/high16 v15, 0x20000000

    if-ne v14, v15, :cond_53

    const/4 v14, 0x1

    goto :goto_2e

    :cond_53
    const/4 v14, 0x0

    :goto_2e
    or-int/2addr v9, v14

    .line 18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_54

    .line 19
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_55

    .line 20
    :cond_54
    new-instance v34, Lxd;

    const/16 v39, 0xe

    move-wide/from16 v35, p8

    move-wide/from16 v37, p12

    invoke-direct/range {v34 .. v39}, Lxd;-><init>(JJB)V

    move-object/from16 v14, v34

    .line 21
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_55
    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v5, 0xe

    const/4 v14, 0x4

    if-ne v9, v14, :cond_56

    const/4 v9, 0x1

    goto :goto_2f

    :cond_56
    const/4 v9, 0x0

    .line 23
    :goto_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_57

    .line 24
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_58

    .line 25
    :cond_57
    new-instance v14, Lblc;

    const/16 v9, 0x14

    invoke-direct {v14, v9, v4}, Lblc;-><init>(BZ)V

    .line 26
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_58
    move-object/from16 v21, v14

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x40

    const/16 v22, 0x0

    move-object/from16 v23, v13

    .line 28
    invoke-static/range {v16 .. v25}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v14, v16

    .line 29
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 30
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    const/4 v15, 0x0

    .line 31
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .line 32
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move/from16 p45, v0

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 34
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move/from16 v55, v12

    .line 35
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 37
    :cond_59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_5a

    .line 39
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 40
    :cond_5a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 41
    :goto_30
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 42
    invoke-static {v12, v3, v14, v3, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 43
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 44
    invoke-static {v12, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 45
    invoke-static {v3, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x517699ca

    .line 46
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    if-eqz v7, :cond_5c

    const v3, -0x5178a9c3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    iget-object v3, v7, Ltx30;->d:Ljava/lang/Long;

    if-eqz v3, :cond_5b

    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    :goto_31
    move-wide/from16 v18, v14

    goto :goto_32

    :cond_5b
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v14

    goto :goto_31

    .line 49
    :goto_32
    iget-object v3, v7, Ltx30;->a:Ljava/lang/String;

    .line 50
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    const/4 v14, 0x1

    .line 51
    invoke-static {v9, v0, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 52
    iget v9, v7, Ltx30;->c:F

    const v44, 0xffffc

    const/16 v45, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v22, v9

    move/from16 v21, v9

    .line 53
    invoke-static/range {v20 .. v45}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 54
    iget v9, v7, Ltx30;->e:F

    .line 55
    iget-object v12, v7, Ltx30;->f:Ln9j;

    .line 56
    invoke-static {v12}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move/from16 v20, v9

    move-object/from16 v23, v13

    .line 57
    invoke-static/range {v16 .. v25}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_33

    :cond_5c
    const v3, -0x5170abe2

    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 60
    :goto_33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v14, p4

    goto/16 :goto_4f

    .line 62
    :cond_5d
    sget-object v3, Lvwk;->c:Lvwk;

    move-object/from16 v9, p2

    if-ne v9, v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_34

    :cond_5e
    const/4 v3, 0x0

    .line 63
    :goto_34
    iget-object v12, v2, Lbxk;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v12

    .line 65
    invoke-interface {v6, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v12

    move/from16 v14, p4

    .line 66
    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v15

    if-eqz v3, :cond_5f

    :goto_35
    move/from16 v16, v0

    goto :goto_36

    :cond_5f
    move/from16 v16, v15

    move v15, v12

    move/from16 v12, v16

    goto :goto_35

    .line 67
    :goto_36
    invoke-static/range {p17 .. p17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 68
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    move/from16 v56, v3

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 70
    invoke-static/range {p15 .. p15}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    .line 71
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    if-eqz v56, :cond_60

    move v4, v15

    goto :goto_37

    :cond_60
    move v4, v12

    :goto_37
    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, v3

    .line 73
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    sub-float v4, v4, v17

    .line 74
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    .line 75
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    move/from16 v57, v5

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    .line 76
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v4

    .line 77
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 78
    invoke-static {v0, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    if-lez v5, :cond_61

    .line 79
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 80
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    if-lez v5, :cond_61

    const/4 v5, 0x1

    goto :goto_38

    :cond_61
    const/4 v5, 0x0

    :goto_38
    move/from16 v58, v5

    and-int/lit8 v5, v50, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_63

    and-int/lit8 v7, v50, 0x40

    if-eqz v7, :cond_62

    .line 81
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_39

    :cond_62
    const/16 v16, 0x0

    goto :goto_3a

    :cond_63
    :goto_39
    const/16 v16, 0x1

    .line 82
    :goto_3a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_64

    .line 83
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_65

    .line 84
    :cond_64
    new-instance v7, Lqvk;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lqvk;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 85
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_65
    check-cast v7, Landroidx/compose/runtime/State;

    .line 87
    invoke-interface {v6, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    move-object/from16 v16, v7

    .line 88
    invoke-interface {v6, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    .line 89
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    .line 90
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/ranges/IntRange;

    .line 91
    invoke-virtual/range {v16 .. v16}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    if-gt v6, v9, :cond_7d

    move-wide/from16 v59, v10

    :goto_3b
    const v10, -0x5152b07a

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 92
    invoke-virtual {v2, v6}, Lbxk;->d(I)I

    move-result v10

    if-gez v10, :cond_66

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3c
    move/from16 v17, v12

    move/from16 v18, v15

    move-wide/from16 v22, v59

    const/4 v1, 0x1

    const/16 v12, 0x20

    const/4 v15, 0x0

    goto/16 :goto_4e

    .line 94
    :cond_66
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr240;

    if-nez v10, :cond_67

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3c

    :cond_67
    if-eqz v56, :cond_6c

    const v11, -0x514bf4d4

    .line 95
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 96
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x20

    if-eq v5, v1, :cond_69

    and-int/lit8 v1, v50, 0x40

    if-eqz v1, :cond_68

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_3d

    :cond_68
    const/4 v1, 0x0

    goto :goto_3e

    :cond_69
    :goto_3d
    const/4 v1, 0x1

    :goto_3e
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_6a

    .line 98
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_6b

    goto :goto_3f

    :cond_6a
    move/from16 v17, v12

    .line 99
    :goto_3f
    new-instance v1, Lywk;

    const/4 v12, 0x0

    invoke-direct {v1, v2, v6, v12}, Lywk;-><init>(Lbxk;IB)V

    .line 100
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :cond_6b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 102
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v44, v1

    const/4 v1, 0x1

    goto :goto_44

    :cond_6c
    move/from16 v17, v12

    const v1, -0x5149a7d4

    .line 104
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x20

    if-eq v5, v1, :cond_6e

    and-int/lit8 v1, v50, 0x40

    if-eqz v1, :cond_6d

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_40

    :cond_6d
    const/4 v1, 0x0

    goto :goto_41

    :cond_6e
    :goto_40
    const/4 v1, 0x1

    :goto_41
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    or-int/2addr v1, v12

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_70

    .line 107
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_6f

    goto :goto_42

    :cond_6f
    const/4 v1, 0x1

    goto :goto_43

    .line 108
    :cond_70
    :goto_42
    new-instance v12, Lywk;

    const/4 v1, 0x1

    invoke-direct {v12, v2, v6, v1}, Lywk;-><init>(Lbxk;IB)V

    .line 109
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :goto_43
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 111
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v44, v12

    .line 113
    :goto_44
    iget-object v10, v10, Lr240;->a:Ljava/lang/String;

    if-nez p3, :cond_71

    goto :goto_45

    .line 114
    :cond_71
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v6, v12, :cond_72

    move/from16 v19, v1

    goto :goto_46

    :cond_72
    :goto_45
    const/16 v19, 0x0

    :goto_46
    shr-int/lit8 v12, v51, 0x3

    const v16, 0xfffe000

    and-int v12, v12, v16

    shl-int/lit8 v16, v52, 0x1b

    and-int v16, v16, v55

    or-int v46, v12, v16

    shr-int/lit8 v12, v57, 0xf

    const v16, 0xfffe

    and-int v12, v12, v16

    shl-int/lit8 v16, v51, 0xf

    const/high16 v18, 0x70000

    and-int v18, v16, v18

    or-int v12, v12, v18

    and-int v18, v16, v53

    or-int v12, v12, v18

    and-int v18, v16, p45

    or-int v12, v12, v18

    and-int v18, v16, v54

    or-int v12, v12, v18

    and-int v16, v16, v55

    or-int v47, v12, v16

    const/16 v48, 0x0

    move-wide/from16 v30, p19

    move-wide/from16 v32, p21

    move-wide/from16 v34, p23

    move-wide/from16 v36, p25

    move-object/from16 v38, p27

    move-object/from16 v39, p28

    move/from16 v40, p29

    move/from16 v41, p30

    move-object/from16 v42, p31

    move-object/from16 v43, p32

    move-wide/from16 v20, p33

    move-wide/from16 v22, p35

    move/from16 v24, p37

    move/from16 v25, p38

    move-wide/from16 v26, p39

    move-wide/from16 v28, p41

    move-object/from16 v16, v10

    move-object/from16 v45, v13

    move/from16 v18, v15

    .line 115
    invoke-static/range {v16 .. v48}, Ltvk;->a(Ljava/lang/String;FFZJJFFJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    if-eqz v58, :cond_7c

    const v10, -0x51321c82

    .line 116
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v56, :cond_77

    const v10, -0x51318106

    .line 117
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v10, 0x20

    if-eq v5, v10, :cond_74

    and-int/lit8 v10, v50, 0x40

    if-eqz v10, :cond_73

    .line 118
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_73

    goto :goto_47

    :cond_73
    const/4 v10, 0x0

    goto :goto_48

    :cond_74
    :goto_47
    move v10, v1

    :goto_48
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v10, v12

    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_75

    .line 120
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_76

    .line 121
    :cond_75
    new-instance v12, Lzwk;

    invoke-direct {v12, v2, v6, v8, v3}, Lzwk;-><init>(Lbxk;IFF)V

    .line 122
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    :cond_76
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 124
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 125
    invoke-static {v10, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v12, 0x20

    :goto_49
    move-object/from16 v21, v10

    goto :goto_4c

    :cond_77
    const v10, -0x512b0e27

    .line 127
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    const/16 v12, 0x20

    if-eq v5, v12, :cond_79

    and-int/lit8 v15, v50, 0x40

    if-eqz v15, :cond_78

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_78

    goto :goto_4a

    :cond_78
    const/4 v15, 0x0

    goto :goto_4b

    :cond_79
    :goto_4a
    move v15, v1

    :goto_4b
    or-int/2addr v10, v15

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    or-int/2addr v10, v15

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_7a

    .line 130
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_7b

    .line 131
    :cond_7a
    new-instance v15, Lzwk;

    invoke-direct {v15, v3, v2, v6, v7}, Lzwk;-><init>(FLbxk;IF)V

    .line 132
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    :cond_7b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 134
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 135
    invoke-static {v10, v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_49

    :goto_4c
    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-wide/from16 v22, v59

    .line 137
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v10, v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4d

    :cond_7c
    move-wide/from16 v22, v59

    const/16 v12, 0x20

    const/4 v15, 0x0

    const v10, -0x512390a2

    .line 139
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    :goto_4d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4e
    if-eq v6, v9, :cond_7d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move/from16 v12, v17

    move/from16 v15, v18

    move-wide/from16 v59, v22

    goto/16 :goto_3b

    :cond_7d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 141
    :goto_4f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_50

    :cond_7e
    move/from16 v14, p4

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    :goto_50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object v1, v0

    new-instance v0, Lxwk;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-wide/from16 v34, p33

    move-wide/from16 v36, p35

    move/from16 v38, p37

    move/from16 v39, p38

    move-wide/from16 v40, p39

    move-wide/from16 v42, p41

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move/from16 v46, p46

    move/from16 v47, p47

    move/from16 v48, p48

    move/from16 v49, p49

    move-object/from16 v61, v1

    move v5, v14

    move-object/from16 v1, p0

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v49}, Lxwk;-><init>(Ljava/util/List;Lbxk;Lvwk;Ljava/lang/Integer;FLandroidx/compose/ui/unit/Density;JJJJZFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;Landroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v1, v61

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7f
    return-void
.end method
