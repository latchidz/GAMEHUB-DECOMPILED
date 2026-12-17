.class public abstract Lpxo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;La6p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x290e62d1

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p10

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v2, v11, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v11

    .line 49
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v5

    .line 101
    :cond_7
    and-int/lit16 v5, v11, 0x6000

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    move-object/from16 v5, p4

    .line 106
    .line 107
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v2, v6

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v5, p4

    .line 121
    .line 122
    :goto_6
    const/high16 v6, 0x30000

    .line 123
    .line 124
    and-int/2addr v6, v11

    .line 125
    if-nez v6, :cond_b

    .line 126
    .line 127
    move/from16 v6, p5

    .line 128
    .line 129
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    const/high16 v7, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/high16 v7, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v7

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    move/from16 v6, p5

    .line 143
    .line 144
    :goto_8
    const/high16 v7, 0x180000

    .line 145
    .line 146
    and-int/2addr v7, v11

    .line 147
    if-nez v7, :cond_d

    .line 148
    .line 149
    move-object/from16 v7, p6

    .line 150
    .line 151
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_c

    .line 156
    .line 157
    const/high16 v8, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_c
    const/high16 v8, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v2, v8

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move-object/from16 v7, p6

    .line 165
    .line 166
    :goto_a
    const/high16 v8, 0x36c00000

    .line 167
    .line 168
    or-int/2addr v2, v8

    .line 169
    const v8, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v8, v2

    .line 173
    const v9, 0x12492492

    .line 174
    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v12, 0x1

    .line 178
    if-eq v8, v9, :cond_e

    .line 179
    .line 180
    move v8, v12

    .line 181
    goto :goto_b

    .line 182
    :cond_e
    move v8, v10

    .line 183
    :goto_b
    and-int/lit8 v9, v2, 0x1

    .line 184
    .line 185
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_11

    .line 190
    .line 191
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v24

    .line 199
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 200
    .line 201
    const/16 v13, 0xa

    .line 202
    .line 203
    invoke-static {v13, v9}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 208
    .line 209
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v9, v13, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 234
    .line 235
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-nez v16, :cond_f

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 246
    .line 247
    .line 248
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_10

    .line 256
    .line 257
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v15, v12, v9, v12, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v15, v12, v9, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v12, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v13, Lcmd;->b:Lcmd;

    .line 283
    .line 284
    new-instance v9, Ljyk;

    .line 285
    .line 286
    const/16 v10, 0x14

    .line 287
    .line 288
    invoke-direct {v9, v1, v3, v4, v10}, Ljyk;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/16 v10, 0x36

    .line 292
    .line 293
    const v12, 0x7214601f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x1

    .line 297
    invoke-static {v12, v14, v9, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 298
    .line 299
    .line 300
    move-result-object v27

    .line 301
    shr-int/lit8 v9, v2, 0x12

    .line 302
    .line 303
    and-int/lit16 v9, v9, 0x380

    .line 304
    .line 305
    const v10, 0x36000

    .line 306
    .line 307
    .line 308
    or-int v30, v9, v10

    .line 309
    .line 310
    const/16 v31, 0x2ff8

    .line 311
    .line 312
    const-string v12, "mod_catalog_search"

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v29, 0x1b6

    .line 337
    .line 338
    move-object/from16 v28, v0

    .line 339
    .line 340
    invoke-static/range {v12 .. v31}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    shr-int/lit8 v0, v2, 0x3

    .line 344
    .line 345
    and-int/lit8 v0, v0, 0xe

    .line 346
    .line 347
    shr-int/lit8 v9, v2, 0x9

    .line 348
    .line 349
    and-int/lit8 v10, v9, 0x70

    .line 350
    .line 351
    or-int/2addr v0, v10

    .line 352
    and-int/lit16 v10, v9, 0x380

    .line 353
    .line 354
    or-int/2addr v0, v10

    .line 355
    and-int/lit16 v9, v9, 0x1c00

    .line 356
    .line 357
    or-int/2addr v0, v9

    .line 358
    shr-int/lit8 v2, v2, 0xc

    .line 359
    .line 360
    const/high16 v9, 0x70000

    .line 361
    .line 362
    and-int/2addr v2, v9

    .line 363
    or-int v19, v0, v2

    .line 364
    .line 365
    const/16 v20, 0x10

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    move-object/from16 v12, p1

    .line 370
    .line 371
    move-object v13, v5

    .line 372
    move v14, v6

    .line 373
    move-object v15, v7

    .line 374
    move-object/from16 v18, v28

    .line 375
    .line 376
    invoke-static/range {v12 .. v20}, Lpxo;->f(La6p;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 380
    .line 381
    .line 382
    move/from16 v10, v17

    .line 383
    .line 384
    move-object/from16 v9, v24

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_11
    move-object/from16 v28, v0

    .line 388
    .line 389
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v8, p7

    .line 393
    .line 394
    move-object/from16 v9, p8

    .line 395
    .line 396
    move/from16 v10, p9

    .line 397
    .line 398
    :goto_d
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    if-eqz v12, :cond_12

    .line 403
    .line 404
    new-instance v0, Lqe7;

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move/from16 v6, p5

    .line 411
    .line 412
    move-object/from16 v7, p6

    .line 413
    .line 414
    invoke-direct/range {v0 .. v11}, Lqe7;-><init>(Ljava/lang/String;La6p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZI)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    :cond_12
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    const v2, 0x4a3b0d9f    # 3064679.8f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v5, v7, :cond_6

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 77
    .line 78
    invoke-interface {v2, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    new-instance v5, Lbh0;

    .line 85
    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    invoke-direct {v5, v4, v6, v7}, Lbh0;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x36

    .line 92
    .line 93
    const v9, 0x5792f98f

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v8, v5, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 97
    .line 98
    .line 99
    move-result-object v22

    .line 100
    shl-int/lit8 v5, v3, 0x3

    .line 101
    .line 102
    and-int/lit8 v5, v5, 0x70

    .line 103
    .line 104
    const v7, 0x30006

    .line 105
    .line 106
    .line 107
    or-int/2addr v5, v7

    .line 108
    shl-int/lit8 v7, v3, 0x9

    .line 109
    .line 110
    const v8, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v7, v8

    .line 114
    or-int/2addr v5, v7

    .line 115
    shl-int/lit8 v3, v3, 0xc

    .line 116
    .line 117
    const/high16 v7, 0x380000

    .line 118
    .line 119
    and-int/2addr v3, v7

    .line 120
    or-int v24, v5, v3

    .line 121
    .line 122
    const/16 v26, 0x1b0

    .line 123
    .line 124
    const v27, 0x1fff8c

    .line 125
    .line 126
    .line 127
    const-string v0, "mod_catalog_change_directory"

    .line 128
    .line 129
    move-object/from16 v23, v2

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const-string v5, "mod_catalog_toolbar"

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object/from16 v23, v2

    .line 163
    .line 164
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    new-instance v2, Lhd2;

    .line 174
    .line 175
    move/from16 v3, p4

    .line 176
    .line 177
    invoke-direct {v2, v1, v4, v6, v3}, Lhd2;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static final c(Lg3p;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x423987c4

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v2, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    :cond_7
    and-int/lit8 v3, p8, 0x10

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 100
    .line 101
    :cond_8
    move-object/from16 v5, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v8

    .line 122
    :goto_7
    const/high16 v8, 0x30000

    .line 123
    .line 124
    or-int/2addr v0, v8

    .line 125
    const v8, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v8, v0

    .line 129
    const v9, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    if-eq v8, v9, :cond_b

    .line 134
    .line 135
    move v8, v10

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const/4 v8, 0x0

    .line 138
    :goto_8
    and-int/2addr v0, v10

    .line 139
    invoke-interface {v6, v8, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_d

    .line 144
    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    move-object v8, v5

    .line 152
    :goto_9
    sget-object v9, Lcmd;->b:Lcmd;

    .line 153
    .line 154
    sget-object v0, Lg3p;->d:Lkotlin/enums/EnumEntries;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int v11, v0, v1

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static {v8, v0, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    new-instance v0, Lmo;

    .line 169
    .line 170
    const/16 v5, 0x12

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v4

    .line 174
    move-object/from16 v4, p0

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lmo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x36

    .line 180
    .line 181
    const v2, -0x5c97e6e4

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v10, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v23

    .line 188
    const v26, 0x36000

    .line 189
    .line 190
    .line 191
    const/16 v27, 0x2ff8

    .line 192
    .line 193
    move-object v0, v8

    .line 194
    const-string v8, "mod_catalog_toolbar"

    .line 195
    .line 196
    move v1, v10

    .line 197
    move v10, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v25, 0x36

    .line 216
    .line 217
    move-object/from16 v24, v6

    .line 218
    .line 219
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 220
    .line 221
    .line 222
    move-object v5, v0

    .line 223
    move v6, v1

    .line 224
    goto :goto_a

    .line 225
    :cond_d
    move-object/from16 v24, v6

    .line 226
    .line 227
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    move/from16 v6, p5

    .line 231
    .line 232
    :goto_a
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_e

    .line 237
    .line 238
    new-instance v0, Lqng;

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    move/from16 v3, p2

    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move/from16 v8, p8

    .line 250
    .line 251
    invoke-direct/range {v0 .. v9}, Lqng;-><init>(Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x109bbb10

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    move-object/from16 v6, p0

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    or-int/2addr v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v0

    .line 42
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v5

    .line 94
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 95
    .line 96
    move/from16 v13, p4

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    const/16 v5, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v5

    .line 112
    :cond_9
    const/high16 v5, 0x30000

    .line 113
    .line 114
    and-int/2addr v5, v0

    .line 115
    const/4 v14, 0x1

    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v2, v5

    .line 130
    :cond_b
    and-int/lit8 v5, p8, 0x40

    .line 131
    .line 132
    const/high16 v15, 0x180000

    .line 133
    .line 134
    if-eqz v5, :cond_d

    .line 135
    .line 136
    or-int/2addr v2, v15

    .line 137
    :cond_c
    move-object/from16 v8, p5

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    and-int v8, v0, v15

    .line 141
    .line 142
    if-nez v8, :cond_c

    .line 143
    .line 144
    move-object/from16 v8, p5

    .line 145
    .line 146
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_e

    .line 151
    .line 152
    const/high16 v10, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_e
    const/high16 v10, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v10

    .line 158
    :goto_8
    const v10, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v10, v2

    .line 162
    const v11, 0x92492

    .line 163
    .line 164
    .line 165
    if-eq v10, v11, :cond_f

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_f
    const/4 v10, 0x0

    .line 170
    :goto_9
    and-int/lit8 v11, v2, 0x1

    .line 171
    .line 172
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_15

    .line 177
    .line 178
    if-eqz v5, :cond_10

    .line 179
    .line 180
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    move-object/from16 v16, v5

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    move-object/from16 v16, v8

    .line 186
    .line 187
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-ne v5, v10, :cond_11

    .line 198
    .line 199
    invoke-static {v1}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_11
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-ne v10, v11, :cond_12

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static {v10, v10, v3, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_12
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v11, v3

    .line 234
    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 245
    .line 246
    const-string v12, "mod_catalog_search"

    .line 247
    .line 248
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_13

    .line 253
    .line 254
    const-string v12, "mod_catalog_search_field"

    .line 255
    .line 256
    :goto_b
    move-object/from16 v17, v12

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_13
    const-string v12, "_search"

    .line 260
    .line 261
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    goto :goto_b

    .line 266
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-ne v12, v8, :cond_14

    .line 275
    .line 276
    new-instance v12, Lq43;

    .line 277
    .line 278
    invoke-direct {v12, v10, v5}, Lq43;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_14
    move-object/from16 v18, v12

    .line 285
    .line 286
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    move-object v8, v5

    .line 289
    new-instance v5, Lmo5;

    .line 290
    .line 291
    move-object v12, v10

    .line 292
    move-object v10, v3

    .line 293
    const/4 v3, 0x1

    .line 294
    invoke-direct/range {v5 .. v12}, Lmo5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;)V

    .line 295
    .line 296
    .line 297
    const/16 v6, 0x36

    .line 298
    .line 299
    const v7, -0x5efe9ee0

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v3, v5, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 303
    .line 304
    .line 305
    move-result-object v22

    .line 306
    shr-int/lit8 v3, v2, 0x9

    .line 307
    .line 308
    and-int/lit8 v5, v3, 0x70

    .line 309
    .line 310
    or-int/2addr v5, v15

    .line 311
    and-int/lit16 v3, v3, 0x1c00

    .line 312
    .line 313
    or-int/2addr v3, v5

    .line 314
    shr-int/lit8 v5, v2, 0x3

    .line 315
    .line 316
    const v6, 0xe000

    .line 317
    .line 318
    .line 319
    and-int/2addr v5, v6

    .line 320
    or-int/2addr v3, v5

    .line 321
    const/high16 v5, 0x70000

    .line 322
    .line 323
    shl-int/lit8 v2, v2, 0x6

    .line 324
    .line 325
    and-int/2addr v2, v5

    .line 326
    or-int v24, v3, v2

    .line 327
    .line 328
    const/16 v26, 0x1b0

    .line 329
    .line 330
    const v27, 0x1fff84

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    move v4, v14

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    move-object/from16 v3, v16

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v0, v17

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    move-object/from16 v6, v18

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    move-object/from16 v5, p3

    .line 365
    .line 366
    move-object/from16 v23, v1

    .line 367
    .line 368
    move/from16 v1, p4

    .line 369
    .line 370
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 371
    .line 372
    .line 373
    move-object v6, v3

    .line 374
    goto :goto_d

    .line 375
    :cond_15
    move-object/from16 v23, v1

    .line 376
    .line 377
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 378
    .line 379
    .line 380
    move-object v6, v8

    .line 381
    :goto_d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-eqz v9, :cond_16

    .line 386
    .line 387
    new-instance v0, Lwv7;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move/from16 v5, p4

    .line 398
    .line 399
    move/from16 v7, p7

    .line 400
    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    invoke-direct/range {v0 .. v8}, Lwv7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/ui/Modifier;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :cond_16
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 18

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    const v0, -0x6ba04a08

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    move/from16 v2, p4

    .line 35
    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move/from16 v2, p4

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v3, p3

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move/from16 v4, p5

    .line 77
    .line 78
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v6

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move/from16 v4, p5

    .line 92
    .line 93
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 94
    .line 95
    const/16 v7, 0x492

    .line 96
    .line 97
    if-eq v6, v7, :cond_8

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    const/4 v6, 0x0

    .line 102
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 103
    .line 104
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0xe

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const/16 v6, 0x14

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    and-int/lit16 v0, v0, 0x1ffe

    .line 131
    .line 132
    const/16 v17, 0x40

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    move/from16 v16, v0

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move v7, v2

    .line 139
    move-object v8, v3

    .line 140
    move v9, v4

    .line 141
    invoke-static/range {v6 .. v17}, Lcxo;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_a

    .line 153
    .line 154
    new-instance v0, Lto5;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    move-object/from16 v3, p3

    .line 159
    .line 160
    move/from16 v2, p4

    .line 161
    .line 162
    move/from16 v4, p5

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lto5;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method public static final f(La6p;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x6ab28815

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v2, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    move-object/from16 v3, p3

    .line 82
    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v3, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit8 v4, p8, 0x10

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_8
    move-object/from16 v5, p4

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    move-object/from16 v5, p4

    .line 112
    .line 113
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v8

    .line 125
    :goto_8
    and-int/lit8 v8, p8, 0x20

    .line 126
    .line 127
    const/high16 v9, 0x30000

    .line 128
    .line 129
    if-eqz v8, :cond_c

    .line 130
    .line 131
    or-int/2addr v0, v9

    .line 132
    :cond_b
    move/from16 v9, p5

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_c
    and-int/2addr v9, v7

    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    move/from16 v9, p5

    .line 139
    .line 140
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_d

    .line 145
    .line 146
    const/high16 v10, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    const/high16 v10, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v0, v10

    .line 152
    :goto_a
    const v10, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v10, v0

    .line 156
    const v11, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    if-eq v10, v11, :cond_e

    .line 161
    .line 162
    move v10, v12

    .line 163
    goto :goto_b

    .line 164
    :cond_e
    const/4 v10, 0x0

    .line 165
    :goto_b
    and-int/2addr v0, v12

    .line 166
    invoke-interface {v6, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    if-eqz v4, :cond_f

    .line 173
    .line 174
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    move-object v10, v0

    .line 177
    goto :goto_c

    .line 178
    :cond_f
    move-object v10, v5

    .line 179
    :goto_c
    if-eqz v8, :cond_10

    .line 180
    .line 181
    move v2, v12

    .line 182
    goto :goto_d

    .line 183
    :cond_10
    move v2, v9

    .line 184
    :goto_d
    sget-object v9, Lcmd;->b:Lcmd;

    .line 185
    .line 186
    sget-object v0, La6p;->c:Lkotlin/enums/EnumEntries;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int v8, v0, v1

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v10, v0, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    new-instance v0, Le28;

    .line 201
    .line 202
    move-object/from16 v5, p0

    .line 203
    .line 204
    move-object/from16 v4, p1

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Le28;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;La6p;)V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x36

    .line 210
    .line 211
    const v3, -0x700f8a6d

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v12, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    const v26, 0x36000

    .line 219
    .line 220
    .line 221
    const/16 v27, 0x2ff8

    .line 222
    .line 223
    move v0, v8

    .line 224
    const-string v8, "mod_catalog_toolbar"

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v25, 0x36

    .line 244
    .line 245
    move-object/from16 v24, v10

    .line 246
    .line 247
    move v10, v0

    .line 248
    move-object/from16 v0, v24

    .line 249
    .line 250
    move-object/from16 v24, v6

    .line 251
    .line 252
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 253
    .line 254
    .line 255
    move-object v5, v0

    .line 256
    move v6, v2

    .line 257
    goto :goto_e

    .line 258
    :cond_11
    move-object/from16 v24, v6

    .line 259
    .line 260
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    move v6, v9

    .line 264
    :goto_e
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-eqz v10, :cond_12

    .line 269
    .line 270
    new-instance v0, Lqng;

    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move/from16 v3, p2

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    move/from16 v8, p8

    .line 282
    .line 283
    invoke-direct/range {v0 .. v9}, Lqng;-><init>(Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    return-void
.end method
