.class public abstract Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0xdcfcec8

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x30

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, v8, 0x30

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v8

    .line 37
    :goto_1
    and-int/lit8 v3, p9, 0x10

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x6000

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    and-int/lit16 v4, v8, 0x6000

    .line 45
    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v4, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_6
    :goto_4
    and-int/lit8 v4, p9, 0x20

    .line 69
    .line 70
    const/high16 v5, 0x30000

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    or-int/2addr v2, v5

    .line 75
    :cond_7
    move-object/from16 v5, p5

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_8
    and-int/2addr v5, v8

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    move-object/from16 v5, p5

    .line 82
    .line 83
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_9
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v6

    .line 95
    :goto_6
    and-int/lit8 v6, p9, 0x40

    .line 96
    .line 97
    const/high16 v7, 0x180000

    .line 98
    .line 99
    if-eqz v6, :cond_b

    .line 100
    .line 101
    or-int/2addr v2, v7

    .line 102
    :cond_a
    move-object/from16 v7, p6

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_b
    and-int/2addr v7, v8

    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    const/high16 v9, 0x100000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    const/high16 v9, 0x80000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v9

    .line 122
    :goto_8
    const v9, 0x92011

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v2

    .line 126
    const v10, 0x92010

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x1

    .line 131
    if-eq v9, v10, :cond_d

    .line 132
    .line 133
    move v9, v12

    .line 134
    goto :goto_9

    .line 135
    :cond_d
    move v9, v11

    .line 136
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 137
    .line 138
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_15

    .line 143
    .line 144
    and-int/lit8 v9, p9, 0x1

    .line 145
    .line 146
    if-eqz v9, :cond_e

    .line 147
    .line 148
    move v9, v12

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move v9, p0

    .line 151
    :goto_a
    if-eqz v1, :cond_f

    .line 152
    .line 153
    move p1, v12

    .line 154
    :cond_f
    and-int/lit8 p0, p9, 0x4

    .line 155
    .line 156
    if-eqz p0, :cond_10

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    move v11, p2

    .line 160
    :goto_b
    if-eqz v3, :cond_11

    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    move-object v1, p0

    .line 164
    goto :goto_c

    .line 165
    :cond_11
    move-object/from16 v1, p4

    .line 166
    .line 167
    :goto_c
    if-eqz v4, :cond_12

    .line 168
    .line 169
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_12
    move-object p0, v5

    .line 173
    :goto_d
    if-eqz v6, :cond_13

    .line 174
    .line 175
    sget-object v3, Lzh8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    move-object v7, v3

    .line 178
    :cond_13
    if-nez v1, :cond_14

    .line 179
    .line 180
    sget-object v3, Lkx2;->a:Lkx2;

    .line 181
    .line 182
    goto :goto_e

    .line 183
    :cond_14
    move-object v3, v1

    .line 184
    :goto_e
    and-int/lit8 v4, v2, 0x70

    .line 185
    .line 186
    shr-int/lit8 v2, v2, 0x9

    .line 187
    .line 188
    and-int/lit16 v5, v2, 0x380

    .line 189
    .line 190
    or-int/2addr v4, v5

    .line 191
    and-int/lit16 v2, v2, 0x1c00

    .line 192
    .line 193
    or-int/2addr v2, v4

    .line 194
    move-object p2, p0

    .line 195
    move-object/from16 p4, v0

    .line 196
    .line 197
    move/from16 p5, v2

    .line 198
    .line 199
    move-object p0, v3

    .line 200
    move-object/from16 p3, v7

    .line 201
    .line 202
    invoke-static/range {p0 .. p5}, Lmx2;->b(Lkx2;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    move-object p0, p2

    .line 206
    move-object v6, p0

    .line 207
    move-object v5, v1

    .line 208
    move v1, v9

    .line 209
    move v3, v11

    .line 210
    move v4, v12

    .line 211
    :goto_f
    move v2, p1

    .line 212
    goto :goto_10

    .line 213
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    move v1, p0

    .line 217
    move v3, p2

    .line 218
    move/from16 v4, p3

    .line 219
    .line 220
    move-object v6, v5

    .line 221
    move-object/from16 v5, p4

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_16

    .line 229
    .line 230
    new-instance v0, Llx2;

    .line 231
    .line 232
    move/from16 v9, p9

    .line 233
    .line 234
    invoke-direct/range {v0 .. v9}, Llx2;-><init>(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    :cond_16
    return-void
.end method

.method public static final b(Lkx2;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x352c1c8a    # -6943163.0f

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v5, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v1, 0x493

    .line 87
    .line 88
    const/16 v8, 0x492

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eq v6, v8, :cond_8

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v6, 0x0

    .line 96
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1a

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 113
    .line 114
    const v8, 0x65690009

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 121
    .line 122
    const/4 v11, 0x6

    .line 123
    invoke-static {v8, v0, v11}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 139
    .line 140
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lsg1;

    .line 145
    .line 146
    iget v11, v11, Lsg1;->a:F

    .line 147
    .line 148
    sget-object v12, Lay2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v13, 0x0

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    :goto_6
    move/from16 v18, v8

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    sub-float/2addr v8, v11

    .line 171
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v8, v12}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    if-ne v8, v9, :cond_a

    .line 205
    .line 206
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    goto :goto_8

    .line 213
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 218
    .line 219
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_8
    const/4 v14, 0x0

    .line 224
    invoke-static {v3, v13, v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/16 v19, 0x7

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v21, v14

    .line 238
    .line 239
    move-object v14, v9

    .line 240
    move-object/from16 v9, v21

    .line 241
    .line 242
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    move/from16 v14, v18

    .line 247
    .line 248
    if-eqz v2, :cond_17

    .line 249
    .line 250
    sget-object v15, Lkx2;->b:Lkx2;

    .line 251
    .line 252
    const/16 p4, 0x20

    .line 253
    .line 254
    move-object/from16 v7, p0

    .line 255
    .line 256
    if-ne v7, v15, :cond_c

    .line 257
    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :cond_c
    const v12, 0x47c86e31

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    sget-object v12, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 267
    .line 268
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Lul1;

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Landroidx/compose/ui/platform/WindowInfo;

    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v15

    .line 288
    iget v9, v12, Lul1;->e:I

    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    if-lez v9, :cond_d

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    const/16 v18, 0x0

    .line 298
    .line 299
    :goto_9
    if-eqz v18, :cond_e

    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    move v10, v9

    .line 306
    move/from16 v18, v11

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    move/from16 v18, v11

    .line 310
    .line 311
    shr-long v10, v15, p4

    .line 312
    .line 313
    long-to-int v10, v10

    .line 314
    :goto_a
    iget v11, v12, Lul1;->f:I

    .line 315
    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-lez v11, :cond_f

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_f
    const/4 v12, 0x0

    .line 324
    :goto_b
    if-eqz v12, :cond_10

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    goto :goto_c

    .line 331
    :cond_10
    const-wide v11, 0xffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long/2addr v11, v15

    .line 337
    long-to-int v11, v11

    .line 338
    :goto_c
    invoke-interface {v6}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-interface {v6}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    or-int/2addr v10, v11

    .line 355
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    or-int/2addr v10, v11

    .line 360
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    or-int/2addr v6, v10

    .line 365
    move/from16 v10, v18

    .line 366
    .line 367
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    or-int/2addr v6, v10

    .line 372
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v6, v10

    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v6, :cond_11

    .line 382
    .line 383
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-ne v10, v6, :cond_12

    .line 390
    .line 391
    :cond_11
    new-instance v10, Lbwd;

    .line 392
    .line 393
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    sget-object v6, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    iput-wide v11, v10, Lbwd;->a:J

    .line 403
    .line 404
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    check-cast v10, Lbwd;

    .line 408
    .line 409
    invoke-static {v13}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 431
    .line 432
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    if-nez v15, :cond_13

    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 443
    .line 444
    .line 445
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_14

    .line 453
    .line 454
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 459
    .line 460
    .line 461
    :goto_d
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-static {v14, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v14, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v13, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-static {v14, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-nez v12, :cond_15

    .line 526
    .line 527
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 528
    .line 529
    .line 530
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_16

    .line 538
    .line 539
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 544
    .line 545
    .line 546
    :goto_e
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {v13, v11, v6, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v13, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v11, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    shr-int/lit8 v1, v1, 0x9

    .line 565
    .line 566
    and-int/lit8 v1, v1, 0xe

    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_17
    move-object/from16 v7, p0

    .line 586
    .line 587
    :goto_f
    const v6, 0x47c63434

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v8

    .line 602
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 615
    .line 616
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    if-nez v13, :cond_18

    .line 625
    .line 626
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 627
    .line 628
    .line 629
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-eqz v13, :cond_19

    .line 637
    .line 638
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 643
    .line 644
    .line 645
    :goto_10
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-static {v11, v12, v6, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    shr-int/lit8 v1, v1, 0x9

    .line 664
    .line 665
    and-int/lit8 v1, v1, 0xe

    .line 666
    .line 667
    invoke-static {v1, v0, v4}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_1a
    move-object/from16 v7, p0

    .line 672
    .line 673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 674
    .line 675
    .line 676
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    if-eqz v8, :cond_1b

    .line 681
    .line 682
    new-instance v0, Lcx;

    .line 683
    .line 684
    const/4 v6, 0x2

    .line 685
    move-object v1, v7

    .line 686
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    :cond_1b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V
    .locals 66

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const v7, 0x2b157ada

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    and-int/lit8 v7, p5, 0x1

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    or-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v9, v4, 0x6

    .line 39
    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    move-object/from16 v9, p0

    .line 43
    .line 44
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 v9, p0

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    and-int/lit8 v10, p5, 0x2

    .line 62
    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object/from16 v10, p1

    .line 76
    .line 77
    :cond_4
    :goto_2
    or-int/2addr v5, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object/from16 v10, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v0, v4, 0x180

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    and-int/lit8 v0, p5, 0x4

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    move-object/from16 v0, p2

    .line 90
    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    const/16 v2, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object/from16 v0, p2

    .line 101
    .line 102
    :cond_7
    const/16 v2, 0x80

    .line 103
    .line 104
    :goto_4
    or-int/2addr v5, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object/from16 v0, p2

    .line 107
    .line 108
    :goto_5
    or-int/lit16 v2, v5, 0xc00

    .line 109
    .line 110
    and-int/lit16 v5, v2, 0x493

    .line 111
    .line 112
    const/16 v11, 0x492

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v5, v11, :cond_9

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v5, v12

    .line 120
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 121
    .line 122
    invoke-interface {v15, v5, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_13

    .line 127
    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v5, v4, 0x1

    .line 132
    .line 133
    if-eqz v5, :cond_d

    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v5, p5, 0x2

    .line 146
    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    and-int/lit8 v2, v2, -0x71

    .line 150
    .line 151
    :cond_b
    and-int/lit8 v5, p5, 0x4

    .line 152
    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x381

    .line 156
    .line 157
    :cond_c
    move v7, v2

    .line 158
    move-object v5, v9

    .line 159
    :goto_7
    move-object v2, v0

    .line 160
    move-object v0, v10

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    :goto_8
    if-eqz v7, :cond_e

    .line 163
    .line 164
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    move-object v5, v9

    .line 168
    :goto_9
    and-int/lit8 v7, p5, 0x2

    .line 169
    .line 170
    if-eqz v7, :cond_f

    .line 171
    .line 172
    sget-object v7, Lhl10;->k0:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 179
    .line 180
    invoke-static {v7, v15, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    and-int/lit8 v2, v2, -0x71

    .line 185
    .line 186
    move-object v10, v7

    .line 187
    :cond_f
    and-int/lit8 v7, p5, 0x4

    .line 188
    .line 189
    if-eqz v7, :cond_10

    .line 190
    .line 191
    sget-object v0, Loib;->j:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 198
    .line 199
    and-int/lit16 v2, v2, -0x381

    .line 200
    .line 201
    :cond_10
    move v7, v2

    .line 202
    goto :goto_7

    .line 203
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 204
    .line 205
    .line 206
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 207
    .line 208
    const/4 v10, 0x6

    .line 209
    invoke-virtual {v9, v15, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 214
    .line 215
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 220
    .line 221
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/16 v11, 0x30

    .line 226
    .line 227
    invoke-static {v10, v9, v15, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    move/from16 p0, v11

    .line 250
    .line 251
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    if-nez v16, :cond_11

    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 262
    .line 263
    .line 264
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_12

    .line 272
    .line 273
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 278
    .line 279
    .line 280
    :goto_b
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v8, v11, v9, v11, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v8, v11, v9, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v11, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    shr-int/lit8 v8, v7, 0x6

    .line 299
    .line 300
    and-int/lit8 v8, v8, 0xe

    .line 301
    .line 302
    invoke-static {v2, v15, v8}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 307
    .line 308
    const/16 v10, 0x34

    .line 309
    .line 310
    invoke-static {v10, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    sget v11, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 315
    .line 316
    or-int/lit8 v16, v11, 0x30

    .line 317
    .line 318
    const/16 v17, 0x78

    .line 319
    .line 320
    move-object v11, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    move-object v13, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move v14, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v19, v13

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    move/from16 v20, v14

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 p0, v0

    .line 333
    .line 334
    move-object/from16 v0, v19

    .line 335
    .line 336
    move-object/from16 v19, v1

    .line 337
    .line 338
    move/from16 v1, v20

    .line 339
    .line 340
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v6, v15, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    const v1, -0x2ad860c2

    .line 355
    .line 356
    .line 357
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 364
    .line 365
    .line 366
    move-result-object v34

    .line 367
    invoke-static/range {v19 .. v19}, Loy70;->u(Ljava/lang/Number;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v37

    .line 371
    const-wide v8, 0xfff2f2f2L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v16

    .line 380
    const/16 v22, 0xe

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const/high16 v18, 0x3f000000    # 0.5f

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v35

    .line 396
    const v64, 0xfffffc

    .line 397
    .line 398
    .line 399
    const/16 v65, 0x0

    .line 400
    .line 401
    const/16 v39, 0x0

    .line 402
    .line 403
    const/16 v40, 0x0

    .line 404
    .line 405
    const/16 v41, 0x0

    .line 406
    .line 407
    const/16 v42, 0x0

    .line 408
    .line 409
    const/16 v43, 0x0

    .line 410
    .line 411
    const-wide/16 v44, 0x0

    .line 412
    .line 413
    const/16 v46, 0x0

    .line 414
    .line 415
    const/16 v47, 0x0

    .line 416
    .line 417
    const/16 v48, 0x0

    .line 418
    .line 419
    const-wide/16 v49, 0x0

    .line 420
    .line 421
    const/16 v51, 0x0

    .line 422
    .line 423
    const/16 v52, 0x0

    .line 424
    .line 425
    const/16 v53, 0x0

    .line 426
    .line 427
    const/16 v54, 0x0

    .line 428
    .line 429
    const/16 v55, 0x0

    .line 430
    .line 431
    const-wide/16 v56, 0x0

    .line 432
    .line 433
    const/16 v58, 0x0

    .line 434
    .line 435
    const/16 v59, 0x0

    .line 436
    .line 437
    const/16 v60, 0x0

    .line 438
    .line 439
    const/16 v61, 0x0

    .line 440
    .line 441
    const/16 v62, 0x0

    .line 442
    .line 443
    const/16 v63, 0x0

    .line 444
    .line 445
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 446
    .line 447
    .line 448
    move-result-object v29

    .line 449
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 450
    .line 451
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x2

    .line 462
    invoke-static {v0, v3, v6, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    shr-int/lit8 v0, v7, 0x3

    .line 471
    .line 472
    and-int/lit8 v31, v0, 0xe

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const v33, 0x1fbfc

    .line 477
    .line 478
    .line 479
    const-wide/16 v10, 0x0

    .line 480
    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    move-object/from16 v30, v15

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const-wide/16 v18, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const-wide/16 v22, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    move-object/from16 v8, p0

    .line 507
    .line 508
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 509
    .line 510
    .line 511
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 512
    .line 513
    .line 514
    move-object v3, v2

    .line 515
    move-object v1, v5

    .line 516
    move-object v2, v8

    .line 517
    goto :goto_c

    .line 518
    :cond_13
    move-object/from16 v30, v15

    .line 519
    .line 520
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    move-object v3, v0

    .line 524
    move-object v1, v9

    .line 525
    move-object v2, v10

    .line 526
    :goto_c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_14

    .line 531
    .line 532
    new-instance v0, Lrz1;

    .line 533
    .line 534
    move/from16 v5, p5

    .line 535
    .line 536
    invoke-direct/range {v0 .. v5}, Lrz1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;II)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    :cond_14
    return-void
.end method
