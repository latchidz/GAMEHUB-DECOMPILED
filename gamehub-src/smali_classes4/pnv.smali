.class public abstract Lpnv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x71919d1f

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v11

    .line 49
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 50
    .line 51
    move-wide/from16 v7, p1

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 68
    .line 69
    move-object/from16 v10, p3

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v3

    .line 85
    :cond_6
    and-int/lit16 v3, v11, 0xc00

    .line 86
    .line 87
    move-object/from16 v6, p4

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v3

    .line 103
    :cond_8
    or-int/lit16 v13, v0, 0x6000

    .line 104
    .line 105
    and-int/lit16 v0, v13, 0x2493

    .line 106
    .line 107
    const/16 v3, 0x2492

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eq v0, v3, :cond_9

    .line 112
    .line 113
    move v0, v14

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v0, v9

    .line 116
    :goto_6
    and-int/lit8 v3, v13, 0x1

    .line 117
    .line 118
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_13

    .line 123
    .line 124
    move v15, v13

    .line 125
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    invoke-static {v12}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-static {v12, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v5, v4, :cond_b

    .line 158
    .line 159
    :cond_a
    const-class v4, Lujd;

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    const/16 v21, 0x4

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    move-object/from16 v17, v0

    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    move-object/from16 v17, v5

    .line 183
    .line 184
    check-cast v17, Lujd;

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v5, 0x0

    .line 197
    if-ne v0, v4, :cond_c

    .line 198
    .line 199
    const/4 v0, 0x7

    .line 200
    invoke-static {v5, v9, v0, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_c
    check-cast v0, Laod;

    .line 205
    .line 206
    invoke-static {v9, v12, v9, v14}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6, v12, v9}, Lzg60;->w0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lgml;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    if-ltz v4, :cond_d

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    move-object/from16 v19, v5

    .line 230
    .line 231
    :goto_7
    if-eqz v19, :cond_e

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    goto :goto_8

    .line 238
    :cond_e
    move v4, v9

    .line 239
    :goto_8
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    and-int/lit8 v5, v15, 0xe

    .line 242
    .line 243
    if-eq v5, v2, :cond_10

    .line 244
    .line 245
    and-int/lit8 v2, v15, 0x8

    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_f

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_f
    move v2, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_10
    :goto_9
    const/4 v2, 0x1

    .line 259
    :goto_a
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    or-int/2addr v2, v5

    .line 264
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    or-int/2addr v2, v5

    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v2, :cond_11

    .line 274
    .line 275
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-ne v5, v2, :cond_12

    .line 280
    .line 281
    :cond_11
    move-object v2, v0

    .line 282
    goto :goto_b

    .line 283
    :cond_12
    move-object v2, v0

    .line 284
    goto :goto_c

    .line 285
    :goto_b
    new-instance v0, Lae7;

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    move v3, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-direct/range {v0 .. v5}, Lae7;-><init>(Ljava/util/List;Laod;ILkotlin/coroutines/Continuation;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v5, v0

    .line 297
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    const/4 v0, 0x6

    .line 300
    invoke-static {v14, v5, v12, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lrh10;->C0:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    invoke-static {v0, v12, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v19, Ltk2;->c:Lrk2;

    .line 316
    .line 317
    new-instance v0, Lmnv;

    .line 318
    .line 319
    move-object/from16 v4, p0

    .line 320
    .line 321
    move-object/from16 v3, p4

    .line 322
    .line 323
    move-object/from16 v9, v16

    .line 324
    .line 325
    move-object/from16 v1, v17

    .line 326
    .line 327
    move-object/from16 v5, v18

    .line 328
    .line 329
    invoke-direct/range {v0 .. v10}, Lmnv;-><init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lgml;Landroidx/compose/foundation/ScrollState;JLtmv;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    const/16 v1, 0x36

    .line 333
    .line 334
    const v2, -0x69c55c8b

    .line 335
    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    invoke-static {v2, v3, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 339
    .line 340
    .line 341
    move-result-object v27

    .line 342
    shr-int/lit8 v0, v15, 0x6

    .line 343
    .line 344
    and-int/lit16 v0, v0, 0x380

    .line 345
    .line 346
    or-int/lit16 v0, v0, 0x6c00

    .line 347
    .line 348
    shl-int/lit8 v1, v15, 0x9

    .line 349
    .line 350
    const/high16 v2, 0x380000

    .line 351
    .line 352
    and-int/2addr v1, v2

    .line 353
    or-int v29, v0, v1

    .line 354
    .line 355
    const/high16 v30, 0x180000

    .line 356
    .line 357
    const v31, 0xfea2

    .line 358
    .line 359
    .line 360
    move-object/from16 v28, v12

    .line 361
    .line 362
    move-object v12, v14

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x1

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    move-object/from16 v17, p4

    .line 384
    .line 385
    invoke-static/range {v12 .. v31}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 386
    .line 387
    .line 388
    move-object v6, v13

    .line 389
    goto :goto_d

    .line 390
    :cond_13
    move-object/from16 v28, v12

    .line 391
    .line 392
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v6, p5

    .line 396
    .line 397
    :goto_d
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_14

    .line 402
    .line 403
    new-instance v0, Ltem;

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move-wide/from16 v2, p1

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move-object/from16 v5, p4

    .line 412
    .line 413
    move v7, v11

    .line 414
    invoke-direct/range {v0 .. v7}, Ltem;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    :cond_14
    return-void
.end method

.method public static final b(ZLjava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x12630944    # 7.163999E-28f

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    move/from16 v9, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v7

    .line 41
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    and-int/lit8 v2, v7, 0x40

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v7, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    move-wide/from16 v2, p2

    .line 71
    .line 72
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-wide/from16 v2, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v4, v7, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move-object/from16 v4, p4

    .line 92
    .line 93
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object/from16 v4, p4

    .line 107
    .line 108
    :goto_7
    and-int/lit16 v5, v7, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    move-object/from16 v5, p5

    .line 113
    .line 114
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    const/16 v6, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/16 v6, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v0, v6

    .line 126
    :goto_9
    move v10, v0

    .line 127
    goto :goto_a

    .line 128
    :cond_a
    move-object/from16 v5, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :goto_a
    and-int/lit16 v0, v10, 0x2493

    .line 132
    .line 133
    const/16 v6, 0x2492

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    if-eq v0, v6, :cond_b

    .line 137
    .line 138
    move v0, v11

    .line 139
    goto :goto_b

    .line 140
    :cond_b
    const/4 v0, 0x0

    .line 141
    :goto_b
    and-int/lit8 v6, v10, 0x1

    .line 142
    .line 143
    invoke-interface {v8, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    new-instance v0, Llsg;

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-direct/range {v0 .. v6}, Llsg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x36

    .line 156
    .line 157
    const v2, 0x2ca9a08c

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v11, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 161
    .line 162
    .line 163
    move-result-object v28

    .line 164
    and-int/lit8 v0, v10, 0xe

    .line 165
    .line 166
    shr-int/lit8 v1, v10, 0x9

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0x70

    .line 169
    .line 170
    or-int v30, v0, v1

    .line 171
    .line 172
    const/high16 v31, 0x30000000

    .line 173
    .line 174
    const v32, 0x7fffc

    .line 175
    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    move-object/from16 v29, v8

    .line 206
    .line 207
    move v8, v9

    .line 208
    move-object/from16 v9, p5

    .line 209
    .line 210
    invoke-static/range {v8 .. v32}, Leb5;->a(ZLkotlin/jvm/functions/Function0;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZZLzcl;ZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_c
    move-object/from16 v29, v8

    .line 215
    .line 216
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_c
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-eqz v8, :cond_d

    .line 224
    .line 225
    new-instance v0, Lscu;

    .line 226
    .line 227
    move/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    move-wide/from16 v3, p2

    .line 232
    .line 233
    move-object/from16 v5, p4

    .line 234
    .line 235
    move-object/from16 v6, p5

    .line 236
    .line 237
    invoke-direct/range {v0 .. v7}, Lscu;-><init>(ZLjava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    return-void
.end method
