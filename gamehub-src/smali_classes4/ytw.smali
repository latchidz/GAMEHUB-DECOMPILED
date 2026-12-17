.class public abstract Lytw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x3f382c89

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v3

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    move/from16 v4, p2

    .line 72
    .line 73
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    move v9, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move/from16 v4, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit8 v9, p6, 0x8

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    :cond_7
    move/from16 v11, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    and-int/lit16 v11, v7, 0xc00

    .line 99
    .line 100
    if-nez v11, :cond_7

    .line 101
    .line 102
    move/from16 v11, p3

    .line 103
    .line 104
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    move v12, v10

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v12

    .line 115
    :goto_7
    and-int/lit16 v12, v0, 0x493

    .line 116
    .line 117
    const/16 v13, 0x492

    .line 118
    .line 119
    if-eq v12, v13, :cond_a

    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v12, 0x0

    .line 124
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_15

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    const/16 v9, 0x320

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move v9, v11

    .line 138
    :goto_9
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v11, :cond_c

    .line 147
    .line 148
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-ne v12, v11, :cond_f

    .line 155
    .line 156
    :cond_c
    sget-object v11, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 157
    .line 158
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/4 v13, 0x0

    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v15, v16

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    move-object v15, v13

    .line 173
    :goto_a
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    check-cast v17, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    invoke-virtual {v11, v12, v14, v15}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    cmpl-float v11, v17, v11

    .line 192
    .line 193
    if-lez v11, :cond_e

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    goto :goto_b

    .line 197
    :cond_e
    const/4 v11, 0x0

    .line 198
    :goto_b
    invoke-static {v11, v13, v3, v13, v8}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :cond_f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    filled-new-array {v1, v2, v3, v11}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    and-int/lit16 v13, v0, 0x380

    .line 221
    .line 222
    if-ne v13, v6, :cond_10

    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    const/4 v6, 0x0

    .line 227
    :goto_c
    or-int/2addr v3, v6

    .line 228
    and-int/lit8 v6, v0, 0x70

    .line 229
    .line 230
    if-ne v6, v5, :cond_11

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_d

    .line 234
    :cond_11
    const/4 v5, 0x0

    .line 235
    :goto_d
    or-int/2addr v3, v5

    .line 236
    and-int/lit16 v0, v0, 0x1c00

    .line 237
    .line 238
    if-ne v0, v10, :cond_12

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    goto :goto_e

    .line 242
    :cond_12
    const/4 v15, 0x0

    .line 243
    :goto_e
    or-int v0, v3, v15

    .line 244
    .line 245
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    or-int/2addr v0, v3

    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v0, :cond_14

    .line 255
    .line 256
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v3, v0, :cond_13

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_13
    move-object v0, v3

    .line 266
    move v3, v9

    .line 267
    goto :goto_10

    .line 268
    :cond_14
    :goto_f
    new-instance v0, Lkb8;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move v3, v4

    .line 272
    move-object v4, v1

    .line 273
    move v1, v3

    .line 274
    move v3, v9

    .line 275
    move-object v5, v12

    .line 276
    invoke-direct/range {v0 .. v6}, Lkb8;-><init>(ZLauw;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-static {v11, v0, v8, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    move v4, v3

    .line 289
    goto :goto_11

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    invoke-virtual {v11, v12, v14, v15}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    move v4, v11

    .line 299
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-eqz v8, :cond_16

    .line 304
    .line 305
    new-instance v0, Libi;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v3, p2

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    move v5, v7

    .line 316
    invoke-direct/range {v0 .. v6}, Libi;-><init>(Landroidx/compose/animation/core/Animatable;Lauw;ZIII)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxtw;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lxtw;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lauw;

    .line 20
    .line 21
    invoke-direct {v0}, Lauw;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    check-cast v2, Lauw;

    .line 29
    .line 30
    and-int/lit8 v0, p4, 0xe

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    shl-int/lit8 p4, p4, 0x3

    .line 35
    .line 36
    and-int/lit16 p4, p4, 0x380

    .line 37
    .line 38
    or-int v6, v0, p4

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move v3, p1

    .line 45
    move-object v5, p3

    .line 46
    invoke-static/range {v1 .. v7}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const p1, 0x3e19999a    # 0.15f

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, p2, p1}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v1}, Lytw;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final d(IF)F
    .locals 2

    .line 1
    sget-object v0, Lwpw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    div-float/2addr p1, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, p0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v6, Lwtw;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v6, v0, v1}, Lwtw;-><init>(Lauw;B)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move/from16 v4, p3

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v12, Lwtw;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-direct {v12, v0, p0}, Lwtw;-><init>(Lauw;B)V

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x4

    .line 36
    const/4 v14, 0x0

    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    move/from16 v10, p3

    .line 41
    .line 42
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
