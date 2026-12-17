.class public abstract Lxcl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llth;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Llth;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxcl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FZLycl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x199f83c8

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    or-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    and-int/lit8 v2, p7, 0x2

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v6, 0x36

    .line 26
    .line 27
    :cond_0
    move/from16 v4, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    and-int/lit8 v4, v6, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move/from16 v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move v7, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v1, v7

    .line 47
    :goto_1
    and-int/lit8 v7, p7, 0x4

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    :cond_3
    move/from16 v9, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    move/from16 v9, p2

    .line 63
    .line 64
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    move v10, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v10

    .line 75
    :goto_3
    and-int/lit8 v10, p7, 0x8

    .line 76
    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    or-int/lit16 v1, v1, 0xc00

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    and-int/lit16 v12, v6, 0xc00

    .line 83
    .line 84
    if-nez v12, :cond_9

    .line 85
    .line 86
    if-nez p3, :cond_7

    .line 87
    .line 88
    const/4 v12, -0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    :goto_4
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v12

    .line 106
    :cond_9
    :goto_6
    and-int/lit16 v12, v6, 0x6000

    .line 107
    .line 108
    if-nez v12, :cond_b

    .line 109
    .line 110
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_a

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v12

    .line 122
    :cond_b
    and-int/lit16 v12, v1, 0x2493

    .line 123
    .line 124
    const/16 v13, 0x2492

    .line 125
    .line 126
    if-eq v12, v13, :cond_c

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    const/4 v12, 0x0

    .line 131
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 132
    .line 133
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_21

    .line 138
    .line 139
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    const v2, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    move/from16 v25, v2

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move/from16 v25, v4

    .line 150
    .line 151
    :goto_9
    if-eqz v7, :cond_e

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    move/from16 v19, v9

    .line 157
    .line 158
    :goto_a
    if-eqz v10, :cond_f

    .line 159
    .line 160
    sget-object v2, Lycl;->a:Lycl;

    .line 161
    .line 162
    move-object/from16 v26, v2

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v26, p3

    .line 166
    .line 167
    :goto_b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 176
    .line 177
    sget-object v4, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 178
    .line 179
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lsg1;

    .line 184
    .line 185
    iget v4, v4, Lsg1;->a:F

    .line 186
    .line 187
    sget-object v7, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 188
    .line 189
    const/4 v9, 0x6

    .line 190
    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    and-int/lit8 v9, v1, 0x70

    .line 207
    .line 208
    if-ne v9, v3, :cond_10

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_10
    const/16 v16, 0x0

    .line 214
    .line 215
    :goto_c
    and-int/lit16 v3, v1, 0x380

    .line 216
    .line 217
    if-ne v3, v8, :cond_11

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_11
    const/16 v18, 0x0

    .line 223
    .line 224
    :goto_d
    or-int v16, v16, v18

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-nez v16, :cond_12

    .line 231
    .line 232
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-ne v8, v15, :cond_13

    .line 239
    .line 240
    :cond_12
    new-instance v8, Lvcl;

    .line 241
    .line 242
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    check-cast v8, Lvcl;

    .line 249
    .line 250
    sget-object v15, Ldjs;->a:Lhdv;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lhdv;->l()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_14

    .line 260
    .line 261
    if-nez v19, :cond_14

    .line 262
    .line 263
    const/4 v15, 0x1

    .line 264
    goto :goto_e

    .line 265
    :cond_14
    const/4 v15, 0x0

    .line 266
    :goto_e
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    or-int v16, v16, v20

    .line 275
    .line 276
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v20

    .line 280
    or-int v16, v16, v20

    .line 281
    .line 282
    const/16 v33, 0x0

    .line 283
    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    if-nez v16, :cond_15

    .line 289
    .line 290
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-ne v14, v6, :cond_16

    .line 297
    .line 298
    :cond_15
    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_16
    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    if-eqz v15, :cond_19

    .line 310
    .line 311
    const v6, 0x3623f6a2

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    or-int v6, v6, v16

    .line 326
    .line 327
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    or-int v6, v6, v16

    .line 332
    .line 333
    move-object/from16 v29, v2

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-nez v6, :cond_18

    .line 340
    .line 341
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v2, v6, :cond_17

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_17
    move-object/from16 v6, v29

    .line 351
    .line 352
    move-object/from16 v5, v31

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_18
    :goto_f
    new-instance v27, Lfei;

    .line 356
    .line 357
    const/16 v32, 0x7

    .line 358
    .line 359
    move-object/from16 v28, v7

    .line 360
    .line 361
    move-object/from16 v30, v14

    .line 362
    .line 363
    invoke-direct/range {v27 .. v32}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v27

    .line 367
    .line 368
    move-object/from16 v6, v29

    .line 369
    .line 370
    move-object/from16 v5, v31

    .line 371
    .line 372
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    move/from16 v5, v33

    .line 378
    .line 379
    invoke-static {v7, v6, v2, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 383
    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_19
    const v2, 0x362cff0a

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    :goto_11
    const/4 v2, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x1

    .line 398
    invoke-static {v12, v2, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    or-int/2addr v5, v6

    .line 411
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    or-int/2addr v5, v6

    .line 416
    const/16 v6, 0x100

    .line 417
    .line 418
    if-ne v3, v6, :cond_1a

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    goto :goto_12

    .line 422
    :cond_1a
    const/4 v3, 0x0

    .line 423
    :goto_12
    or-int/2addr v3, v5

    .line 424
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v3, v5

    .line 429
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    or-int/2addr v3, v5

    .line 434
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v3, v5

    .line 439
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v3, v5

    .line 444
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    or-int/2addr v3, v5

    .line 449
    const/16 v5, 0x20

    .line 450
    .line 451
    if-ne v9, v5, :cond_1b

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    goto :goto_13

    .line 455
    :cond_1b
    const/4 v5, 0x0

    .line 456
    :goto_13
    or-int/2addr v3, v5

    .line 457
    and-int/lit16 v1, v1, 0x1c00

    .line 458
    .line 459
    const/16 v5, 0x800

    .line 460
    .line 461
    if-ne v1, v5, :cond_1c

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    goto :goto_14

    .line 465
    :cond_1c
    const/4 v5, 0x0

    .line 466
    :goto_14
    or-int v1, v3, v5

    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v1, :cond_1d

    .line 473
    .line 474
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v3, v1, :cond_1e

    .line 481
    .line 482
    :cond_1d
    new-instance v16, Lwcl;

    .line 483
    .line 484
    move/from16 v20, v4

    .line 485
    .line 486
    move-object/from16 v18, v7

    .line 487
    .line 488
    move-object/from16 v21, v8

    .line 489
    .line 490
    move-object/from16 v22, v10

    .line 491
    .line 492
    move-object/from16 v24, v11

    .line 493
    .line 494
    move-object/from16 v23, v13

    .line 495
    .line 496
    move-object/from16 v27, v14

    .line 497
    .line 498
    move/from16 v17, v15

    .line 499
    .line 500
    invoke-direct/range {v16 .. v27}, Lwcl;-><init>(ZLandroidx/compose/foundation/layout/WindowInsets;ZFLvcl;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLycl;Landroidx/compose/runtime/MutableIntState;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v16

    .line 504
    .line 505
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_1e
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 528
    .line 529
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-nez v7, :cond_1f

    .line 538
    .line 539
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 540
    .line 541
    .line 542
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_20

    .line 550
    .line 551
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 556
    .line 557
    .line 558
    :goto_15
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-static {v5, v6, v3, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    xor-int/lit8 v1, v19, 0x1

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget-object v2, Lxcl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v2, Ld0d;

    .line 589
    .line 590
    const/16 v3, 0xb

    .line 591
    .line 592
    move-object/from16 v5, p4

    .line 593
    .line 594
    invoke-direct {v2, v5, v3}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 595
    .line 596
    .line 597
    const v3, -0x62f18091

    .line 598
    .line 599
    .line 600
    const/16 v4, 0x36

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    invoke-static {v3, v6, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 608
    .line 609
    or-int/lit8 v3, v3, 0x30

    .line 610
    .line 611
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 615
    .line 616
    .line 617
    move-object v1, v12

    .line 618
    move/from16 v3, v19

    .line 619
    .line 620
    move/from16 v2, v25

    .line 621
    .line 622
    move-object/from16 v4, v26

    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move v2, v4

    .line 631
    move v3, v9

    .line 632
    move-object/from16 v4, p3

    .line 633
    .line 634
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-eqz v8, :cond_22

    .line 639
    .line 640
    new-instance v0, Ljoe;

    .line 641
    .line 642
    move/from16 v6, p6

    .line 643
    .line 644
    move/from16 v7, p7

    .line 645
    .line 646
    invoke-direct/range {v0 .. v7}, Ljoe;-><init>(Landroidx/compose/ui/Modifier;FZLycl;Lkotlin/jvm/functions/Function2;II)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    :cond_22
    return-void
.end method
