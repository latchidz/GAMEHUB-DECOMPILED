.class public abstract Lei2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    move-object/from16 v2, p18

    move/from16 v3, p25

    move/from16 v4, p26

    move/from16 v5, p27

    move/from16 v6, p28

    const/16 v7, 0x30

    .line 1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, -0x51975393

    move-object/from16 v10, p24

    .line 2
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v3

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    and-int/lit8 v13, v3, 0x30

    if-nez v13, :cond_3

    move-object/from16 v13, p1

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v10, v10, v16

    goto :goto_3

    :cond_3
    move-object/from16 v13, p1

    :goto_3
    move/from16 v16, v7

    and-int/lit16 v7, v3, 0x180

    const/16 v17, 0x80

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x100

    goto :goto_4

    :cond_4
    move/from16 v18, v17

    :goto_4
    or-int v10, v10, v18

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v18, v6, 0x8

    const/16 v19, 0x400

    if-eqz v18, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_6
    move-object/from16 v15, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v15, v3, 0xc00

    if-nez v15, :cond_6

    move-object/from16 v15, p3

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x800

    goto :goto_6

    :cond_8
    move/from16 v22, v19

    :goto_6
    or-int v10, v10, v22

    :goto_7
    and-int/lit8 v22, v6, 0x10

    const/16 v23, 0x2000

    if-eqz v22, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/16 v26, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v26, v23

    :goto_8
    or-int v10, v10, v26

    :goto_9
    and-int/lit8 v26, v6, 0x20

    const/high16 v27, 0x10000

    const/high16 v29, 0x30000

    if-eqz v26, :cond_d

    or-int v10, v10, v29

    move-object/from16 v12, p5

    :cond_c
    const/high16 v30, 0x20000

    goto :goto_b

    :cond_d
    and-int v30, v3, v29

    move-object/from16 v12, p5

    if-nez v30, :cond_c

    const/high16 v30, 0x20000

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_a

    :cond_e
    move/from16 v31, v27

    :goto_a
    or-int v10, v10, v31

    :goto_b
    const/high16 v31, 0x180000

    and-int v32, v3, v31

    const/high16 v33, 0x100000

    const/high16 v34, 0x80000

    move-object/from16 v14, p6

    if-nez v32, :cond_10

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_f

    move/from16 v35, v33

    goto :goto_c

    :cond_f
    move/from16 v35, v34

    :goto_c
    or-int v10, v10, v35

    :cond_10
    and-int/lit16 v3, v6, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v3, :cond_12

    or-int v10, v10, v37

    :cond_11
    move/from16 v38, v3

    move/from16 v3, p7

    goto :goto_e

    :cond_12
    and-int v38, p25, v37

    if-nez v38, :cond_11

    move/from16 v38, v3

    move/from16 v3, p7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v39

    if-eqz v39, :cond_13

    move/from16 v39, v36

    goto :goto_d

    :cond_13
    move/from16 v39, v35

    :goto_d
    or-int v10, v10, v39

    :goto_e
    and-int/lit16 v3, v6, 0x100

    const/high16 v39, 0x4000000

    const/high16 v40, 0x2000000

    const/high16 v41, 0x6000000

    if-eqz v3, :cond_15

    or-int v10, v10, v41

    :cond_14
    move/from16 v42, v3

    move-object/from16 v3, p8

    goto :goto_10

    :cond_15
    and-int v42, p25, v41

    if-nez v42, :cond_14

    move/from16 v42, v3

    move-object/from16 v3, p8

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_16

    move/from16 v43, v39

    goto :goto_f

    :cond_16
    move/from16 v43, v40

    :goto_f
    or-int v10, v10, v43

    :goto_10
    const/high16 v43, 0x30000000

    and-int v44, p25, v43

    const/high16 v45, 0x10000000

    const/high16 v46, 0x20000000

    if-nez v44, :cond_19

    and-int/lit16 v3, v6, 0x200

    if-nez v3, :cond_17

    move/from16 v3, p9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v44

    if-eqz v44, :cond_18

    move/from16 v44, v46

    goto :goto_11

    :cond_17
    move/from16 v3, p9

    :cond_18
    move/from16 v44, v45

    :goto_11
    or-int v10, v10, v44

    goto :goto_12

    :cond_19
    move/from16 v3, p9

    :goto_12
    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_1a

    or-int/lit8 v44, v4, 0x6

    move/from16 v47, v44

    move/from16 v44, v3

    move/from16 v3, p10

    goto :goto_14

    :cond_1a
    and-int/lit8 v44, v4, 0x6

    if-nez v44, :cond_1c

    move/from16 v44, v3

    move/from16 v3, p10

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_1b

    const/16 v47, 0x4

    goto :goto_13

    :cond_1b
    const/16 v47, 0x2

    :goto_13
    or-int v47, v4, v47

    goto :goto_14

    :cond_1c
    move/from16 v44, v3

    move/from16 v3, p10

    move/from16 v47, v4

    :goto_14
    and-int/lit8 v48, v4, 0x30

    if-nez v48, :cond_1f

    and-int/lit16 v3, v6, 0x800

    if-nez v3, :cond_1e

    and-int/lit8 v3, v4, 0x40

    if-nez v3, :cond_1d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_15

    :cond_1d
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_15
    if-eqz v3, :cond_1e

    const/16 v3, 0x20

    goto :goto_16

    :cond_1e
    const/16 v3, 0x10

    :goto_16
    or-int v47, v47, v3

    :cond_1f
    move/from16 v3, v47

    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_21

    or-int/lit16 v3, v3, 0xc00

    move/from16 v47, v0

    :cond_20
    move-object v0, v8

    move-wide/from16 v7, p13

    goto :goto_18

    :cond_21
    move/from16 v47, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_20

    move-object v0, v8

    move-wide/from16 v7, p13

    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v48

    if-eqz v48, :cond_22

    const/16 v48, 0x800

    goto :goto_17

    :cond_22
    move/from16 v48, v19

    :goto_17
    or-int v3, v3, v48

    :goto_18
    move-object/from16 v48, v0

    and-int/lit16 v0, v6, 0x4000

    const v49, 0x8000

    const/4 v13, 0x0

    if-eqz v0, :cond_23

    or-int/lit16 v3, v3, 0x6000

    goto :goto_1b

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_26

    and-int v0, v4, v49

    if-nez v0, :cond_24

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_24
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_25

    const/16 v0, 0x4000

    goto :goto_1a

    :cond_25
    move/from16 v0, v23

    :goto_1a
    or-int/2addr v3, v0

    :cond_26
    :goto_1b
    and-int v0, v4, v29

    if-nez v0, :cond_29

    and-int v0, v6, v49

    if-nez v0, :cond_27

    move/from16 v0, p15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v50

    if-eqz v50, :cond_28

    move/from16 v50, v30

    goto :goto_1c

    :cond_27
    move/from16 v0, p15

    :cond_28
    move/from16 v50, v27

    :goto_1c
    or-int v3, v3, v50

    goto :goto_1d

    :cond_29
    move/from16 v0, p15

    :goto_1d
    and-int v50, v6, v27

    if-eqz v50, :cond_2a

    :goto_1e
    or-int v3, v3, v31

    goto :goto_1f

    :cond_2a
    and-int v31, v4, v31

    if-nez v31, :cond_2c

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_2b

    move/from16 v31, v33

    goto :goto_1e

    :cond_2b
    move/from16 v31, v34

    goto :goto_1e

    :cond_2c
    :goto_1f
    and-int v31, v6, v30

    if-eqz v31, :cond_2d

    or-int v3, v3, v37

    move-wide/from16 v13, p16

    goto :goto_21

    :cond_2d
    and-int v37, v4, v37

    move-wide/from16 v13, p16

    if-nez v37, :cond_2f

    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v50

    if-eqz v50, :cond_2e

    move/from16 v50, v36

    goto :goto_20

    :cond_2e
    move/from16 v50, v35

    :goto_20
    or-int v3, v3, v50

    :cond_2f
    :goto_21
    const/high16 v50, 0x40000

    and-int v50, v6, v50

    if-eqz v50, :cond_30

    or-int v3, v3, v41

    goto :goto_24

    :cond_30
    and-int v41, v4, v41

    if-nez v41, :cond_33

    const/high16 v41, 0x8000000

    and-int v41, v4, v41

    if-nez v41, :cond_31

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    goto :goto_22

    :cond_31
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    :goto_22
    if-eqz v41, :cond_32

    goto :goto_23

    :cond_32
    move/from16 v39, v40

    :goto_23
    or-int v3, v3, v39

    :cond_33
    :goto_24
    and-int v39, v4, v43

    if-nez v39, :cond_35

    and-int v39, v6, v34

    move/from16 v0, p19

    if-nez v39, :cond_34

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v39

    if-eqz v39, :cond_34

    move/from16 v45, v46

    :cond_34
    or-int v3, v3, v45

    goto :goto_25

    :cond_35
    move/from16 v0, p19

    :goto_25
    and-int v33, v6, v33

    if-eqz v33, :cond_36

    or-int/lit8 v33, v5, 0x6

    goto :goto_27

    :cond_36
    and-int/lit8 v33, v5, 0x6

    if-nez v33, :cond_38

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_37

    const/4 v0, 0x4

    goto :goto_26

    :cond_37
    const/4 v0, 0x2

    :goto_26
    or-int v33, v5, v0

    goto :goto_27

    :cond_38
    move/from16 v33, v5

    :goto_27
    const/high16 v0, 0x200000

    and-int/2addr v0, v6

    if-eqz v0, :cond_3a

    or-int/lit8 v33, v33, 0x30

    move/from16 p24, v0

    :cond_39
    :goto_28
    move/from16 v0, v33

    goto :goto_2a

    :cond_3a
    and-int/lit8 v39, v5, 0x30

    move/from16 p24, v0

    move/from16 v0, p20

    if-nez v39, :cond_39

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v39

    if-eqz v39, :cond_3b

    const/16 v20, 0x20

    goto :goto_29

    :cond_3b
    const/16 v20, 0x10

    :goto_29
    or-int v33, v33, v20

    goto :goto_28

    :goto_2a
    and-int v20, v6, v35

    if-eqz v20, :cond_3c

    or-int/lit16 v0, v0, 0x180

    goto :goto_2b

    :cond_3c
    move/from16 v33, v0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3e

    move-object/from16 v0, p21

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_3d

    const/16 v17, 0x100

    :cond_3d
    or-int v17, v33, v17

    move/from16 v0, v17

    goto :goto_2b

    :cond_3e
    move-object/from16 v0, p21

    move/from16 v0, v33

    :goto_2b
    and-int v17, v6, v36

    if-eqz v17, :cond_3f

    or-int/lit16 v0, v0, 0xc00

    goto :goto_2c

    :cond_3f
    move/from16 v17, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_41

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_40

    const/16 v19, 0x800

    :cond_40
    or-int v0, v17, v19

    goto :goto_2c

    :cond_41
    move/from16 v0, v17

    :goto_2c
    const/high16 v17, 0x1000000

    and-int v17, v6, v17

    if-eqz v17, :cond_43

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_42
    move-object/from16 v0, p22

    goto :goto_2d

    :cond_43
    move/from16 v19, v0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_42

    move-object/from16 v0, p22

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_44

    const/16 v23, 0x4000

    :cond_44
    or-int v19, v19, v23

    :goto_2d
    and-int v23, v6, v40

    if-eqz v23, :cond_46

    or-int v19, v19, v29

    move-object/from16 v0, p23

    :cond_45
    :goto_2e
    move/from16 v13, v19

    goto :goto_2f

    :cond_46
    and-int v29, v5, v29

    move-object/from16 v0, p23

    if-nez v29, :cond_45

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_47

    move/from16 v27, v30

    :cond_47
    or-int v19, v19, v27

    goto :goto_2e

    :goto_2f
    const v14, 0x12492493

    and-int/2addr v14, v10

    const v0, 0x12492492

    if-ne v14, v0, :cond_49

    const v0, 0x12492413

    and-int/2addr v0, v3

    const v14, 0x12492412

    if-ne v0, v14, :cond_49

    const v0, 0x12493

    and-int/2addr v0, v13

    const v14, 0x12492

    if-eq v0, v14, :cond_48

    goto :goto_30

    :cond_48
    const/4 v0, 0x0

    goto :goto_31

    :cond_49
    :goto_30
    const/4 v0, 0x1

    :goto_31
    and-int/lit8 v14, v10, 0x1

    invoke-interface {v9, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p25, 0x1

    const v14, -0x70001

    const v19, -0x70000001

    if-eqz v0, :cond_50

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_32

    .line 3
    :cond_4a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_4b

    and-int v10, v10, v19

    :cond_4b
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_4c

    and-int/lit8 v3, v3, -0x71

    :cond_4c
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_4d

    and-int/lit16 v3, v3, -0x381

    :cond_4d
    and-int v0, v6, v49

    if-eqz v0, :cond_4e

    and-int/2addr v3, v14

    :cond_4e
    and-int v0, v6, v34

    if-eqz v0, :cond_4f

    and-int v3, v3, v19

    :cond_4f
    move-object/from16 v4, p3

    move-object/from16 v22, p8

    move/from16 v23, p9

    move-wide/from16 v17, p16

    move-object/from16 v26, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v0, p21

    move-object/from16 v2, p22

    move-object/from16 v24, p23

    move-wide v14, v7

    move v5, v11

    move-object/from16 v19, v12

    move v7, v13

    move/from16 v33, v16

    const/16 v27, 0x20

    const/16 v31, 0x2

    move/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    goto/16 :goto_42

    :cond_50
    :goto_32
    if-eqz v18, :cond_51

    const/4 v0, 0x0

    goto :goto_33

    :cond_51
    move-object/from16 v0, p3

    :goto_33
    if-eqz v22, :cond_52

    const/4 v11, 0x0

    :cond_52
    if-eqz v26, :cond_53

    .line 4
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v12

    :cond_53
    if-eqz v38, :cond_54

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_54
    move/from16 v18, p7

    :goto_34
    if-eqz v42, :cond_55

    const/16 v22, 0x0

    goto :goto_35

    :cond_55
    move-object/from16 v22, p8

    :goto_35
    move/from16 v26, v14

    and-int/lit16 v14, v6, 0x200

    if-eqz v14, :cond_56

    .line 5
    sget-object v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    move-result v14

    and-int v10, v10, v19

    goto :goto_36

    :cond_56
    move/from16 v14, p9

    :goto_36
    if-eqz v44, :cond_57

    const/16 v27, 0x1

    goto :goto_37

    :cond_57
    move/from16 v27, p10

    :goto_37
    and-int/lit16 v2, v6, 0x800

    const v33, 0x1affffff

    if-eqz v2, :cond_58

    .line 6
    new-instance v2, Landroidx/compose/ui/graphics/painter/ColorPainter;

    move/from16 v35, v3

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v3, v35, -0x71

    goto :goto_38

    :cond_58
    move/from16 v35, v3

    move-object/from16 v2, p11

    :goto_38
    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_59

    and-int/lit16 v3, v3, -0x381

    move v4, v3

    move-object/from16 v3, p6

    goto :goto_39

    :cond_59
    move v4, v3

    move-object/from16 v3, p12

    :goto_39
    if-eqz v47, :cond_5a

    .line 7
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    :cond_5a
    and-int v15, v6, v49

    if-eqz v15, :cond_5b

    .line 8
    invoke-static/range {v48 .. v48}, Loy70;->r(Ljava/lang/Number;)F

    move-result v15

    and-int v4, v4, v26

    goto :goto_3a

    :cond_5b
    move/from16 v15, p15

    :goto_3a
    if-eqz v31, :cond_5c

    const-wide v38, 0xff4a525fL

    .line 9
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v38

    goto :goto_3b

    :cond_5c
    move-wide/from16 v38, p16

    :goto_3b
    if-eqz v50, :cond_5d

    const/16 v26, 0x0

    goto :goto_3c

    :cond_5d
    move-object/from16 v26, p18

    :goto_3c
    and-int v31, v6, v34

    if-eqz v31, :cond_5e

    .line 10
    invoke-static/range {v48 .. v48}, Loy70;->r(Ljava/lang/Number;)F

    move-result v31

    and-int v4, v4, v19

    goto :goto_3d

    :cond_5e
    move/from16 v31, p19

    :goto_3d
    if-eqz p24, :cond_5f

    const/16 v19, 0x1

    goto :goto_3e

    :cond_5f
    move/from16 v19, p20

    :goto_3e
    if-eqz v20, :cond_60

    const/16 v20, 0x0

    goto :goto_3f

    :cond_60
    move-object/from16 v20, p21

    :goto_3f
    if-eqz v17, :cond_61

    const/16 v17, 0x0

    goto :goto_40

    :cond_61
    move-object/from16 v17, p22

    :goto_40
    if-eqz v23, :cond_62

    move v5, v11

    move/from16 v23, v14

    move/from16 v33, v16

    move/from16 v21, v19

    move/from16 v11, v27

    const/16 v24, 0x0

    :goto_41
    const/16 v27, 0x20

    move-object/from16 v19, v12

    move/from16 v16, v15

    move-object v12, v2

    move-wide v14, v7

    move v7, v13

    move-object/from16 v2, v17

    move/from16 v8, v18

    move-wide/from16 v17, v38

    move-object v13, v3

    move v3, v4

    move-object v4, v0

    move-object/from16 v0, v20

    move/from16 v20, v31

    const/16 v31, 0x2

    goto :goto_42

    :cond_62
    move-object/from16 v24, p23

    move v5, v11

    move/from16 v23, v14

    move/from16 v33, v16

    move/from16 v21, v19

    move/from16 v11, v27

    goto :goto_41

    .line 11
    :goto_42
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 12
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 p3, v0

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v34, :cond_64

    .line 14
    sget-object v34, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p4, v2

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_63

    goto :goto_43

    :cond_63
    move/from16 p5, v3

    move-object/from16 p14, v4

    goto :goto_46

    :cond_64
    move-object/from16 p4, v2

    :goto_43
    if-nez v1, :cond_65

    :goto_44
    move/from16 p5, v3

    move-object/from16 p14, v4

    const/4 v0, 0x0

    goto :goto_45

    .line 15
    :cond_65
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_68

    .line 16
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_66

    goto :goto_44

    .line 18
    :cond_66
    const-string v2, "://"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    move/from16 p5, v3

    move-object/from16 p14, v4

    goto :goto_45

    .line 19
    :cond_67
    sget-object v2, Lokio/Path;->Companion:Lokio/Path$Companion;

    move/from16 p5, v3

    move-object/from16 p14, v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0, v3, v4, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v0

    goto :goto_45

    :cond_68
    move/from16 p5, v3

    move-object/from16 p14, v4

    move-object/from16 v0, p0

    .line 20
    :goto_45
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_46
    const v1, 0xe000

    if-nez v0, :cond_69

    const v0, 0x2712e28f

    .line 21
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v2, p5, 0x12

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    .line 22
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0xc

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object/from16 p7, p2

    move/from16 p13, v0

    move-object/from16 p12, v9

    move-wide/from16 p8, v17

    move/from16 p11, v20

    move-object/from16 p10, v26

    .line 23
    invoke-static/range {p7 .. p13}, Lai2;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/painter/Painter;FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, p12

    move-object/from16 v6, v19

    move-object/from16 v19, p10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_96

    move-object v1, v0

    new-instance v0, Lbi2;

    const/16 v29, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v4, p14

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v51, v1

    move-object/from16 v9, v22

    move/from16 v10, v23

    move-object/from16 v1, p0

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    invoke-direct/range {v0 .. v29}, Lbi2;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIB)V

    move-object/from16 v1, v51

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_69
    move-object/from16 v40, p3

    move-object v2, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move/from16 v38, v16

    move/from16 v6, v20

    move/from16 v39, v21

    move-object/from16 v3, v26

    move v9, v5

    move/from16 v21, v8

    move-wide/from16 v4, v17

    move-object/from16 v18, v24

    move-object/from16 v17, p4

    move-object/from16 v8, p14

    move/from16 v24, v11

    move-wide v11, v14

    const v13, 0x27173235

    .line 25
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    .line 27
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    .line 28
    check-cast v13, Landroid/content/Context;

    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v10, 0x1c00

    move/from16 p3, v1

    const/16 v1, 0x800

    if-ne v15, v1, :cond_6a

    const/4 v1, 0x1

    goto :goto_47

    :cond_6a
    const/4 v1, 0x0

    :goto_47
    or-int/2addr v1, v14

    and-int v14, v10, p3

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_6b

    const/4 v14, 0x1

    goto :goto_48

    :cond_6b
    const/4 v14, 0x0

    :goto_48
    or-int/2addr v1, v14

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    .line 30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6c

    .line 31
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_72

    :cond_6c
    if-eqz v8, :cond_6d

    .line 32
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :cond_6d
    if-nez v9, :cond_6e

    goto :goto_4a

    .line 33
    :cond_6e
    new-instance v1, Lcoil3/request/ImageRequest$Builder;

    invoke-direct {v1, v13}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {v1, v0}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v0

    if-eqz v8, :cond_70

    .line 35
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_49

    .line 36
    :cond_6f
    const-string v1, "cacheVersion"

    .line 37
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->b()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    :goto_49
    if-eqz v9, :cond_71

    .line 38
    sget-object v1, Lcoil3/request/b;->a:Lvtc;

    .line 39
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    move-result-object v1

    sget-object v13, Lcoil3/request/b;->c:Lvtc;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v13, v14}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 40
    :cond_71
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    move-result-object v0

    .line 41
    :goto_4a
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v0

    :cond_72
    and-int/lit16 v0, v10, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_73

    const/4 v0, 0x1

    goto :goto_4b

    :cond_73
    const/4 v0, 0x0

    :goto_4b
    and-int/lit16 v13, v7, 0x380

    if-ne v13, v1, :cond_74

    const/4 v1, 0x1

    goto :goto_4c

    :cond_74
    const/4 v1, 0x0

    :goto_4c
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_75

    .line 43
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_77

    :cond_75
    if-eqz v40, :cond_76

    .line 44
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p7, p2

    move-wide/from16 p8, v0

    move/from16 p11, v13

    move-object/from16 p12, v15

    move-object/from16 p10, v16

    invoke-static/range {p7 .. p12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_4d

    :cond_76
    move-object/from16 v0, p2

    .line 45
    :goto_4d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 46
    :cond_77
    check-cast v1, Landroidx/compose/ui/Modifier;

    if-nez v39, :cond_7d

    const/high16 p4, 0x70000000

    const v0, 0x27276f5b

    .line 47
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    const/16 p7, 0xf

    const/4 v13, 0x0

    .line 49
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .line 50
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 52
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 p10, v3

    .line 53
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p11, v6

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_78

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 55
    :cond_78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 56
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_79

    .line 57
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4e

    .line 58
    :cond_79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 59
    :goto_4e
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 60
    invoke-static {v3, v6, v0, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 62
    invoke-static {v3, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 63
    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v1, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v34, :cond_7a

    .line 65
    new-instance v1, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v1, v11, v12, v15}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_4f

    :cond_7a
    move-object v13, v15

    :goto_4f
    if-nez p10, :cond_7b

    .line 66
    new-instance v1, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v1, v4, v5, v15}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v1

    goto :goto_50

    :cond_7b
    move-object/from16 v26, p10

    :goto_50
    if-nez p10, :cond_7c

    .line 67
    new-instance v1, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v1, v4, v5, v15}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v1

    goto :goto_51

    :cond_7c
    move-object/from16 v15, p10

    :goto_51
    and-int/lit8 v1, v10, 0x70

    or-int/lit16 v1, v1, 0x180

    .line 68
    sget v3, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    shl-int/lit8 v3, v3, 0x9

    or-int/2addr v1, v3

    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v6, v3, 0xc

    or-int/2addr v1, v6

    shl-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    shl-int/lit8 v3, v7, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v6, v3

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v3

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    or-int/2addr v1, v3

    shl-int/lit8 v3, v10, 0xc

    and-int v3, v3, p4

    or-int/2addr v1, v3

    shr-int/lit8 v3, v10, 0x12

    and-int/lit16 v3, v3, 0x1ffe

    shl-int/lit8 v6, p5, 0xc

    and-int v6, v6, p3

    or-int v27, v3, v6

    const/16 v28, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, p6

    move-object/from16 v25, v2

    move-object v10, v14

    move-object/from16 v14, v26

    move/from16 v26, v1

    move-wide/from16 v54, v11

    move-object/from16 v11, p1

    move-object v12, v0

    move-wide/from16 v0, v54

    .line 69
    invoke-static/range {v10 .. v28}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_96

    move-wide v14, v0

    new-instance v0, Lbi2;

    const/16 v29, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v20, p11

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v52, v2

    move-object/from16 v6, v19

    move/from16 v10, v23

    move/from16 v11, v24

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move/from16 v16, v38

    move-object/from16 v2, p1

    move-object/from16 v19, p10

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-wide/from16 v17, v4

    move-object v4, v8

    move v5, v9

    move/from16 v8, v21

    move-object/from16 v9, v22

    move/from16 v21, v39

    move-object/from16 v22, v40

    invoke-direct/range {v0 .. v29}, Lbi2;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIB)V

    move-object v1, v0

    move-object/from16 v0, v52

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7d
    move-object/from16 p4, v17

    move/from16 v17, v10

    move-object v10, v14

    move-wide v14, v11

    move-object/from16 v12, p4

    move-object/from16 p14, v3

    move-object/from16 v13, v18

    move/from16 v11, v24

    move-object/from16 v0, v34

    move/from16 v16, v38

    const/high16 p4, 0x70000000

    const/16 p7, 0xf

    const v3, 0x2734f475

    .line 73
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p8, v3

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p8, :cond_7e

    .line 76
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 p15, v4

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_80

    goto :goto_52

    :cond_7e
    move-wide/from16 p15, v4

    :goto_52
    if-eqz v0, :cond_7f

    const/4 v3, 0x1

    :goto_53
    move/from16 v5, v31

    const/4 v4, 0x0

    goto :goto_54

    :cond_7f
    const/4 v3, 0x0

    goto :goto_53

    .line 77
    :goto_54
    invoke-static {v3, v4, v5, v4, v2}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 78
    :cond_80
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 79
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_82

    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_81

    goto :goto_55

    :cond_81
    move/from16 p17, v6

    goto :goto_56

    .line 82
    :cond_82
    :goto_55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 p17, v6

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 83
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v4

    .line 84
    :goto_56
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 85
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v6, 0x0

    .line 86
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 87
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move/from16 p8, v6

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 89
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 p18, v8

    .line 90
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p19, v9

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_83

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 92
    :cond_83
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_84

    .line 94
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_57

    .line 95
    :cond_84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 96
    :goto_57
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 97
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 98
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 99
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 100
    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_87

    const v1, 0x2a325269

    .line 101
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 102
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v4, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_85

    .line 104
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_86

    .line 105
    :cond_85
    new-instance v6, Lvr;

    move/from16 v4, p7

    invoke-direct {v6, v3, v4}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 106
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_86
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 108
    invoke-static {v1, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v4, p5, 0x6

    and-int/lit8 v6, v4, 0x70

    .line 109
    sget v8, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    and-int/lit16 v8, v4, 0x380

    or-int/2addr v6, v8

    and-int/lit16 v8, v4, 0x1c00

    or-int/2addr v6, v8

    and-int v4, v4, p3

    or-int/2addr v4, v6

    move-object/from16 p12, v1

    move-object/from16 p11, v2

    move/from16 p8, v4

    move-wide/from16 p9, v14

    move/from16 p7, v16

    .line 110
    invoke-static/range {p7 .. p12}, Lgi2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move/from16 v38, p7

    move-wide/from16 v8, p9

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_87
    move-wide v8, v14

    move/from16 v38, v16

    const v1, 0x2a3b805b

    .line 112
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    :goto_58
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v4, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 114
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v16, p5, 0x70

    xor-int/lit8 v4, v16, 0x30

    move/from16 v15, v27

    if-le v4, v15, :cond_88

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_89

    :cond_88
    and-int/lit8 v4, p5, 0x30

    if-ne v4, v15, :cond_8a

    :cond_89
    const/4 v4, 0x1

    goto :goto_59

    :cond_8a
    const/4 v4, 0x0

    :goto_59
    or-int/2addr v4, v6

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit16 v6, v7, 0x1c00

    const/16 v15, 0x800

    if-ne v6, v15, :cond_8b

    const/4 v6, 0x1

    goto :goto_5a

    :cond_8b
    const/4 v6, 0x0

    :goto_5a
    or-int/2addr v4, v6

    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8c

    .line 116
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_8d

    .line 117
    :cond_8c
    new-instance v6, Les;

    const/16 v4, 0x8

    invoke-direct {v6, v0, v3, v5, v4}, Les;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 118
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :cond_8d
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int v6, v7, p3

    const/16 v15, 0x4000

    if-ne v6, v15, :cond_8e

    const/4 v6, 0x1

    goto :goto_5b

    :cond_8e
    const/4 v6, 0x0

    :goto_5b
    or-int/2addr v4, v6

    .line 120
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_90

    .line 121
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_8f

    goto :goto_5c

    :cond_8f
    const/4 v4, 0x0

    goto :goto_5d

    .line 122
    :cond_90
    :goto_5c
    new-instance v6, Lci2;

    const/4 v4, 0x0

    invoke-direct {v6, v12, v3, v5, v4}, Lci2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 123
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :goto_5d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    const/high16 v18, 0x70000

    and-int v4, v7, v18

    move-object/from16 v34, v0

    move/from16 v0, v30

    if-ne v4, v0, :cond_91

    const/16 v29, 0x1

    goto :goto_5e

    :cond_91
    const/16 v29, 0x0

    :goto_5e
    or-int v0, v15, v29

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_93

    .line 126
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_92

    goto :goto_5f

    :cond_92
    const/4 v0, 0x1

    goto :goto_60

    .line 127
    :cond_93
    :goto_5f
    new-instance v4, Lci2;

    const/4 v0, 0x1

    invoke-direct {v4, v13, v3, v5, v0}, Lci2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 128
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    :goto_60
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v17, 0x70

    const v4, 0x36d80

    or-int/2addr v3, v4

    shl-int/lit8 v4, v17, 0xc

    and-int v4, v4, p4

    or-int v26, v3, v4

    shr-int/lit8 v3, v17, 0x12

    and-int/lit16 v3, v3, 0x1ffe

    shl-int/lit8 v4, p5, 0xc

    and-int v4, v4, p3

    or-int v27, v3, v4

    const/16 v28, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v17, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, p6

    move v3, v0

    move-object/from16 v25, v2

    move-object/from16 v0, v17

    move-object/from16 v37, v24

    const/4 v4, 0x0

    move-object/from16 v17, v6

    move/from16 v24, v11

    const/4 v6, 0x0

    move-object/from16 v11, p1

    .line 130
    invoke-static/range {v10 .. v28}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_94

    const v5, 0x2a4bd9f6

    .line 132
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    invoke-static {v1, v4, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v3, p5, 0x12

    and-int/lit8 v4, v3, 0x70

    or-int/lit8 v4, v4, 0x6

    .line 134
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v7, 0xc

    and-int v4, v4, p3

    or-int/2addr v3, v4

    move-object/from16 p10, p14

    move-wide/from16 p8, p15

    move/from16 p11, p17

    move-object/from16 p7, v1

    move-object/from16 p12, v2

    move/from16 p13, v3

    .line 135
    invoke-static/range {p7 .. p13}, Lai2;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/painter/Painter;FLandroidx/compose/runtime/Composer;I)V

    move-wide/from16 v17, p8

    move-object/from16 v3, p10

    move/from16 v20, p11

    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_61

    :cond_94
    move-object/from16 v3, p14

    move-wide/from16 v17, p15

    move/from16 v20, p17

    const v1, 0x2a509dfb

    .line 137
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 138
    :goto_61
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v4, p18

    move/from16 v5, p19

    move-wide v14, v8

    move-object/from16 v6, v19

    move/from16 v8, v21

    move-object/from16 v9, v22

    move/from16 v10, v23

    move/from16 v11, v24

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v24, v37

    move/from16 v16, v38

    move/from16 v21, v39

    move-object/from16 v22, v40

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    goto :goto_62

    :cond_95
    move-object v2, v9

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide v14, v7

    move v5, v11

    move-object v6, v12

    move/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    .line 140
    :goto_62
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_96

    move-object v1, v0

    new-instance v0, Lbi2;

    const/16 v29, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v29}, Lbi2;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIB)V

    move-object/from16 v1, v53

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_96
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V
    .locals 46

    move-object/from16 v0, p12

    move-object/from16 v1, p19

    move/from16 v2, p24

    move/from16 v3, p25

    move/from16 v4, p26

    move/from16 v5, p27

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x30

    .line 2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, -0x4ccd4b5b

    move-object/from16 v11, p23

    .line 3
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v2, 0x6

    if-nez v11, :cond_1

    move-object/from16 v11, p0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p0

    move v14, v2

    :goto_1
    and-int/lit8 v15, v2, 0x30

    if-nez v15, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v14, v14, v16

    goto :goto_3

    :cond_3
    move-object/from16 v15, p1

    :goto_3
    and-int/lit16 v6, v2, 0x180

    const/16 v17, 0x80

    move/from16 v18, v8

    if-nez v6, :cond_6

    and-int/lit8 v6, v5, 0x4

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v19, 0x100

    goto :goto_4

    :cond_4
    move/from16 v6, p2

    :cond_5
    move/from16 v19, v17

    :goto_4
    or-int v14, v14, v19

    goto :goto_5

    :cond_6
    move/from16 v6, p2

    :goto_5
    and-int/lit8 v19, v5, 0x8

    const/16 v20, 0x800

    const/16 v21, 0x400

    if-eqz v19, :cond_8

    or-int/lit16 v14, v14, 0xc00

    :cond_7
    move-object/from16 v12, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_6

    :cond_9
    move/from16 v22, v21

    :goto_6
    or-int v14, v14, v22

    :goto_7
    and-int/lit8 v22, v5, 0x10

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v22, :cond_b

    or-int/lit16 v14, v14, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v23

    goto :goto_8

    :cond_c
    move/from16 v26, v24

    :goto_8
    or-int v14, v14, v26

    :goto_9
    and-int/lit8 v26, v5, 0x20

    const/high16 v27, 0x10000

    const/high16 v28, 0x30000

    if-eqz v26, :cond_d

    or-int v14, v14, v28

    move/from16 v8, p5

    goto :goto_b

    :cond_d
    and-int v29, v2, v28

    move/from16 v8, p5

    if-nez v29, :cond_f

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v30, v27

    :goto_a
    or-int v14, v14, v30

    :cond_f
    :goto_b
    and-int/lit8 v30, v5, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x180000

    const/high16 v33, 0x100000

    if-eqz v30, :cond_10

    or-int v14, v14, v32

    move-object/from16 v2, p6

    goto :goto_d

    :cond_10
    and-int v34, v2, v32

    move-object/from16 v2, p6

    if-nez v34, :cond_12

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11

    move/from16 v34, v33

    goto :goto_c

    :cond_11
    move/from16 v34, v31

    :goto_c
    or-int v14, v14, v34

    :cond_12
    :goto_d
    and-int/lit16 v2, v5, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    if-eqz v2, :cond_14

    or-int v14, v14, v36

    :cond_13
    move/from16 v37, v2

    move-object/from16 v2, p7

    goto :goto_f

    :cond_14
    and-int v37, p24, v36

    if-nez v37, :cond_13

    move/from16 v37, v2

    move-object/from16 v2, p7

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v35

    goto :goto_e

    :cond_15
    move/from16 v38, v34

    :goto_e
    or-int v14, v14, v38

    :goto_f
    const/high16 v38, 0x6000000

    or-int v39, v14, v38

    and-int/lit16 v2, v5, 0x200

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    const/high16 v42, 0x30000000

    if-eqz v2, :cond_17

    const/high16 v39, 0x36000000

    or-int v39, v14, v39

    :cond_16
    move-object/from16 v14, p9

    :goto_10
    move/from16 v43, v2

    move/from16 v2, v39

    goto :goto_12

    :cond_17
    and-int v14, p24, v42

    if-nez v14, :cond_16

    move-object/from16 v14, p9

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_18

    move/from16 v43, v41

    goto :goto_11

    :cond_18
    move/from16 v43, v40

    :goto_11
    or-int v39, v39, v43

    goto :goto_10

    :goto_12
    and-int/lit8 v39, v3, 0x6

    if-nez v39, :cond_19

    or-int/lit8 v39, v3, 0x2

    goto :goto_13

    :cond_19
    move/from16 v39, v3

    :goto_13
    or-int/lit8 v18, v39, 0x30

    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1c

    and-int/lit16 v6, v5, 0x1000

    if-nez v6, :cond_1b

    and-int/lit16 v6, v3, 0x200

    if-nez v6, :cond_1a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_14

    :cond_1a
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_14
    if-eqz v6, :cond_1b

    const/16 v6, 0x100

    goto :goto_15

    :cond_1b
    move/from16 v6, v17

    :goto_15
    or-int v18, v18, v6

    :cond_1c
    move/from16 v6, v18

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1d

    or-int/lit16 v6, v6, 0x400

    :cond_1d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_1e

    or-int/lit16 v6, v6, 0x6000

    move/from16 v18, v0

    move/from16 v23, v6

    move-object v0, v7

    move-wide/from16 v6, p14

    goto :goto_17

    :cond_1e
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    move/from16 v39, v6

    if-nez v0, :cond_20

    move-object v0, v7

    move-wide/from16 v6, p14

    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v44

    if-eqz v44, :cond_1f

    goto :goto_16

    :cond_1f
    move/from16 v23, v24

    :goto_16
    or-int v23, v39, v23

    goto :goto_17

    :cond_20
    move-object v0, v7

    move-wide/from16 v6, p14

    move/from16 v23, v39

    :goto_17
    or-int v23, v23, v28

    and-int v24, v3, v32

    if-nez v24, :cond_23

    and-int v24, v5, v27

    if-nez v24, :cond_21

    move-object/from16 v24, v0

    move/from16 v0, p16

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_22

    move/from16 v28, v33

    goto :goto_18

    :cond_21
    move-object/from16 v24, v0

    move/from16 v0, p16

    :cond_22
    move/from16 v28, v31

    :goto_18
    or-int v23, v23, v28

    goto :goto_19

    :cond_23
    move-object/from16 v24, v0

    move/from16 v0, p16

    :goto_19
    or-int v28, v23, v36

    const/high16 v32, 0x40000

    and-int v32, v5, v32

    if-eqz v32, :cond_24

    const/high16 v28, 0x6c00000

    or-int v28, v23, v28

    move-wide/from16 v6, p17

    goto :goto_1b

    :cond_24
    and-int v23, v3, v38

    move-wide/from16 v6, p17

    if-nez v23, :cond_26

    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_25

    const/high16 v23, 0x4000000

    goto :goto_1a

    :cond_25
    const/high16 v23, 0x2000000

    :goto_1a
    or-int v28, v28, v23

    :cond_26
    :goto_1b
    and-int v23, v5, v31

    if-eqz v23, :cond_28

    or-int v28, v28, v42

    :cond_27
    :goto_1c
    move/from16 v0, v28

    goto :goto_1e

    :cond_28
    and-int v31, v3, v42

    if-nez v31, :cond_27

    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v3, v31

    if-nez v31, :cond_29

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_1d

    :cond_29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    :goto_1d
    if-eqz v31, :cond_2a

    move/from16 v40, v41

    :cond_2a
    or-int v28, v28, v40

    goto :goto_1c

    :goto_1e
    and-int/lit8 v28, v4, 0x6

    if-nez v28, :cond_2c

    and-int v28, v5, v33

    move/from16 v1, p20

    if-nez v28, :cond_2b

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_2b

    const/16 v25, 0x4

    goto :goto_1f

    :cond_2b
    const/16 v25, 0x2

    :goto_1f
    or-int v25, v4, v25

    move/from16 v1, v25

    goto :goto_20

    :cond_2c
    move/from16 v1, p20

    move v1, v4

    :goto_20
    or-int/lit8 v25, v1, 0x30

    and-int v28, v5, v34

    if-eqz v28, :cond_2d

    or-int/lit16 v1, v1, 0x1b0

    goto :goto_22

    :cond_2d
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_2f

    move/from16 v1, p21

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_2e

    const/16 v17, 0x100

    :cond_2e
    or-int v25, v25, v17

    :goto_21
    move/from16 v1, v25

    goto :goto_22

    :cond_2f
    move/from16 v1, p21

    goto :goto_21

    :goto_22
    and-int v17, v5, v35

    if-eqz v17, :cond_30

    or-int/lit16 v1, v1, 0xc00

    move/from16 v20, v1

    move-object/from16 v1, p22

    goto :goto_24

    :cond_30
    move/from16 v25, v1

    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_32

    move-object/from16 v1, p22

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_31

    goto :goto_23

    :cond_31
    move/from16 v20, v21

    :goto_23
    or-int v20, v25, v20

    goto :goto_24

    :cond_32
    move-object/from16 v1, p22

    move/from16 v20, v25

    :goto_24
    const v21, 0x1b6000

    or-int v20, v20, v21

    const v21, 0x12492493

    and-int v1, v2, v21

    const v3, 0x12492492

    if-ne v1, v3, :cond_34

    and-int v1, v0, v21

    if-ne v1, v3, :cond_34

    const v1, 0x92493

    and-int v1, v20, v1

    const v3, 0x92492

    if-eq v1, v3, :cond_33

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    goto :goto_26

    :cond_34
    :goto_25
    const/4 v1, 0x1

    :goto_26
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p24, 0x1

    const p23, -0x381c01

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_27

    .line 4
    :cond_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_36

    and-int/lit16 v2, v2, -0x381

    :cond_36
    and-int/lit8 v1, v0, -0xf

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_37

    and-int/lit16 v1, v0, -0x38f

    :cond_37
    and-int/lit16 v0, v1, -0x1c01

    and-int v9, v5, v27

    if-eqz v9, :cond_38

    and-int v0, v1, p23

    :cond_38
    and-int v1, v5, v33

    if-eqz v1, :cond_39

    and-int/lit8 v20, v20, -0xf

    :cond_39
    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move/from16 v18, p8

    move/from16 v21, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move/from16 v26, p16

    move-object/from16 v29, p19

    move/from16 v30, p20

    move/from16 v31, p21

    move-object/from16 v32, p22

    move v4, v2

    move-wide/from16 v27, v6

    move v15, v8

    move-object v1, v12

    move-object/from16 v19, v14

    move/from16 v6, v20

    move-object/from16 v7, v24

    const/4 v8, 0x0

    const/16 v9, 0x100

    const/4 v12, 0x1

    move/from16 v20, p10

    move-wide/from16 v24, p14

    move v2, v0

    move-object v14, v13

    move/from16 v0, p2

    goto/16 :goto_32

    :cond_3a
    :goto_27
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_3b

    .line 5
    invoke-static/range {v24 .. v24}, Loy70;->r(Ljava/lang/Number;)F

    move-result v1

    and-int/lit16 v2, v2, -0x381

    goto :goto_28

    :cond_3b
    move/from16 v1, p2

    :goto_28
    if-eqz v19, :cond_3c

    .line 6
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :cond_3c
    if-eqz v22, :cond_3d

    move-object v13, v3

    :cond_3d
    if-eqz v26, :cond_3e

    const/4 v8, 0x0

    :cond_3e
    if-eqz v30, :cond_3f

    .line 7
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v19

    goto :goto_29

    :cond_3f
    move-object/from16 v19, p6

    :goto_29
    if-eqz v37, :cond_40

    .line 8
    sget-object v21, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v21

    goto :goto_2a

    :cond_40
    move-object/from16 v21, p7

    :goto_2a
    if-eqz v43, :cond_41

    move-object v14, v3

    .line 9
    :cond_41
    sget-object v22, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    move-result v22

    and-int/lit8 v25, v0, -0xf

    and-int/lit16 v4, v5, 0x1000

    const v30, 0x1affffff

    if-eqz v4, :cond_42

    .line 10
    new-instance v4, Landroidx/compose/ui/graphics/painter/ColorPainter;

    move/from16 p2, v1

    move/from16 p8, v2

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v0, v0, -0x38f

    goto :goto_2b

    :cond_42
    move/from16 p2, v1

    move/from16 p8, v2

    move-object/from16 v4, p12

    move/from16 v0, v25

    :goto_2b
    and-int/lit16 v1, v0, -0x1c01

    if-eqz v18, :cond_43

    .line 11
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v30

    goto :goto_2c

    :cond_43
    move-wide/from16 v30, p14

    :goto_2c
    and-int v2, v5, v27

    if-eqz v2, :cond_44

    .line 12
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    move-result v1

    and-int v0, v0, p23

    goto :goto_2d

    :cond_44
    move v0, v1

    move/from16 v1, p16

    :goto_2d
    if-eqz v32, :cond_45

    const-wide v6, 0xff4a525fL

    .line 13
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    :cond_45
    if-eqz v23, :cond_46

    move-object v2, v3

    goto :goto_2e

    :cond_46
    move-object/from16 v2, p19

    :goto_2e
    and-int v18, v5, v33

    if-eqz v18, :cond_47

    .line 14
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    move-result v9

    and-int/lit8 v20, v20, -0xf

    goto :goto_2f

    :cond_47
    move/from16 v9, p20

    :goto_2f
    if-eqz v28, :cond_48

    const/16 v18, 0x1

    goto :goto_30

    :cond_48
    move/from16 v18, p21

    :goto_30
    if-eqz v17, :cond_49

    move-object/from16 v17, v3

    goto :goto_31

    :cond_49
    move-object/from16 v17, p22

    :goto_31
    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v26, v1

    move-object/from16 v29, v2

    move-wide/from16 v27, v6

    move v15, v8

    move-object v1, v12

    move-object/from16 v32, v17

    move-object/from16 v16, v19

    move/from16 v6, v20

    move-object/from16 v17, v21

    move/from16 v20, v22

    move-object/from16 v7, v24

    move-wide/from16 v24, v30

    const/4 v8, 0x0

    const/4 v12, 0x1

    move v2, v0

    move-object/from16 v22, v4

    move/from16 v30, v9

    move-object/from16 v19, v14

    move/from16 v31, v18

    move/from16 v18, v23

    const/16 v9, 0x100

    const/16 v21, 0x1

    move/from16 v0, p2

    move/from16 v4, p8

    move-object v14, v13

    move-object/from16 v23, v17

    .line 15
    :goto_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    and-int/lit16 v13, v4, 0x380

    xor-int/lit16 v13, v13, 0x180

    if-le v13, v9, :cond_4a

    .line 16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-nez v13, :cond_4b

    :cond_4a
    and-int/lit16 v13, v4, 0x180

    if-ne v13, v9, :cond_4c

    :cond_4b
    move v8, v12

    .line 17
    :cond_4c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4d

    .line 18
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4e

    .line 19
    :cond_4d
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    .line 20
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_4e
    check-cast v9, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v7

    .line 22
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4f

    .line 24
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_50

    .line 25
    :cond_4f
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    .line 26
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_50
    check-cast v9, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v7, 0x0

    .line 28
    invoke-static {v1, v7, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 29
    invoke-static {v3, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    and-int/lit8 v3, v4, 0x7e

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v3, v7

    const v7, 0xe000

    and-int v8, v4, v7

    or-int/2addr v3, v8

    const/high16 v8, 0x70000

    and-int v9, v4, v8

    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int v12, v4, v9

    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    and-int v33, v4, v12

    or-int v3, v3, v33

    const/high16 v33, 0xe000000

    and-int v4, v4, v33

    or-int v36, v3, v4

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    .line 30
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v34, v4, 0x3

    or-int v3, v3, v34

    and-int/lit8 v34, v2, 0x70

    or-int v3, v3, v34

    move/from16 p2, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v3, v7

    shl-int/lit8 v7, v4, 0xc

    or-int/2addr v3, v7

    and-int v7, v2, p2

    or-int/2addr v3, v7

    and-int v7, v2, v8

    or-int/2addr v3, v7

    and-int v7, v2, v9

    or-int/2addr v3, v7

    and-int v7, v2, v12

    or-int/2addr v3, v7

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v3, v4

    and-int v2, v2, v33

    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v37, v2, v3

    shr-int/lit8 v2, v6, 0x3

    const v3, 0x7fffe

    and-int v38, v2, v3

    const/16 v39, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v12, p1

    move-object/from16 v35, v10

    .line 31
    invoke-static/range {v11 .. v39}, Lei2;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    move v3, v0

    move-object v4, v1

    move-object v5, v14

    move v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v11, v20

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-wide/from16 v15, v24

    move/from16 v17, v26

    move-wide/from16 v18, v27

    move-object/from16 v20, v29

    move/from16 v21, v30

    move/from16 v22, v31

    move-object/from16 v23, v32

    goto :goto_33

    :cond_51
    move-object/from16 v35, v10

    .line 32
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-wide/from16 v18, v6

    move v6, v8

    move-object v4, v12

    move-object v5, v13

    move-object v10, v14

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 33
    :goto_33
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Ldi2;

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Ldi2;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;IIII)V

    move-object/from16 v1, v45

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_52
    return-void
.end method
