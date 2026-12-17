.class public abstract Ld4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x2888d84f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x3e7

    .line 27
    .line 28
    invoke-static {v2}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    invoke-static {v4, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v5, v1, Ltmv;->q:J

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance v0, Le8m;

    .line 80
    .line 81
    const/16 v1, 0x15

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Le8m;-><init>(BI)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final b(Lc4w;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x10f47c0c

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v7

    .line 43
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v4, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    or-int/lit16 v1, v1, 0xc00

    .line 85
    .line 86
    :cond_6
    move-object/from16 v8, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v9

    .line 107
    :goto_6
    and-int/lit8 v9, p8, 0x10

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    or-int/lit16 v1, v1, 0x6000

    .line 112
    .line 113
    :cond_9
    move-object/from16 v10, p4

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_a
    and-int/lit16 v10, v7, 0x6000

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v11

    .line 134
    :goto_8
    and-int/lit8 v11, p8, 0x20

    .line 135
    .line 136
    const/high16 v12, 0x30000

    .line 137
    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    or-int/2addr v1, v12

    .line 141
    :cond_c
    move/from16 v12, p5

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_d
    and-int/2addr v12, v7

    .line 145
    if-nez v12, :cond_c

    .line 146
    .line 147
    move/from16 v12, p5

    .line 148
    .line 149
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_e

    .line 154
    .line 155
    const/high16 v13, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v13, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v1, v13

    .line 161
    :goto_a
    const v13, 0x12493

    .line 162
    .line 163
    .line 164
    and-int/2addr v13, v1

    .line 165
    const v14, 0x12492

    .line 166
    .line 167
    .line 168
    move/from16 p6, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v13, v14, :cond_f

    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_f
    move v13, v11

    .line 176
    :goto_b
    and-int/lit8 v14, v1, 0x1

    .line 177
    .line 178
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_19

    .line 183
    .line 184
    if-eqz v6, :cond_10

    .line 185
    .line 186
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_10
    move-object v6, v8

    .line 190
    :goto_c
    const/4 v8, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    if-eqz v9, :cond_11

    .line 193
    .line 194
    const/4 v9, 0x3

    .line 195
    invoke-static {v13, v13, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v12, v9

    .line 200
    goto :goto_d

    .line 201
    :cond_11
    move-object v12, v10

    .line 202
    :goto_d
    if-eqz p6, :cond_12

    .line 203
    .line 204
    move/from16 v29, v11

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_12
    move/from16 v29, p5

    .line 208
    .line 209
    :goto_e
    invoke-static {v0}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v10, v8

    .line 214
    sget-object v8, Lc4w;->d:Lkotlin/enums/EnumEntries;

    .line 215
    .line 216
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 217
    .line 218
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-static {v10, v13, v0, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    if-nez v20, :cond_13

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 261
    .line 262
    .line 263
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_14

    .line 271
    .line 272
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 277
    .line 278
    .line 279
    :goto_f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v3, v5, v10, v5, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v3, v5, v10, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v5, v15, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const/16 v5, 0x18

    .line 302
    .line 303
    invoke-static {v5, v14}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    and-int/lit8 v5, v1, 0x70

    .line 308
    .line 309
    const/16 v10, 0x20

    .line 310
    .line 311
    if-ne v5, v10, :cond_15

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_10

    .line 315
    :cond_15
    const/4 v5, 0x0

    .line 316
    :goto_10
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    or-int/2addr v5, v10

    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v5, :cond_16

    .line 326
    .line 327
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-ne v10, v5, :cond_17

    .line 334
    .line 335
    :cond_16
    new-instance v10, Loam;

    .line 336
    .line 337
    const/4 v5, 0x4

    .line 338
    invoke-direct {v10, v2, v8, v5}, Loam;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;B)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    sget-object v18, Lrp8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 347
    .line 348
    new-instance v5, La1w;

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    invoke-direct {v5, v9, v11}, La1w;-><init>(Ltmv;B)V

    .line 352
    .line 353
    .line 354
    const/16 v14, 0x36

    .line 355
    .line 356
    const v15, -0x48f3912e

    .line 357
    .line 358
    .line 359
    invoke-static {v15, v11, v5, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 360
    .line 361
    .line 362
    move-result-object v24

    .line 363
    const v5, 0xe000

    .line 364
    .line 365
    .line 366
    and-int/2addr v5, v1

    .line 367
    const/high16 v14, 0x180000

    .line 368
    .line 369
    or-int/2addr v5, v14

    .line 370
    shl-int/lit8 v1, v1, 0x12

    .line 371
    .line 372
    const/high16 v14, 0xe000000

    .line 373
    .line 374
    and-int/2addr v1, v14

    .line 375
    or-int v26, v5, v1

    .line 376
    .line 377
    const v27, 0x180186

    .line 378
    .line 379
    .line 380
    const v28, 0xea88

    .line 381
    .line 382
    .line 383
    move/from16 v17, v11

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    move/from16 v1, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const-string v20, "publisher_works_tab"

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move-object/from16 v25, v0

    .line 403
    .line 404
    move-object/from16 v16, v4

    .line 405
    .line 406
    move-object v0, v9

    .line 407
    const/4 v5, 0x0

    .line 408
    move v4, v1

    .line 409
    move v9, v3

    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static/range {v8 .. v28}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v9, v25

    .line 416
    .line 417
    if-eqz v29, :cond_18

    .line 418
    .line 419
    const v8, 0x68d8bc37

    .line 420
    .line 421
    .line 422
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 426
    .line 427
    invoke-static {v8, v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 432
    .line 433
    invoke-static {v3, v4, v1}, Lvo5;->i(DLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iget-wide v14, v0, Ltmv;->l:J

    .line 438
    .line 439
    const/16 v17, 0x2

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 453
    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_18
    const v0, 0x68dbaec0

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 466
    .line 467
    .line 468
    move-object v4, v6

    .line 469
    move-object v5, v12

    .line 470
    move/from16 v6, v29

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_19
    move-object v9, v0

    .line 474
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 475
    .line 476
    .line 477
    move/from16 v6, p5

    .line 478
    .line 479
    move-object v4, v8

    .line 480
    move-object v5, v10

    .line 481
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_1a

    .line 486
    .line 487
    new-instance v0, Lb21;

    .line 488
    .line 489
    const/16 v9, 0x11

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move/from16 v8, p8

    .line 496
    .line 497
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    :cond_1a
    return-void
.end method
