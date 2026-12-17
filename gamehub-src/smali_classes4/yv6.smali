.class public abstract Lyv6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p32

    move/from16 v2, p33

    move/from16 v4, p34

    move/from16 v5, p36

    const/16 v6, 0x10

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    .line 2
    invoke-static {v8, v1, v3}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x42f9d678

    move-object/from16 v11, p31

    .line 3
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_1
    move v11, v0

    :goto_1
    and-int/lit8 v14, v5, 0x2

    if-eqz v14, :cond_2

    or-int/lit8 v11, v11, 0x30

    move/from16 v6, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v16, v0, 0x30

    move/from16 v6, p1

    if-nez v16, :cond_4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x20

    goto :goto_2

    :cond_3
    const/16 v17, 0x10

    :goto_2
    or-int v11, v11, v17

    :cond_4
    :goto_3
    and-int/lit16 v15, v0, 0x180

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-nez v15, :cond_6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move/from16 v15, v17

    goto :goto_4

    :cond_5
    move/from16 v15, v18

    :goto_4
    or-int/2addr v11, v15

    :cond_6
    and-int/lit8 v15, v5, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v15, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_7
    move-object/from16 v13, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_5

    :cond_9
    move/from16 v22, v19

    :goto_5
    or-int v11, v11, v22

    :goto_6
    and-int/lit8 v22, v5, 0x10

    const/16 v23, 0x2000

    if-eqz v22, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/16 v26, 0x4000

    goto :goto_7

    :cond_c
    move/from16 v26, v23

    :goto_7
    or-int v11, v11, v26

    :goto_8
    const/high16 v26, 0x30000

    and-int v27, v0, v26

    const/high16 v28, 0x10000

    if-nez v27, :cond_f

    and-int/lit8 v27, v5, 0x20

    move/from16 v8, p5

    if-nez v27, :cond_d

    const/high16 v27, 0x20000

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v27

    goto :goto_9

    :cond_d
    const/high16 v27, 0x20000

    :cond_e
    move/from16 v30, v28

    :goto_9
    or-int v11, v11, v30

    goto :goto_a

    :cond_f
    move/from16 v8, p5

    const/high16 v27, 0x20000

    :goto_a
    const/high16 v30, 0x180000

    and-int v31, v0, v30

    const/high16 v32, 0x100000

    const/high16 v33, 0x80000

    if-nez v31, :cond_11

    and-int/lit8 v31, v5, 0x40

    move/from16 v0, p6

    if-nez v31, :cond_10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v32

    goto :goto_b

    :cond_10
    move/from16 v31, v33

    :goto_b
    or-int v11, v11, v31

    goto :goto_c

    :cond_11
    move/from16 v0, p6

    :goto_c
    const/high16 v31, 0xc00000

    and-int v34, p32, v31

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    if-nez v34, :cond_14

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_12

    move-wide/from16 v0, p7

    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v36

    goto :goto_d

    :cond_12
    move-wide/from16 v0, p7

    :cond_13
    move/from16 v34, v35

    :goto_d
    or-int v11, v11, v34

    goto :goto_e

    :cond_14
    move-wide/from16 v0, p7

    :goto_e
    and-int/lit16 v0, v5, 0x100

    const/high16 v34, 0x2000000

    const/high16 v37, 0x6000000

    if-eqz v0, :cond_16

    or-int v11, v11, v37

    move-object/from16 v1, p9

    :cond_15
    const/high16 v38, 0x4000000

    goto :goto_10

    :cond_16
    and-int v38, p32, v37

    move-object/from16 v1, p9

    if-nez v38, :cond_15

    const/high16 v38, 0x4000000

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v38

    goto :goto_f

    :cond_17
    move/from16 v39, v34

    :goto_f
    or-int v11, v11, v39

    :goto_10
    move/from16 v39, v0

    and-int/lit16 v0, v5, 0x200

    const/high16 v40, 0x10000000

    const/high16 v41, 0x30000000

    if-eqz v0, :cond_19

    or-int v11, v11, v41

    :cond_18
    move/from16 v42, v0

    move-object/from16 v0, p10

    goto :goto_12

    :cond_19
    and-int v42, p32, v41

    if-nez v42, :cond_18

    move/from16 v42, v0

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1a

    const/high16 v43, 0x20000000

    goto :goto_11

    :cond_1a
    move/from16 v43, v40

    :goto_11
    or-int v11, v11, v43

    :goto_12
    or-int/lit8 v43, v2, 0x6

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1b

    or-int/lit8 v43, v2, 0x36

    move/from16 v44, v0

    :goto_13
    move/from16 v0, v43

    goto :goto_15

    :cond_1b
    and-int/lit8 v44, v2, 0x30

    if-nez v44, :cond_1d

    move/from16 v44, v0

    move-object/from16 v0, p12

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1c

    const/16 v45, 0x20

    goto :goto_14

    :cond_1c
    const/16 v45, 0x10

    :goto_14
    or-int v43, v43, v45

    goto :goto_13

    :cond_1d
    move/from16 v44, v0

    move-object/from16 v0, p12

    goto :goto_13

    :goto_15
    and-int/lit16 v1, v5, 0x1000

    move/from16 v43, v1

    const/4 v1, 0x0

    if-eqz v43, :cond_1e

    or-int/lit16 v0, v0, 0x180

    goto :goto_17

    :cond_1e
    move/from16 v43, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_20

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v0, v17

    goto :goto_16

    :cond_1f
    move/from16 v0, v18

    :goto_16
    or-int v0, v43, v0

    goto :goto_17

    :cond_20
    move/from16 v0, v43

    :goto_17
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_21
    move/from16 v45, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_22

    move/from16 v46, v20

    goto :goto_18

    :cond_22
    move/from16 v46, v19

    :goto_18
    or-int v45, v45, v46

    :goto_19
    move/from16 v0, v45

    goto :goto_1a

    :cond_23
    move-object/from16 v0, p13

    goto :goto_19

    :goto_1a
    move/from16 v45, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x6000

    move/from16 v46, v0

    :cond_24
    move-object/from16 v0, p14

    goto :goto_1c

    :cond_25
    move/from16 v46, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_24

    move-object/from16 v0, p14

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_26

    const/16 v47, 0x4000

    goto :goto_1b

    :cond_26
    move/from16 v47, v23

    :goto_1b
    or-int v46, v46, v47

    :goto_1c
    const v47, 0x8000

    and-int v47, v5, v47

    if-eqz v47, :cond_27

    or-int v46, v46, v26

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_27
    and-int v48, v2, v26

    move-object/from16 v0, p15

    if-nez v48, :cond_29

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_28

    move/from16 v48, v27

    goto :goto_1d

    :cond_28
    move/from16 v48, v28

    :goto_1d
    or-int v46, v46, v48

    :cond_29
    :goto_1e
    and-int v48, v5, v28

    if-eqz v48, :cond_2a

    or-int v46, v46, v30

    move-object/from16 v0, p16

    goto :goto_20

    :cond_2a
    and-int v49, v2, v30

    move-object/from16 v0, p16

    if-nez v49, :cond_2c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_2b

    move/from16 v49, v32

    goto :goto_1f

    :cond_2b
    move/from16 v49, v33

    :goto_1f
    or-int v46, v46, v49

    :cond_2c
    :goto_20
    and-int v49, v5, v27

    if-eqz v49, :cond_2d

    or-int v46, v46, v31

    move/from16 v0, p17

    goto :goto_22

    :cond_2d
    and-int v50, v2, v31

    move/from16 v0, p17

    if-nez v50, :cond_2f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v50

    if-eqz v50, :cond_2e

    move/from16 v50, v36

    goto :goto_21

    :cond_2e
    move/from16 v50, v35

    :goto_21
    or-int v46, v46, v50

    :cond_2f
    :goto_22
    and-int v50, v2, v37

    if-nez v50, :cond_30

    or-int v46, v46, v34

    :cond_30
    and-int v50, v2, v41

    if-nez v50, :cond_31

    or-int v46, v46, v40

    :cond_31
    and-int v50, v5, v32

    if-eqz v50, :cond_32

    or-int/lit8 v51, v4, 0x6

    move-object/from16 v0, p20

    goto :goto_24

    :cond_32
    and-int/lit8 v51, v4, 0x6

    move-object/from16 v0, p20

    if-nez v51, :cond_34

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_33

    const/16 v51, 0x4

    goto :goto_23

    :cond_33
    const/16 v51, 0x2

    :goto_23
    or-int v51, v4, v51

    goto :goto_24

    :cond_34
    move/from16 v51, v4

    :goto_24
    const/high16 v52, 0x200000

    and-int v52, v5, v52

    if-eqz v52, :cond_36

    or-int/lit8 v51, v51, 0x30

    :cond_35
    :goto_25
    move/from16 v0, v51

    goto :goto_27

    :cond_36
    and-int/lit8 v53, v4, 0x30

    move-object/from16 v0, p21

    if-nez v53, :cond_35

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v53

    if-eqz v53, :cond_37

    const/16 v53, 0x20

    goto :goto_26

    :cond_37
    const/16 v53, 0x10

    :goto_26
    or-int v51, v51, v53

    goto :goto_25

    :goto_27
    and-int v51, v5, v35

    if-eqz v51, :cond_38

    or-int/lit16 v0, v0, 0x180

    goto :goto_29

    :cond_38
    move/from16 v53, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3a

    move/from16 v0, p22

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v54

    if-eqz v54, :cond_39

    goto :goto_28

    :cond_39
    move/from16 v17, v18

    :goto_28
    or-int v17, v53, v17

    move/from16 v0, v17

    goto :goto_29

    :cond_3a
    move/from16 v0, p22

    move/from16 v0, v53

    :goto_29
    and-int v17, v5, v36

    if-eqz v17, :cond_3b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_2b

    :cond_3b
    move/from16 v18, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_3d

    move/from16 v0, p23

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v53

    if-eqz v53, :cond_3c

    move/from16 v19, v20

    :cond_3c
    or-int v18, v18, v19

    :goto_2a
    move/from16 v0, v18

    goto :goto_2b

    :cond_3d
    move/from16 v0, p23

    goto :goto_2a

    :goto_2b
    const/high16 v18, 0x1000000

    and-int v18, v5, v18

    if-eqz v18, :cond_3f

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_3e
    move-object/from16 v0, p24

    goto :goto_2c

    :cond_3f
    move/from16 v19, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3e

    move-object/from16 v0, p24

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_40

    const/16 v23, 0x4000

    :cond_40
    or-int v19, v19, v23

    :goto_2c
    and-int v20, v5, v34

    if-eqz v20, :cond_41

    or-int v19, v19, v26

    move-object/from16 v0, p25

    goto :goto_2d

    :cond_41
    and-int v23, v4, v26

    move-object/from16 v0, p25

    if-nez v23, :cond_43

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_42

    move/from16 v28, v27

    :cond_42
    or-int v19, v19, v28

    :cond_43
    :goto_2d
    and-int v23, v5, v38

    if-eqz v23, :cond_44

    or-int v19, v19, v30

    move-object/from16 v0, p26

    goto :goto_2f

    :cond_44
    and-int v28, v4, v30

    move-object/from16 v0, p26

    if-nez v28, :cond_46

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_45

    goto :goto_2e

    :cond_45
    move/from16 v32, v33

    :goto_2e
    or-int v19, v19, v32

    :cond_46
    :goto_2f
    const/high16 v28, 0x8000000

    and-int v28, v5, v28

    if-eqz v28, :cond_47

    or-int v19, v19, v31

    move-object/from16 v0, p27

    goto :goto_30

    :cond_47
    and-int v30, v4, v31

    move-object/from16 v0, p27

    if-nez v30, :cond_49

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_48

    move/from16 v35, v36

    :cond_48
    or-int v19, v19, v35

    :cond_49
    :goto_30
    and-int v30, v4, v37

    if-nez v30, :cond_4b

    and-int v30, v5, v40

    move/from16 v0, p28

    if-nez v30, :cond_4a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_4a

    move/from16 v34, v38

    :cond_4a
    or-int v19, v19, v34

    goto :goto_31

    :cond_4b
    move/from16 v0, p28

    :goto_31
    or-int v19, v19, v41

    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, v5, v30

    if-eqz v30, :cond_4c

    or-int/lit8 v31, p35, 0x6

    goto :goto_35

    :cond_4c
    and-int/lit8 v31, p35, 0x6

    if-nez v31, :cond_4f

    if-nez p29, :cond_4d

    const/16 v31, -0x1

    :goto_32
    move/from16 v0, v31

    goto :goto_33

    :cond_4d
    invoke-virtual/range {p29 .. p29}, Ljava/lang/Enum;->ordinal()I

    move-result v31

    goto :goto_32

    :goto_33
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x4

    goto :goto_34

    :cond_4e
    const/4 v0, 0x2

    :goto_34
    or-int v31, p35, v0

    goto :goto_35

    :cond_4f
    move/from16 v31, p35

    :goto_35
    and-int/lit8 v0, p37, 0x1

    if-eqz v0, :cond_51

    or-int/lit8 v31, v31, 0x30

    :cond_50
    move/from16 v32, v0

    move-object/from16 v0, p30

    goto :goto_37

    :cond_51
    and-int/lit8 v32, p35, 0x30

    if-nez v32, :cond_50

    move/from16 v32, v0

    move-object/from16 v0, p30

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_52

    const/16 v16, 0x20

    goto :goto_36

    :cond_52
    const/16 v16, 0x10

    :goto_36
    or-int v31, v31, v16

    :goto_37
    const v16, 0x12492493

    and-int v0, v11, v16

    move/from16 v33, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_54

    and-int v0, v46, v16

    if-ne v0, v1, :cond_54

    and-int v0, v19, v16

    if-ne v0, v1, :cond_54

    and-int/lit8 v0, v31, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_53

    goto :goto_38

    :cond_53
    const/4 v0, 0x0

    goto :goto_39

    :cond_54
    :goto_38
    const/4 v0, 0x1

    :goto_39
    and-int/lit8 v1, v11, 0x1

    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p32, 0x1

    const v1, -0x7e000001

    const v16, -0x1c00001

    const v19, -0x380001

    const v31, -0x70001

    if-eqz v0, :cond_59

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_3a

    .line 4
    :cond_55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_56

    and-int v11, v11, v31

    :cond_56
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_57

    and-int v11, v11, v19

    :cond_57
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_58

    and-int v11, v11, v16

    :cond_58
    and-int v0, v46, v1

    move-wide/from16 v14, p7

    move-object/from16 v7, p9

    move-object/from16 v16, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v19, p13

    move-object/from16 v31, p14

    move-object/from16 v33, p15

    move-object/from16 v34, p16

    move/from16 v35, p17

    move/from16 v36, p18

    move/from16 v9, p19

    move-object/from16 v38, p20

    move-object/from16 v39, p21

    move/from16 v41, p22

    move/from16 v17, p23

    move-object/from16 v18, p24

    move-object/from16 v20, p25

    move-object/from16 v23, p26

    move-object/from16 v28, p27

    move/from16 v40, p28

    move-object/from16 v30, p30

    move/from16 v37, v0

    move v0, v8

    move/from16 v32, v11

    move/from16 v8, p6

    move-object/from16 v11, p29

    goto/16 :goto_51

    :cond_59
    :goto_3a
    if-eqz v14, :cond_5a

    const/4 v6, 0x0

    :cond_5a
    if-eqz v15, :cond_5b

    .line 5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    :cond_5b
    if-eqz v22, :cond_5c

    const/4 v12, 0x1

    :cond_5c
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5d

    .line 6
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    move-result v0

    and-int v11, v11, v31

    goto :goto_3b

    :cond_5d
    move v0, v8

    :goto_3b
    and-int/lit8 v8, v5, 0x40

    if-eqz v8, :cond_5e

    const/16 v8, 0x34

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    move-result v8

    and-int v11, v11, v19

    goto :goto_3c

    :cond_5e
    move/from16 v8, p6

    :goto_3c
    and-int/lit16 v14, v5, 0x80

    if-eqz v14, :cond_5f

    .line 8
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v14

    and-int v7, v11, v16

    move v11, v7

    goto :goto_3d

    :cond_5f
    move-wide/from16 v14, p7

    :goto_3d
    if-eqz v39, :cond_60

    const/4 v7, 0x0

    goto :goto_3e

    :cond_60
    move-object/from16 v7, p9

    :goto_3e
    if-eqz v42, :cond_61

    const/16 v16, 0x0

    :goto_3f
    move/from16 p31, v1

    goto :goto_40

    :cond_61
    move-object/from16 v16, p10

    goto :goto_3f

    .line 9
    :goto_40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 10
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_62

    .line 11
    new-instance v1, Ljo6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ljo6;-><init>(B)V

    .line 12
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v44, :cond_63

    const/4 v2, 0x0

    goto :goto_41

    :cond_63
    move-object/from16 v2, p12

    :goto_41
    if-eqz v45, :cond_64

    const/16 v19, 0x0

    goto :goto_42

    :cond_64
    move-object/from16 v19, p13

    :goto_42
    if-eqz v33, :cond_65

    const/16 v31, 0x0

    goto :goto_43

    :cond_65
    move-object/from16 v31, p14

    :goto_43
    if-eqz v47, :cond_66

    const/16 v33, 0x0

    goto :goto_44

    :cond_66
    move-object/from16 v33, p15

    :goto_44
    if-eqz v48, :cond_67

    const/16 v34, 0x0

    goto :goto_45

    :cond_67
    move-object/from16 v34, p16

    :goto_45
    if-eqz v49, :cond_68

    const/16 v35, 0x0

    goto :goto_46

    :cond_68
    move/from16 v35, p17

    .line 14
    :goto_46
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    move-result v36

    .line 15
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    move-result v9

    and-int v37, v46, p31

    if-eqz v50, :cond_69

    .line 16
    sget-object v38, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_47

    :cond_69
    move-object/from16 v38, p20

    :goto_47
    if-eqz v52, :cond_6a

    const/16 v39, 0x0

    goto :goto_48

    :cond_6a
    move-object/from16 v39, p21

    :goto_48
    if-eqz v51, :cond_6b

    const v41, 0x7fffffff

    goto :goto_49

    :cond_6b
    move/from16 v41, p22

    :goto_49
    if-eqz v17, :cond_6c

    .line 17
    sget-object v17, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v17

    goto :goto_4a

    :cond_6c
    move/from16 v17, p23

    :goto_4a
    if-eqz v18, :cond_6d

    const/16 v18, 0x0

    goto :goto_4b

    :cond_6d
    move-object/from16 v18, p24

    :goto_4b
    if-eqz v20, :cond_6e

    const/16 v20, 0x0

    goto :goto_4c

    :cond_6e
    move-object/from16 v20, p25

    :goto_4c
    if-eqz v23, :cond_6f

    const/16 v23, 0x0

    goto :goto_4d

    :cond_6f
    move-object/from16 v23, p26

    :goto_4d
    if-eqz v28, :cond_70

    const/16 v28, 0x0

    goto :goto_4e

    :cond_70
    move-object/from16 v28, p27

    :goto_4e
    and-int v40, v5, v40

    if-eqz v40, :cond_71

    const/16 v40, 0x8

    .line 18
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    move-result v40

    goto :goto_4f

    :cond_71
    move/from16 v40, p28

    :goto_4f
    if-eqz v30, :cond_72

    .line 19
    sget-object v30, Lbj2;->a:Lbj2;

    goto :goto_50

    :cond_72
    move-object/from16 v30, p29

    :goto_50
    if-eqz v32, :cond_73

    move/from16 v32, v11

    move-object/from16 v11, v30

    const/16 v30, 0x0

    goto :goto_51

    :cond_73
    move/from16 v32, v11

    move-object/from16 v11, v30

    move-object/from16 v30, p30

    .line 20
    :goto_51
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move/from16 p5, v0

    .line 21
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move-object/from16 p1, v2

    invoke-static {v0, v10}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    move-result-object v2

    const/4 v4, 0x6

    .line 22
    invoke-virtual {v0, v10, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    .line 23
    invoke-static {v11, v10}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    move-result-object v4

    if-nez p1, :cond_74

    const/16 v42, 0x0

    goto :goto_52

    :cond_74
    const/16 v42, 0x1

    :goto_52
    if-eqz v20, :cond_75

    .line 24
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v44

    move/from16 p15, v6

    goto :goto_54

    :cond_75
    if-eqz v42, :cond_76

    move/from16 p15, v6

    .line 25
    iget-wide v5, v2, Lyz0;->c:J

    :goto_53
    move-wide/from16 v44, v5

    goto :goto_54

    :cond_76
    move/from16 p15, v6

    .line 26
    iget-wide v5, v4, Lcj2;->b:J

    goto :goto_53

    :goto_54
    if-nez v18, :cond_78

    if-eqz v42, :cond_77

    .line 27
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v2

    goto :goto_55

    :cond_77
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v2

    goto :goto_55

    :cond_78
    move-object/from16 v2, v18

    :goto_55
    if-eqz v12, :cond_79

    if-nez p15, :cond_79

    const/4 v5, 0x1

    goto :goto_56

    :cond_79
    const/4 v5, 0x0

    .line 28
    :goto_56
    invoke-static/range {p5 .. p5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    move-object/from16 p26, v0

    if-nez v16, :cond_7b

    const v0, 0x1001c06d

    .line 29
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 31
    sget-object v46, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p27, v2

    invoke-virtual/range {v46 .. v46}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7a

    .line 32
    invoke-static {v10}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v0

    .line 33
    :cond_7a
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_57

    :cond_7b
    move-object/from16 p27, v2

    const v0, 0x6bdf0407

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v16

    :goto_57
    if-eqz v42, :cond_7d

    .line 34
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    if-eqz p1, :cond_7c

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v46

    :goto_58
    move-object/from16 p13, v0

    goto :goto_59

    :cond_7c
    const-wide v46, 0xff0087acL

    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v46

    goto :goto_58

    :goto_59
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    const-wide v46, 0xff0064b5L

    .line 36
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v46

    move-object/from16 p6, v2

    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 p7, v0

    move/from16 p11, v2

    move-object/from16 p12, v46

    move/from16 p8, v47

    move/from16 p9, v48

    move/from16 p10, v49

    .line 38
    invoke-static/range {p6 .. p12}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    move-object/from16 p18, v6

    move-object/from16 p28, v7

    goto :goto_5a

    :cond_7d
    move-object/from16 p13, v0

    .line 39
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 p18, v6

    move-object/from16 p28, v7

    .line 40
    iget-wide v6, v4, Lcj2;->a:J

    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    :goto_5a
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    if-eqz v19, :cond_7e

    .line 43
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    goto :goto_5b

    :cond_7e
    const-wide v6, 0xff2bcbddL

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    :goto_5b
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    if-eqz v31, :cond_7f

    .line 44
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v46

    goto :goto_5c

    :cond_7f
    const-wide v46, 0xff2cbbe1L

    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v46

    :goto_5c
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    filled-new-array {v6, v7}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    .line 45
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move/from16 p11, v7

    move-object/from16 p12, v46

    move/from16 p8, v47

    move/from16 p9, v48

    move/from16 p10, v49

    .line 46
    invoke-static/range {p6 .. p12}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    if-eqz v33, :cond_80

    .line 47
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    goto :goto_5d

    :cond_80
    const v6, 0x3320b8ff

    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v6

    :goto_5d
    if-eqz v34, :cond_81

    .line 48
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v46

    :goto_5e
    move-object/from16 p29, v0

    move-wide/from16 p20, v6

    move-wide/from16 v6, v46

    goto :goto_5f

    :cond_81
    const-wide v46, 0xff93e2ffL

    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v48

    const/16 v54, 0xe

    const/16 v55, 0x0

    const v50, 0x3ee147ae    # 0.44f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v46

    goto :goto_5e

    :goto_5f
    const/4 v0, 0x0

    move/from16 p7, v9

    move-object/from16 v46, v11

    move-wide/from16 p30, v14

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 49
    invoke-static {v13, v0, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 50
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/4 v15, 0x0

    .line 51
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 52
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 54
    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    move-object/from16 v47, v9

    .line 55
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v48, v13

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v49

    if-nez v49, :cond_82

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 57
    :cond_82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v49

    if-eqz v49, :cond_83

    .line 59
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_60

    .line 60
    :cond_83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 61
    :goto_60
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 62
    invoke-static {v9, v13, v11, v13, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 64
    invoke-static {v9, v13, v0, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 65
    invoke-static {v13, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v35, :cond_84

    const v0, -0x2141431c

    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v37, p7

    move-object v14, v0

    move-object v11, v10

    move/from16 v0, p5

    move-object v10, v14

    :goto_61
    move-object/from16 v24, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    goto/16 :goto_63

    :cond_84
    const v0, -0x21405947

    .line 69
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int/lit8 v11, v37, 0xe

    const/4 v13, 0x4

    if-ne v11, v13, :cond_85

    const/4 v11, 0x1

    goto :goto_62

    :cond_85
    const/4 v11, 0x0

    :goto_62
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    or-int/2addr v11, v13

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_86

    .line 72
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_87

    .line 73
    :cond_86
    new-instance v13, Luv6;

    const/4 v15, 0x0

    invoke-direct {v13, v1, v5, v15}, Luv6;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 74
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_87
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 76
    invoke-static {v0, v13}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 77
    new-instance v13, Ltl0;

    .line 78
    new-instance v14, Lcld;

    const/16 v15, 0x1f

    move-object/from16 p17, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0, v0, v0, v15}, Lcld;-><init>(FFFI)V

    const/16 v0, 0x3c7

    const/4 v15, 0x0

    const/16 v24, 0x0

    move/from16 p10, v0

    move-object/from16 p3, v13

    move-object/from16 p9, v14

    move/from16 p4, v15

    move-object/from16 p8, v24

    move/from16 p6, v36

    .line 79
    invoke-direct/range {p3 .. p10}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    move-object/from16 v14, p3

    move/from16 v0, p5

    move/from16 v13, p7

    const/16 v15, 0x200

    const/16 v24, 0x1fc

    const/16 v37, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 p4, p13

    move-object/from16 p12, v10

    move-object/from16 p3, v11

    move-object/from16 p5, v14

    move/from16 p13, v15

    move/from16 p14, v24

    move-object/from16 p6, v37

    move/from16 p7, v49

    move-object/from16 p8, v50

    move/from16 p9, v51

    move/from16 p10, v52

    move-object/from16 p11, v53

    .line 80
    invoke-static/range {p3 .. p14}, Leid;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Ltl0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v11, p12

    .line 81
    invoke-static {v10, v5, v3}, Lum60;->D(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, p17

    move/from16 v37, v13

    goto/16 :goto_61

    .line 83
    :goto_63
    invoke-static {v14, v15, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    if-eqz p28, :cond_88

    .line 84
    invoke-virtual/range {p28 .. p28}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_64

    :cond_88
    const/4 v3, 0x2

    invoke-static {v13, v8, v15, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_64
    if-eqz v42, :cond_89

    const v3, -0x21311df0

    .line 85
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v3, 0xc

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    const/4 v13, 0x4

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-wide/from16 v49, p20

    move/from16 p17, v3

    move/from16 p24, v13

    move-object/from16 p16, v14

    move-object/from16 p25, v15

    move/from16 p19, v21

    move-wide/from16 p22, v49

    .line 88
    invoke-static/range {p16 .. p25}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v13, p18

    goto :goto_66

    :cond_89
    move-object/from16 v13, p18

    const v3, -0x212d0e1b    # -7.600091E18f

    .line 89
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0xe000

    and-int v3, v32, v3

    const/16 v15, 0x4000

    if-ne v3, v15, :cond_8a

    const/4 v3, 0x1

    goto :goto_65

    :cond_8a
    const/4 v3, 0x0

    .line 90
    :goto_65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_8b

    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v15, v3, :cond_8c

    .line 92
    :cond_8b
    new-instance v15, Li11;

    const/4 v3, 0x3

    invoke-direct {v15, v3, v12}, Li11;-><init>(BZ)V

    .line 93
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    :cond_8c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 95
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    :goto_66
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 98
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 99
    invoke-static {v1, v13}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 p7, p29

    move-object/from16 p6, v1

    move/from16 p10, v3

    move-object/from16 p11, v10

    move-object/from16 p8, v13

    move/from16 p9, v15

    .line 100
    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v42, :cond_8d

    const/16 v22, 0x1

    .line 101
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v14, v3, v2, v13}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_67

    :cond_8d
    move-object v2, v14

    :goto_67
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v42, :cond_93

    const v2, -0x221a04e3

    .line 102
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v2, 0x70000

    and-int v2, v32, v2

    xor-int v2, v2, v26

    move/from16 v3, v27

    if-le v2, v3, :cond_8e

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-nez v2, :cond_8f

    :cond_8e
    and-int v2, v32, v26

    if-ne v2, v3, :cond_90

    :cond_8f
    const/4 v2, 0x1

    goto :goto_68

    :cond_90
    const/4 v2, 0x0

    :goto_68
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v2, v3

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_91

    .line 104
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_92

    .line 105
    :cond_91
    new-instance v3, Ld06;

    invoke-direct {v3, v0, v6, v7, v5}, Ld06;-><init>(FJZ)V

    .line 106
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    invoke-static {v14, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_69

    :cond_93
    const v2, -0x221997ba

    .line 109
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v14

    .line 110
    :goto_69
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v5, :cond_95

    if-eqz v42, :cond_94

    .line 111
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    :goto_6a
    const/16 v4, 0xe

    const/4 v5, 0x0

    const v6, 0x3df5c28f    # 0.12f

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-wide/from16 p3, v2

    move/from16 p9, v4

    move-object/from16 p10, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v10

    move/from16 p8, v13

    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    goto :goto_6b

    .line 112
    :cond_94
    iget-wide v2, v4, Lcj2;->b:J

    goto :goto_6a

    :goto_6b
    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 p7, p2

    move-wide/from16 p4, v2

    move/from16 p6, v4

    move/from16 p8, v5

    move-object/from16 p3, v14

    .line 113
    invoke-static/range {p3 .. p8}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 114
    :cond_95
    invoke-interface {v1, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 115
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v15, 0x0

    .line 116
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 117
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 119
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 120
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_96

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 122
    :cond_96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_97

    .line 124
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    .line 125
    :cond_97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 126
    :goto_6c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 127
    invoke-static {v9, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 129
    invoke-static {v9, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 130
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-static/range {v44 .. v45}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v2, Lvv6;

    move-object/from16 p8, p0

    move/from16 p5, p15

    move-object/from16 p11, p26

    move-object/from16 p14, p27

    move-wide/from16 p12, p30

    move-object/from16 p3, v2

    move/from16 p18, v17

    move-object/from16 p15, v23

    move-object/from16 p4, v28

    move-object/from16 p10, v30

    move-object/from16 p16, v38

    move-object/from16 p17, v39

    move/from16 p9, v40

    move/from16 p19, v41

    move-wide/from16 p6, v44

    invoke-direct/range {p3 .. p19}, Lvv6;-><init>(Lkotlin/jvm/functions/Function2;ZJLjava/lang/String;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/Typography;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;II)V

    move/from16 v6, p5

    move-object/from16 v43, p10

    move-wide/from16 v14, p12

    const v3, 0x13c2cfc4

    const/16 v4, 0x36

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v1, v2, v11, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v13, p1

    move-object/from16 v10, p28

    move v2, v6

    move v7, v8

    move v5, v12

    move-wide v8, v14

    move-object/from16 v25, v18

    move-object/from16 v14, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v23

    move-object/from16 v12, v24

    move-object/from16 v15, v31

    move/from16 v18, v35

    move/from16 v19, v36

    move/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move/from16 v29, v40

    move/from16 v23, v41

    move-object/from16 v31, v43

    move-object/from16 v30, v46

    move-object/from16 v4, v48

    move v6, v0

    move-object v0, v11

    move-object/from16 v11, v16

    move/from16 v24, v17

    move-object/from16 v16, v33

    move-object/from16 v17, v34

    goto :goto_6d

    :cond_98
    move-object v11, v10

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move v2, v6

    move v6, v8

    move-object v0, v11

    move v5, v12

    move-object v4, v13

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 135
    :goto_6d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_99

    move-object v1, v0

    new-instance v0, Lwv6;

    move-object/from16 v3, p2

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v37}, Lwv6;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;IIIIII)V

    move-object/from16 v1, v56

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_99
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;FFJ)V
    .locals 47

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_5

    .line 7
    .line 8
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    cmpg-float v2, v2, v1

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    shr-long/2addr v2, v4

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide v7, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v7

    .line 40
    long-to-int v3, v5

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x3e75c28f    # 0.24f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    cmpg-float v2, v0, v1

    .line 58
    .line 59
    if-gtz v2, :cond_1

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    shr-long/2addr v2, v4

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    and-long/2addr v5, v7

    .line 78
    long-to-int v3, v5

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/high16 v3, 0x41c00000    # 24.0f

    .line 88
    .line 89
    sub-float/2addr v2, v3

    .line 90
    const/high16 v5, 0x41800000    # 16.0f

    .line 91
    .line 92
    div-float/2addr v2, v5

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v6, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v2, v6

    .line 103
    const v6, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    add-float/2addr v2, v6

    .line 107
    invoke-static {v2, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    shr-long/2addr v9, v4

    .line 120
    long-to-int v9, v9

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    and-long/2addr v9, v7

    .line 130
    long-to-int v9, v9

    .line 131
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    move/from16 v15, p1

    .line 138
    .line 139
    move/from16 v14, p1

    .line 140
    .line 141
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/4 v10, 0x2

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static {v6, v9, v11, v10, v11}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 151
    .line 152
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 169
    .line 170
    .line 171
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-interface {v13, v6, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 176
    .line 177
    .line 178
    div-float/2addr v0, v3

    .line 179
    const/high16 v6, 0x3f000000    # 0.5f

    .line 180
    .line 181
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    const/4 v0, 0x0

    .line 186
    :goto_0
    const/16 v9, 0x18

    .line 187
    .line 188
    if-ge v0, v9, :cond_4

    .line 189
    .line 190
    int-to-float v9, v0

    .line 191
    add-float v13, v9, v6

    .line 192
    .line 193
    div-float/2addr v13, v3

    .line 194
    mul-float/2addr v9, v14

    .line 195
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v15

    .line 199
    move/from16 v21, v4

    .line 200
    .line 201
    shr-long v3, v15, v21

    .line 202
    .line 203
    long-to-int v3, v3

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/high16 v4, 0x40000000    # 2.0f

    .line 209
    .line 210
    mul-float/2addr v4, v9

    .line 211
    sub-float/2addr v3, v4

    .line 212
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    move-wide/from16 v22, v7

    .line 217
    .line 218
    and-long v6, v15, v22

    .line 219
    .line 220
    long-to-int v6, v6

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-float/2addr v6, v4

    .line 226
    cmpg-float v4, v3, v1

    .line 227
    .line 228
    if-lez v4, :cond_2

    .line 229
    .line 230
    cmpg-float v4, v6, v1

    .line 231
    .line 232
    if-gtz v4, :cond_3

    .line 233
    .line 234
    :cond_2
    move/from16 v25, v2

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_3
    sub-float v4, v5, v13

    .line 239
    .line 240
    mul-float/2addr v4, v4

    .line 241
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    mul-float/2addr v7, v2

    .line 246
    mul-float/2addr v7, v4

    .line 247
    const v4, 0x3f733333    # 0.95f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v7, v4

    .line 251
    invoke-static {v7, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v26

    .line 255
    cmpg-float v4, v26, v1

    .line 256
    .line 257
    if-lez v4, :cond_2

    .line 258
    .line 259
    sub-float v4, p1, v9

    .line 260
    .line 261
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v30, 0xe

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    move-wide/from16 v24, p3

    .line 276
    .line 277
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v33

    .line 281
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    move/from16 v25, v2

    .line 286
    .line 287
    int-to-long v1, v7

    .line 288
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move v13, v6

    .line 293
    int-to-long v5, v7

    .line 294
    shl-long v1, v1, v21

    .line 295
    .line 296
    and-long v5, v5, v22

    .line 297
    .line 298
    or-long/2addr v1, v5

    .line 299
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v35

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-long v1, v1

    .line 308
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-long v5, v3

    .line 313
    shl-long v1, v1, v21

    .line 314
    .line 315
    and-long v5, v5, v22

    .line 316
    .line 317
    or-long/2addr v1, v5

    .line 318
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v37

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-long v1, v1

    .line 327
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    int-to-long v3, v3

    .line 332
    shl-long v1, v1, v21

    .line 333
    .line 334
    and-long v3, v3, v22

    .line 335
    .line 336
    or-long/2addr v1, v3

    .line 337
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v39

    .line 341
    new-instance v13, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 342
    .line 343
    const/16 v19, 0x1e

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    .line 356
    .line 357
    const/16 v45, 0xe0

    .line 358
    .line 359
    const/16 v46, 0x0

    .line 360
    .line 361
    const/16 v42, 0x0

    .line 362
    .line 363
    const/16 v43, 0x0

    .line 364
    .line 365
    const/16 v44, 0x0

    .line 366
    .line 367
    move-object/from16 v32, p0

    .line 368
    .line 369
    move-object/from16 v41, v13

    .line 370
    .line 371
    invoke-static/range {v32 .. v46}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_2

    .line 377
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    move/from16 v4, v21

    .line 380
    .line 381
    move-wide/from16 v7, v22

    .line 382
    .line 383
    move/from16 v2, v25

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    const/high16 v3, 0x41c00000    # 24.0f

    .line 387
    .line 388
    const/high16 v5, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v6, 0x3f000000    # 0.5f

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_4
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_2
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_5
    :goto_3
    return-void
.end method
