.class public abstract Lwzi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Ljava/util/Map;Ljava/lang/String;JJJLjava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLfxd;Landroidx/compose/runtime/Composer;IIIII)V
    .locals 67

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v1, p34

    move/from16 v2, p35

    move/from16 v4, p38

    const/16 v5, 0xf

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    .line 2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x66c219a0

    move-object/from16 v10, p33

    .line 4
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_0

    or-int/lit8 v13, v1, 0x6

    move v14, v13

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v1, 0x6

    if-nez v13, :cond_2

    move-object/from16 v13, p0

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v1

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    move v14, v1

    :goto_1
    or-int/lit8 v14, v14, 0x30

    and-int/lit16 v15, v1, 0x180

    move/from16 v16, v5

    if-nez v15, :cond_4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x100

    goto :goto_2

    :cond_3
    const/16 v15, 0x80

    :goto_2
    or-int/2addr v14, v15

    :cond_4
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_5

    or-int/lit16 v14, v14, 0x400

    :cond_5
    and-int/lit8 v15, v4, 0x10

    const v17, 0x8000

    if-eqz v15, :cond_6

    or-int/lit16 v14, v14, 0x6000

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    and-int v7, v1, v17

    if-nez v7, :cond_7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_7
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_4

    :cond_8
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v14, v7

    :cond_9
    :goto_5
    const/high16 v7, 0x30000

    or-int v19, v14, v7

    const/high16 v20, 0x180000

    and-int v21, v1, v20

    if-nez v21, :cond_a

    const/high16 v19, 0xb0000

    or-int v19, v14, v19

    :cond_a
    const/high16 v14, 0xc00000

    and-int v21, v1, v14

    const/high16 v22, 0x400000

    if-nez v21, :cond_b

    or-int v19, v19, v22

    :cond_b
    const/high16 v21, 0x6000000

    and-int v23, v1, v21

    const/high16 v24, 0x2000000

    if-nez v23, :cond_c

    or-int v19, v19, v24

    :cond_c
    const/high16 v23, 0x30000000

    or-int v19, v19, v23

    and-int/lit8 v25, v2, 0x6

    move/from16 v26, v7

    if-nez v25, :cond_e

    move-object/from16 v25, v8

    move-wide/from16 v7, p13

    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v27

    if-eqz v27, :cond_d

    const/16 v27, 0x4

    goto :goto_6

    :cond_d
    const/16 v27, 0x2

    :goto_6
    or-int v27, v2, v27

    goto :goto_7

    :cond_e
    move-object/from16 v25, v8

    move-wide/from16 v7, p13

    move/from16 v27, v2

    :goto_7
    move/from16 v28, v14

    and-int/lit16 v14, v4, 0x800

    const/16 v29, 0x20

    const/16 v30, 0x10

    if-eqz v14, :cond_f

    or-int/lit8 v27, v27, 0x30

    move-object/from16 v31, v6

    move/from16 v11, v27

    move-wide/from16 v5, p15

    goto :goto_a

    :cond_f
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_11

    move-object/from16 v31, v6

    move-wide/from16 v5, p15

    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v33

    if-eqz v33, :cond_10

    move/from16 v33, v29

    goto :goto_8

    :cond_10
    move/from16 v33, v30

    :goto_8
    or-int v27, v27, v33

    :goto_9
    move/from16 v11, v27

    goto :goto_a

    :cond_11
    move-object/from16 v31, v6

    move-wide/from16 v5, p15

    goto :goto_9

    :goto_a
    or-int/lit16 v12, v11, 0x180

    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_13

    or-int/lit16 v12, v11, 0xd80

    :cond_12
    move-object/from16 v11, p17

    goto :goto_c

    :cond_13
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_12

    move-object/from16 v11, p17

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x800

    goto :goto_b

    :cond_14
    const/16 v34, 0x400

    :goto_b
    or-int v12, v12, v34

    :goto_c
    const v34, 0xdb6000

    or-int v34, v12, v34

    const/high16 v35, 0x40000

    and-int v35, v4, v35

    const/high16 v36, 0x4000000

    if-eqz v35, :cond_16

    const v34, 0x6db6000

    or-int v34, v12, v34

    :cond_15
    move v12, v0

    move-wide/from16 v0, p20

    goto :goto_e

    :cond_16
    and-int v12, v2, v21

    if-nez v12, :cond_15

    move v12, v0

    move-wide/from16 v0, p20

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_17

    move/from16 v37, v36

    goto :goto_d

    :cond_17
    move/from16 v37, v24

    :goto_d
    or-int v34, v34, v37

    :goto_e
    or-int v34, v34, v23

    or-int/lit8 v37, p36, 0x6

    const/high16 v38, 0x200000

    and-int v38, v4, v38

    if-eqz v38, :cond_19

    or-int/lit8 v37, p36, 0x36

    move/from16 v0, p24

    :cond_18
    :goto_f
    move/from16 v1, v37

    goto :goto_11

    :cond_19
    and-int/lit8 v39, p36, 0x30

    move/from16 v0, p24

    if-nez v39, :cond_18

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v29, v30

    :goto_10
    or-int v37, v37, v29

    goto :goto_f

    :goto_11
    or-int/lit16 v1, v1, 0x6d80

    and-int v26, p36, v26

    if-nez v26, :cond_1c

    and-int v26, v4, v24

    move-object/from16 v0, p28

    if-nez v26, :cond_1b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/high16 v29, 0x20000

    goto :goto_12

    :cond_1b
    const/high16 v29, 0x10000

    :goto_12
    or-int v1, v1, v29

    goto :goto_13

    :cond_1c
    move-object/from16 v0, p28

    :goto_13
    and-int v29, v4, v36

    const/4 v0, 0x0

    if-eqz v29, :cond_1d

    :goto_14
    or-int v1, v1, v20

    goto :goto_15

    :cond_1d
    and-int v20, p36, v20

    if-nez v20, :cond_1f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/high16 v20, 0x100000

    goto :goto_14

    :cond_1e
    const/high16 v20, 0x80000

    goto :goto_14

    :cond_1f
    :goto_15
    const/high16 v20, 0x8000000

    and-int v20, v4, v20

    if-eqz v20, :cond_20

    or-int v1, v1, v28

    move-object/from16 v0, p29

    goto :goto_16

    :cond_20
    and-int v28, p36, v28

    move-object/from16 v0, p29

    if-nez v28, :cond_22

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_21

    const/high16 v22, 0x800000

    :cond_21
    or-int v1, v1, v22

    :cond_22
    :goto_16
    const/high16 v22, 0x10000000

    and-int v29, v4, v22

    if-eqz v29, :cond_23

    or-int v1, v1, v21

    goto :goto_18

    :cond_23
    and-int v21, p36, v21

    move-object/from16 v0, p30

    if-nez v21, :cond_25

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    goto :goto_17

    :cond_24
    move/from16 v36, v24

    :goto_17
    or-int v1, v1, v36

    :cond_25
    :goto_18
    const/high16 v0, 0x20000000

    and-int v21, v4, v0

    if-eqz v21, :cond_26

    or-int v1, v1, v23

    move/from16 v0, p31

    goto :goto_19

    :cond_26
    and-int v23, p36, v23

    move/from16 v0, p31

    if-nez v23, :cond_28

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_27

    const/high16 v22, 0x20000000

    :cond_27
    or-int v1, v1, v22

    :cond_28
    :goto_19
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, v4, v22

    if-eqz v22, :cond_29

    or-int/lit8 v30, p37, 0x6

    move-object/from16 v0, p32

    goto :goto_1b

    :cond_29
    and-int/lit8 v30, p37, 0x6

    move-object/from16 v0, p32

    if-nez v30, :cond_2b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2a

    const/16 v30, 0x4

    goto :goto_1a

    :cond_2a
    const/16 v30, 0x2

    :goto_1a
    or-int v30, p37, v30

    goto :goto_1b

    :cond_2b
    move/from16 v30, p37

    :goto_1b
    const v36, 0x12492493

    and-int v0, v19, v36

    move/from16 p33, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_2d

    and-int v0, v34, v36

    if-ne v0, v1, :cond_2d

    and-int v0, p33, v36

    if-ne v0, v1, :cond_2d

    and-int/lit8 v0, v30, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2d
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v1, v19, 0x1

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p34, 0x1

    const v1, -0x70001

    const v34, -0xff81c01

    if-eqz v0, :cond_30

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1f

    .line 5
    :cond_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v0, v19, v34

    and-int v10, v4, v24

    if-eqz v10, :cond_2f

    and-int v1, p33, v1

    move-object/from16 p0, p1

    move-object/from16 v2, p4

    move-object/from16 v36, p5

    move-wide/from16 v14, p10

    move-object/from16 v38, p12

    move-wide/from16 v21, p18

    move-wide/from16 v34, p20

    move/from16 v24, p22

    move/from16 v29, p23

    move/from16 v31, p24

    move/from16 v39, p25

    move-object/from16 v40, p26

    move-object/from16 v41, p27

    move-object/from16 v42, p28

    move-object/from16 v43, p29

    move-object/from16 v44, p30

    move-object/from16 v45, p32

    move v4, v0

    move/from16 v46, v1

    move-wide/from16 v19, v5

    move-object v12, v11

    move-object/from16 v1, p3

    :goto_1e
    move-wide/from16 v5, p6

    move-wide/from16 v10, p8

    move/from16 v0, p31

    goto/16 :goto_27

    :cond_2f
    move-object/from16 p0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v36, p5

    move-wide/from16 v14, p10

    move-object/from16 v38, p12

    move-wide/from16 v21, p18

    move-wide/from16 v34, p20

    move/from16 v24, p22

    move/from16 v29, p23

    move/from16 v31, p24

    move/from16 v39, p25

    move-object/from16 v40, p26

    move-object/from16 v41, p27

    move-object/from16 v42, p28

    move-object/from16 v43, p29

    move-object/from16 v44, p30

    move-object/from16 v45, p32

    move/from16 v46, p33

    move v4, v0

    move-wide/from16 v19, v5

    move-object v12, v11

    goto :goto_1e

    :cond_30
    :goto_1f
    if-eqz v10, :cond_31

    .line 6
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    .line 7
    :cond_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v36, v1

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_32

    .line 9
    new-instance v0, Lqti;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 10
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 12
    new-instance v39, Landroidx/compose/ui/text/SpanStyle;

    .line 13
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, v9, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    .line 14
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->j:J

    .line 15
    sget-object v40, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v56

    const v60, 0xeffe

    const/16 v61, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-wide/from16 v40, v1

    .line 16
    invoke-direct/range {v39 .. v61}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v15, :cond_33

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_20

    :cond_33
    move-object/from16 v1, p4

    .line 18
    :goto_20
    invoke-static/range {v31 .. v31}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v40

    .line 19
    invoke-static/range {v25 .. v25}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v42

    .line 20
    invoke-static/range {v31 .. v31}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v44

    and-int v2, v19, v34

    if-eqz v14, :cond_34

    .line 21
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v5

    :cond_34
    if-eqz v12, :cond_35

    const/4 v11, 0x0

    .line 22
    :cond_35
    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v14

    if-eqz v35, :cond_36

    .line 23
    invoke-virtual {v12}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v34

    goto :goto_21

    :cond_36
    move-wide/from16 v34, p20

    .line 24
    :goto_21
    sget-object v12, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v12

    if-eqz v38, :cond_37

    const v19, 0x7fffffff

    goto :goto_22

    :cond_37
    move/from16 v19, p24

    .line 25
    :goto_22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v31

    move-object/from16 p0, v0

    .line 26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 27
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v0, v10, :cond_38

    .line 28
    new-instance v0, Loyi;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Loyi;-><init>(B)V

    .line 29
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int v10, v4, v24

    if-eqz v10, :cond_39

    .line 31
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 32
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    and-int v24, p33, v36

    goto :goto_23

    :cond_39
    move-object/from16 v10, p28

    move/from16 v24, p33

    :goto_23
    if-eqz v20, :cond_3a

    const/16 v20, 0x0

    goto :goto_24

    :cond_3a
    move-object/from16 v20, p29

    :goto_24
    if-eqz v29, :cond_3b

    const/16 v29, 0x0

    goto :goto_25

    :cond_3b
    move-object/from16 v29, p30

    :goto_25
    if-eqz v21, :cond_3c

    .line 33
    sget-object v21, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v21

    goto :goto_26

    :cond_3c
    move/from16 v21, p31

    :goto_26
    const-string v36, "\u2022"

    const-string v38, "."

    move v4, v2

    move/from16 v46, v24

    move-object v2, v1

    move/from16 v24, v12

    move-object/from16 v1, v39

    const/16 v39, 0x1

    move-object v12, v11

    if-eqz v22, :cond_3d

    move-wide/from16 v63, v40

    move-object/from16 v41, v0

    move/from16 v0, v21

    move-object/from16 v40, v31

    move-wide/from16 v21, v14

    move/from16 v31, v19

    move-wide/from16 v14, v44

    const/16 v45, 0x0

    move-object/from16 v44, v29

    const/16 v29, 0x1

    move-wide/from16 v65, v42

    move-object/from16 v42, v10

    move-object/from16 v43, v20

    move-wide/from16 v10, v65

    move-wide/from16 v19, v5

    move-wide/from16 v5, v63

    goto :goto_27

    :cond_3d
    move-wide/from16 v63, v44

    move-object/from16 v45, p32

    move-object/from16 v44, v29

    const/16 v29, 0x1

    move-wide/from16 v65, v40

    move-object/from16 v41, v0

    move/from16 v0, v21

    move-object/from16 v40, v31

    move-wide/from16 v21, v14

    move/from16 v31, v19

    move-wide/from16 v14, v63

    move-wide/from16 v63, v42

    move-object/from16 v42, v10

    move-object/from16 v43, v20

    move-wide/from16 v10, v63

    move-wide/from16 v19, v5

    move-wide/from16 v5, v65

    .line 34
    :goto_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    and-int/lit16 v7, v4, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_3e

    const/4 v7, 0x1

    goto :goto_28

    :cond_3e
    const/4 v7, 0x0

    .line 35
    :goto_28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const p1, 0xe000

    and-int v8, v4, p1

    move-object/from16 p20, v1

    const/16 v1, 0x4000

    if-eq v8, v1, :cond_40

    and-int v1, v4, v17

    if-eqz v1, :cond_3f

    .line 36
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_29

    :cond_3f
    const/4 v1, 0x0

    goto :goto_2a

    :cond_40
    :goto_29
    const/4 v1, 0x1

    :goto_2a
    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int v8, v4, v7

    move/from16 v17, v7

    const/high16 v7, 0x20000

    if-ne v8, v7, :cond_41

    const/4 v7, 0x1

    goto :goto_2b

    :cond_41
    const/4 v7, 0x0

    :goto_2b
    or-int/2addr v1, v7

    .line 37
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    or-int/2addr v1, v7

    .line 38
    invoke-interface {v9, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    or-int/2addr v1, v7

    .line 39
    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int/2addr v7, v4

    const/high16 v8, 0x20000000

    if-ne v7, v8, :cond_42

    const/4 v7, 0x1

    goto :goto_2c

    :cond_42
    const/4 v7, 0x0

    :goto_2c
    or-int/2addr v1, v7

    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_44

    .line 41
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_43

    goto :goto_2d

    :cond_43
    move-wide/from16 v63, v14

    move-object v14, v7

    move-wide v7, v10

    move-wide/from16 v10, v63

    move-object/from16 p32, p20

    move/from16 v23, v4

    move-object v4, v2

    goto/16 :goto_2e

    .line 42
    :cond_44
    :goto_2d
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-object/from16 p18, v1

    move-object/from16 p21, v2

    move/from16 v23, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v8, v2, v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 48
    new-instance v26, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 p31, v2

    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p22, v4

    const/4 v4, 0x2

    invoke-static {v2, v1, v4, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    .line 50
    invoke-static {v2, v1, v4, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 51
    new-instance v1, Lk7l;

    .line 52
    new-instance v4, Lszi;

    move-object/from16 p33, v2

    move-object/from16 p15, v4

    move-wide/from16 p23, v5

    move-object/from16 p19, v7

    move-object/from16 p17, v8

    move-wide/from16 p27, v10

    move-wide/from16 p25, v14

    move-object/from16 p16, v26

    move-object/from16 p32, v32

    move-object/from16 p30, v36

    move-object/from16 p29, v38

    invoke-direct/range {p15 .. p33}, Lszi;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/text/SpanStyle;Ljava/util/Map;Ljava/util/ArrayList;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v2, p15

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 p32, p20

    move-object/from16 v4, p21

    move-object/from16 v32, p22

    move-wide/from16 v10, p25

    move-wide/from16 v7, p27

    move-object/from16 v26, p31

    .line 53
    invoke-direct {v1, v2}, Lk7l;-><init>(Lh7l;)V

    .line 54
    invoke-virtual {v1, v3}, Lk7l;->c(Ljava/lang/String;)V

    .line 55
    invoke-static {v1}, Lk7l;->a(Lk7l;)V

    move-wide/from16 p7, v5

    move-wide/from16 p11, v7

    move-wide/from16 p9, v10

    move-object/from16 p5, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v26

    move-object/from16 p6, v32

    .line 56
    invoke-static/range {p3 .. p12}, Ltzi;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJJ)V

    .line 57
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :goto_2e
    check-cast v14, Ljava/util/List;

    .line 59
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    const/4 v15, 0x0

    .line 61
    invoke-static {v1, v2, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 62
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    move/from16 p3, v2

    .line 64
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 65
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p11, v4

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v25

    if-nez v25, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 67
    :cond_45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-eqz v25, :cond_46

    .line 69
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 70
    :cond_46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 71
    :goto_2f
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .line 72
    invoke-static {v3, v4, v1, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 73
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 74
    invoke-static {v3, v4, v1, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 75
    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x321bafd1    # -4.7880752E8f

    .line 76
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v14, Ljava/lang/Iterable;

    .line 77
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lozi;

    .line 78
    instance-of v3, v2, Lmzi;

    const/4 v14, 0x0

    if-eqz v3, :cond_48

    const v3, -0x62f5d117    # -1.82884E-21f

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    check-cast v2, Lmzi;

    .line 80
    iget-object v3, v2, Lmzi;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_47

    const v3, -0x62f232f7

    .line 82
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v14, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 84
    iget-object v14, v2, Lmzi;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 85
    new-instance v15, Luzi;

    move-wide/from16 p17, p13

    move-object/from16 p16, v2

    move-object/from16 p21, v12

    move-object/from16 p15, v15

    move-wide/from16 p19, v19

    move-wide/from16 p22, v21

    move/from16 p26, v24

    move/from16 p27, v29

    move/from16 p28, v31

    move-wide/from16 p24, v34

    move/from16 p29, v39

    move-object/from16 p30, v40

    move-object/from16 p31, v42

    invoke-direct/range {p15 .. p31}, Luzi;-><init>(Lmzi;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Landroidx/compose/ui/text/TextStyle;)V

    move-object/from16 v2, p15

    move/from16 v15, p26

    move/from16 v24, p27

    move/from16 v25, p28

    move/from16 v26, p29

    move-object/from16 v31, p30

    move-object/from16 v29, p31

    move-object/from16 p12, v1

    const v1, -0x17aad118

    move-object/from16 p4, v3

    const/16 v3, 0x36

    invoke-static {v1, v4, v2, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shl-int/lit8 v2, v23, 0x3

    and-int/lit16 v2, v2, 0x380

    const v3, 0x30006

    or-int/2addr v2, v3

    shr-int/lit8 v3, v46, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v46, 0x6

    and-int v3, v3, p1

    or-int/2addr v2, v3

    move-object/from16 p5, p0

    move-object/from16 p3, p4

    move-object/from16 p7, v1

    move/from16 p9, v2

    move-object/from16 p8, v9

    move-object/from16 p4, v14

    move-object/from16 p6, v41

    .line 86
    invoke-static/range {p3 .. p9}, Lyq2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31

    :cond_47
    move-object/from16 v3, p0

    move-object/from16 p12, v1

    move-object v1, v9

    move/from16 v15, v24

    move/from16 v24, v29

    move/from16 v25, v31

    move/from16 v26, v39

    move-object/from16 v31, v40

    move-object/from16 v4, v41

    move-object/from16 v29, v42

    const v2, -0x62dc5abc

    .line 87
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 88
    :goto_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p15, v3

    move-object/from16 p16, v4

    move-wide/from16 p23, v5

    move-wide/from16 p27, v7

    move-object/from16 v3, v44

    move-object/from16 v28, v45

    const/4 v5, 0x0

    const/16 v7, 0x8

    :goto_32
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x2

    goto/16 :goto_3b

    :cond_48
    move-object/from16 v3, p0

    move-object/from16 p12, v1

    move-object v1, v9

    move/from16 v15, v24

    move/from16 v24, v29

    move/from16 v25, v31

    move/from16 v26, v39

    move-object/from16 v31, v40

    move-object/from16 v4, v41

    move-object/from16 v29, v42

    .line 89
    instance-of v9, v2, Llzi;

    if-eqz v9, :cond_4e

    const v9, -0x62da1bc8

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 90
    check-cast v2, Llzi;

    .line 91
    iget-object v9, v2, Llzi;->b:Ljava/lang/Integer;

    .line 92
    iget-object v14, v2, Llzi;->c:Ljava/lang/Integer;

    if-eqz v9, :cond_49

    if-eqz v14, :cond_49

    .line 93
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v32

    if-lez v32, :cond_49

    .line 94
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_33

    :cond_49
    const/4 v9, 0x0

    .line 95
    :goto_33
    sget-object v14, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v14

    invoke-static {v0, v14}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v14

    if-nez v14, :cond_4a

    .line 96
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p15, v3

    move-object/from16 p16, v4

    move-wide/from16 p23, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v14, v0, v4, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    :goto_34
    move-wide/from16 p27, v7

    const/4 v5, 0x1

    goto :goto_35

    :cond_4a
    move-object/from16 p15, v3

    move-object/from16 p16, v4

    move-wide/from16 p23, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 97
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v14

    goto :goto_34

    .line 98
    :goto_35
    invoke-static {v14, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 99
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v9, :cond_4b

    .line 100
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v14, v5, v8, v7, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_36

    :cond_4b
    move-object v5, v14

    .line 101
    :goto_36
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v43, :cond_4c

    .line 102
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v14, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_37

    :cond_4c
    move-object v5, v14

    .line 103
    :goto_37
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 104
    invoke-static {v14, v5, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 105
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0x50

    .line 106
    invoke-static {v5, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v43, :cond_4d

    .line 107
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v14, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 108
    :cond_4d
    invoke-interface {v3, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 109
    iget-object v2, v2, Llzi;->a:Ljava/lang/String;

    .line 110
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v5

    .line 111
    new-instance v6, Lx5d;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Lx5d;-><init>(Ljava/lang/Object;B)V

    const v3, 0x3ef15f99

    const/16 v8, 0x36

    const/4 v9, 0x1

    invoke-static {v3, v9, v6, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v6, 0xd80

    move-object/from16 p7, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p8, v6

    .line 112
    invoke-static/range {p3 .. p8}, Ljzi;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v44

    move-object/from16 v28, v45

    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_4e
    move-object/from16 p15, v3

    move-object/from16 p16, v4

    move-wide/from16 p23, v5

    move-wide/from16 p27, v7

    const/16 v7, 0x8

    .line 114
    instance-of v3, v2, Lnzi;

    if-eqz v3, :cond_53

    const v3, -0x62adbac4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    check-cast v2, Lnzi;

    .line 116
    iget-object v3, v2, Lnzi;->c:Ljava/lang/Integer;

    .line 117
    iget-object v4, v2, Lnzi;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_4f

    if-eqz v4, :cond_4f

    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_4f

    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_38

    :cond_4f
    const v3, 0x3fe38e39

    .line 120
    :goto_38
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    .line 121
    invoke-static {v4, v6, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 122
    sget-object v14, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v14

    invoke-static {v0, v14}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v14

    if-nez v14, :cond_50

    const/4 v14, 0x2

    .line 123
    invoke-static {v4, v0, v6, v14, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto :goto_39

    :cond_50
    const/4 v14, 0x2

    move-object v6, v4

    .line 124
    :goto_39
    invoke-interface {v8, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v8, 0x0

    .line 125
    invoke-static {v6, v3, v8, v14, v5}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v44, :cond_51

    .line 126
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 127
    :cond_51
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v45, :cond_52

    const v4, -0x629d2003

    .line 128
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 129
    iget-object v4, v2, Lnzi;->a:Ljava/lang/String;

    .line 130
    iget-object v6, v2, Lnzi;->c:Ljava/lang/Integer;

    .line 131
    iget-object v2, v2, Lnzi;->d:Ljava/lang/Integer;

    shr-int/lit8 v18, v46, 0xc

    and-int v18, v18, p1

    shl-int/lit8 v27, v30, 0xf

    and-int v27, v27, v17

    or-int v18, v18, v27

    .line 132
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 p9, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p10, v18

    move-object/from16 p8, v44

    move-object/from16 p3, v45

    .line 133
    invoke-interface/range {p3 .. p10}, Lfxd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;

    move-object/from16 v28, p3

    move-object/from16 v3, p8

    .line 134
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3a

    :cond_52
    move-object v4, v3

    move-object/from16 v3, v44

    move-object/from16 v28, v45

    const v6, -0x62987d89

    .line 135
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 136
    iget-object v2, v2, Lnzi;->a:Ljava/lang/String;

    const/16 v6, 0xdb0

    const/16 v18, 0x11

    const/16 v27, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x1

    move-object/from16 p7, v1

    move-object/from16 p6, v2

    move/from16 p8, v6

    move/from16 p9, v18

    move/from16 p3, v27

    move/from16 p4, v32

    move/from16 p5, v33

    .line 137
    invoke-static/range {p3 .. p9}, Lda50;->c(ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)Lz950;

    move-result-object v1

    move-object/from16 v2, p7

    const/16 v6, 0x8

    const/16 v18, 0x3c

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 p3, v1

    move-object/from16 p8, v2

    move-object/from16 p4, v4

    move/from16 p9, v6

    move/from16 p10, v18

    move-object/from16 p5, v27

    move/from16 p6, v32

    move/from16 p7, v33

    .line 138
    invoke-static/range {p3 .. p10}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p8

    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    :goto_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3b
    move-object/from16 p0, p15

    move-object/from16 v41, p16

    move-wide/from16 v5, p23

    move-wide/from16 v7, p27

    move-object v9, v1

    move-object/from16 v44, v3

    move/from16 v39, v26

    move-object/from16 v45, v28

    move-object/from16 v42, v29

    move-object/from16 v40, v31

    move-object/from16 v1, p12

    move/from16 v29, v24

    move/from16 v31, v25

    move/from16 v24, v15

    goto/16 :goto_30

    :cond_53
    const v0, 0x510e57b

    .line 141
    invoke-static {v1, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 142
    throw v0

    :cond_54
    move-object/from16 p15, p0

    move-wide/from16 p23, v5

    move-wide/from16 p27, v7

    move-object v1, v9

    move/from16 v15, v24

    move/from16 v24, v29

    move/from16 v25, v31

    move/from16 v26, v39

    move-object/from16 v31, v40

    move-object/from16 p16, v41

    move-object/from16 v29, v42

    move-object/from16 v3, v44

    move-object/from16 v28, v45

    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v5, p11

    move-object/from16 v2, p15

    move-wide/from16 v7, p23

    move-object/from16 v4, p32

    move/from16 v32, v0

    move-object/from16 v18, v12

    move/from16 v23, v15

    move-wide/from16 v16, v19

    move-wide/from16 v19, v21

    move-object/from16 v33, v28

    move-object/from16 v27, v31

    move-wide/from16 v21, v34

    move-object/from16 v6, v36

    move-object/from16 v30, v43

    move-object/from16 v28, p16

    move-object/from16 v31, v3

    move-wide v11, v10

    move-wide/from16 v9, p27

    goto :goto_3c

    :cond_55
    move-object v1, v9

    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v38, p12

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-wide/from16 v16, v5

    move-object/from16 v18, v11

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v11, p10

    .line 146
    :goto_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v1, v0

    new-instance v0, Lvzi;

    move-object/from16 v3, p2

    move-wide/from16 v14, p13

    move/from16 v34, p34

    move/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move-object/from16 v62, v1

    move-object v1, v13

    move-object/from16 v13, v38

    move/from16 v38, p38

    invoke-direct/range {v0 .. v38}, Lvzi;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Ljava/util/Map;Ljava/lang/String;JJJLjava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLfxd;IIIII)V

    move-object/from16 v1, v62

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_56
    return-void
.end method
