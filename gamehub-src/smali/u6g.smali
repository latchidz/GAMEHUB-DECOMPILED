.class public abstract Lu6g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lv350;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v2, v0, Lv350;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, v0, Lv350;->b:F

    .line 6
    .line 7
    iget v4, v0, Lv350;->c:F

    .line 8
    .line 9
    iget v5, v0, Lv350;->d:F

    .line 10
    .line 11
    iget v6, v0, Lv350;->e:F

    .line 12
    .line 13
    iget v7, v0, Lv350;->f:F

    .line 14
    .line 15
    iget v8, v0, Lv350;->g:F

    .line 16
    .line 17
    iget v9, v0, Lv350;->h:F

    .line 18
    .line 19
    iget-object v10, v0, Lv350;->i:Ljava/util/List;

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lv350;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lz350;

    .line 43
    .line 44
    instance-of v2, v1, Lv350;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    check-cast v1, Lv350;

    .line 49
    .line 50
    move-object/from16 v11, p0

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    invoke-static {v11, v1, v2, v3}, Lu6g;->a(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lv350;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object/from16 v11, p0

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    instance-of v4, v1, La450;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    check-cast v1, La450;

    .line 71
    .line 72
    iget-object v4, v1, La450;->b:Ljava/util/List;

    .line 73
    .line 74
    iget v5, v1, La450;->c:I

    .line 75
    .line 76
    iget-object v6, v1, La450;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "input_accent_fill"

    .line 79
    .line 80
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    move-object/from16 v22, v2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v7, "input_on_accent_fill"

    .line 90
    .line 91
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    move-object/from16 v22, v3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v7, v1, La450;->d:Landroidx/compose/ui/graphics/Brush;

    .line 101
    .line 102
    move-object/from16 v22, v7

    .line 103
    .line 104
    :goto_1
    iget v12, v1, La450;->e:F

    .line 105
    .line 106
    iget-object v7, v1, La450;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v8, "input_accent_stroke"

    .line 109
    .line 110
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    move-object/from16 v23, v2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-string v8, "input_on_accent_stroke"

    .line 120
    .line 121
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    move-object/from16 v23, v3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-object v7, v1, La450;->f:Landroidx/compose/ui/graphics/Brush;

    .line 131
    .line 132
    move-object/from16 v23, v7

    .line 133
    .line 134
    :goto_2
    iget v13, v1, La450;->g:F

    .line 135
    .line 136
    iget v14, v1, La450;->h:F

    .line 137
    .line 138
    iget v7, v1, La450;->i:I

    .line 139
    .line 140
    iget v8, v1, La450;->j:I

    .line 141
    .line 142
    iget v15, v1, La450;->k:F

    .line 143
    .line 144
    iget v9, v1, La450;->l:F

    .line 145
    .line 146
    iget v10, v1, La450;->m:F

    .line 147
    .line 148
    iget v1, v1, La450;->n:F

    .line 149
    .line 150
    move/from16 v18, v1

    .line 151
    .line 152
    move-object/from16 v25, v4

    .line 153
    .line 154
    move/from16 v19, v5

    .line 155
    .line 156
    move-object/from16 v24, v6

    .line 157
    .line 158
    move/from16 v20, v7

    .line 159
    .line 160
    move/from16 v21, v8

    .line 161
    .line 162
    move/from16 v16, v9

    .line 163
    .line 164
    move/from16 v17, v10

    .line 165
    .line 166
    invoke-virtual/range {v11 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static final b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p2, 0xe

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, v2, Ln0f;->j:J

    .line 21
    .line 22
    iget-wide v5, v2, Ln0f;->k:J

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    or-int/2addr v2, v7

    .line 33
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    or-int/2addr v2, v7

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v7, v2, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v8, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 53
    .line 54
    iget-object v9, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget v10, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 57
    .line 58
    iget v11, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 59
    .line 60
    iget v12, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 61
    .line 62
    iget v13, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->getTintColor-0d7_KjU()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    iget v2, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 69
    .line 70
    iget-boolean v7, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 71
    .line 72
    move/from16 v16, v2

    .line 73
    .line 74
    move/from16 v17, v7

    .line 75
    .line 76
    invoke-direct/range {v8 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZ)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 80
    .line 81
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v2, v3, v4, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 88
    .line 89
    invoke-direct {v3, v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v1, v2, v3}, Lu6g;->a(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lv350;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v7, v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
