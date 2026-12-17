.class public abstract Lb98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe6e6e6L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lb98;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffe7535dL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lb98;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff666666L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lb98;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(ZZZLc8u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v0, 0x6cdc75b2

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p8

    .line 30
    .line 31
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v1, v9, 0x6

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    move/from16 v11, p0

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    or-int/2addr v1, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v9

    .line 54
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 55
    .line 56
    move/from16 v15, p1

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v4

    .line 72
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    move/from16 v4, p2

    .line 77
    .line 78
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    const/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v13, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v13

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move/from16 v4, p2

    .line 92
    .line 93
    :goto_4
    and-int/lit16 v13, v9, 0xc00

    .line 94
    .line 95
    if-nez v13, :cond_7

    .line 96
    .line 97
    move-object/from16 v13, p3

    .line 98
    .line 99
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_6

    .line 104
    .line 105
    const/16 v16, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/16 v16, 0x400

    .line 109
    .line 110
    :goto_5
    or-int v1, v1, v16

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object/from16 v13, p3

    .line 114
    .line 115
    :goto_6
    and-int/lit16 v12, v9, 0x6000

    .line 116
    .line 117
    if-nez v12, :cond_9

    .line 118
    .line 119
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    const/16 v12, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    const/16 v12, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v1, v12

    .line 131
    :cond_9
    const/high16 v12, 0x30000

    .line 132
    .line 133
    and-int/2addr v12, v9

    .line 134
    if-nez v12, :cond_b

    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    const/high16 v12, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    const/high16 v12, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v12

    .line 148
    :cond_b
    const/high16 v12, 0x180000

    .line 149
    .line 150
    and-int/2addr v12, v9

    .line 151
    if-nez v12, :cond_d

    .line 152
    .line 153
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_c

    .line 158
    .line 159
    const/high16 v12, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const/high16 v12, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v1, v12

    .line 165
    :cond_d
    const/high16 v12, 0xc00000

    .line 166
    .line 167
    and-int/2addr v12, v9

    .line 168
    if-nez v12, :cond_f

    .line 169
    .line 170
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_e

    .line 175
    .line 176
    const/high16 v12, 0x800000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const/high16 v12, 0x400000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v1, v12

    .line 182
    :cond_f
    const v12, 0x492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v12, v1

    .line 186
    const v10, 0x492492

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x1

    .line 192
    .line 193
    if-eq v12, v10, :cond_10

    .line 194
    .line 195
    move/from16 v10, v18

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move/from16 v10, v17

    .line 199
    .line 200
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 201
    .line 202
    invoke-interface {v0, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_1a

    .line 207
    .line 208
    sget-object v10, Lla5;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 209
    .line 210
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v12, v10

    .line 215
    check-cast v12, Lx95;

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-ne v10, v14, :cond_11

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static {v10, v10, v2, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    shr-int/lit8 v2, v1, 0xc

    .line 240
    .line 241
    and-int/lit8 v2, v2, 0xe

    .line 242
    .line 243
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    shr-int/lit8 v2, v1, 0xf

    .line 248
    .line 249
    and-int/lit8 v2, v2, 0xe

    .line 250
    .line 251
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    shr-int/lit8 v21, v1, 0x12

    .line 256
    .line 257
    and-int/lit8 v3, v21, 0xe

    .line 258
    .line 259
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    shr-int/lit8 v21, v1, 0x15

    .line 264
    .line 265
    and-int/lit8 v4, v21, 0xe

    .line 266
    .line 267
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v21

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v21, :cond_13

    .line 282
    .line 283
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v6, v7, :cond_12

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_12
    const/4 v7, 0x4

    .line 291
    goto :goto_d

    .line 292
    :cond_13
    :goto_c
    new-instance v6, Lea5;

    .line 293
    .line 294
    const/4 v7, 0x4

    .line 295
    invoke-direct {v6, v10, v12, v7}, Lea5;-><init>(Landroidx/compose/runtime/MutableState;Lx95;B)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const/4 v7, 0x6

    .line 304
    invoke-static {v5, v6, v0, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    and-int/lit8 v6, v1, 0xe

    .line 312
    .line 313
    const/4 v7, 0x4

    .line 314
    if-ne v6, v7, :cond_14

    .line 315
    .line 316
    move/from16 v7, v18

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_14
    move/from16 v7, v17

    .line 320
    .line 321
    :goto_e
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v21

    .line 325
    or-int v7, v7, v21

    .line 326
    .line 327
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    or-int v7, v7, v21

    .line 332
    .line 333
    move/from16 v21, v7

    .line 334
    .line 335
    and-int/lit16 v7, v1, 0x1c00

    .line 336
    .line 337
    const/16 v8, 0x800

    .line 338
    .line 339
    if-ne v7, v8, :cond_15

    .line 340
    .line 341
    move/from16 v7, v18

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_15
    move/from16 v7, v17

    .line 345
    .line 346
    :goto_f
    or-int v7, v21, v7

    .line 347
    .line 348
    and-int/lit8 v8, v1, 0x70

    .line 349
    .line 350
    move/from16 v20, v7

    .line 351
    .line 352
    const/16 v7, 0x20

    .line 353
    .line 354
    if-ne v8, v7, :cond_16

    .line 355
    .line 356
    move/from16 v7, v18

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_16
    move/from16 v7, v17

    .line 360
    .line 361
    :goto_10
    or-int v7, v20, v7

    .line 362
    .line 363
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    or-int/2addr v7, v8

    .line 368
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    or-int/2addr v7, v8

    .line 373
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    or-int/2addr v7, v8

    .line 378
    and-int/lit16 v1, v1, 0x380

    .line 379
    .line 380
    const/16 v8, 0x100

    .line 381
    .line 382
    if-ne v1, v8, :cond_17

    .line 383
    .line 384
    move/from16 v17, v18

    .line 385
    .line 386
    :cond_17
    or-int v1, v7, v17

    .line 387
    .line 388
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v1, :cond_18

    .line 393
    .line 394
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v7, v1, :cond_19

    .line 399
    .line 400
    :cond_18
    move-object/from16 v20, v10

    .line 401
    .line 402
    new-instance v10, La98;

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    move/from16 v19, p2

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    move-object/from16 v17, v3

    .line 411
    .line 412
    move-object/from16 v18, v4

    .line 413
    .line 414
    invoke-direct/range {v10 .. v21}, La98;-><init>(ZLx95;Lc8u;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v7, v10

    .line 421
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    invoke-static {v5, v7, v0, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-eqz v10, :cond_1b

    .line 435
    .line 436
    new-instance v0, Lqq6;

    .line 437
    .line 438
    move/from16 v1, p0

    .line 439
    .line 440
    move/from16 v2, p1

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    move-object/from16 v4, p3

    .line 445
    .line 446
    move-object/from16 v5, p4

    .line 447
    .line 448
    move-object/from16 v6, p5

    .line 449
    .line 450
    move-object/from16 v7, p6

    .line 451
    .line 452
    move-object/from16 v8, p7

    .line 453
    .line 454
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(ZZZLc8u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, -0x1715fa6e

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    and-int/lit8 v5, v6, 0x6

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    move v8, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v6

    .line 46
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    move-wide/from16 v9, p1

    .line 51
    .line 52
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v8, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide/from16 v9, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v11, v6, 0x180

    .line 68
    .line 69
    if-nez v11, :cond_5

    .line 70
    .line 71
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v11

    .line 83
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_7

    .line 86
    .line 87
    move-object/from16 v11, p4

    .line 88
    .line 89
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_6

    .line 94
    .line 95
    const/16 v12, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v12, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v11, p4

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v12, v8, 0x493

    .line 105
    .line 106
    const/16 v13, 0x492

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v12, v13, :cond_8

    .line 110
    .line 111
    move v12, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move v12, v1

    .line 114
    :goto_7
    and-int/lit8 v13, v8, 0x1

    .line 115
    .line 116
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/16 v13, 0x8

    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {v7, v12, v13}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v7, v4, v12, v13, v2}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 161
    .line 162
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-static {v0, v2, v12, v13}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const/16 v18, 0xf

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object/from16 v17, v11

    .line 179
    .line 180
    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 219
    .line 220
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v13, :cond_9

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_a

    .line 241
    .line 242
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v11, v12, v2, v12, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v11, v12, v1, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0xe

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    and-int/lit8 v0, v8, 0xe

    .line 284
    .line 285
    const/high16 v1, 0x180000

    .line 286
    .line 287
    or-int/2addr v0, v1

    .line 288
    shl-int/lit8 v1, v8, 0x3

    .line 289
    .line 290
    and-int/lit16 v1, v1, 0x380

    .line 291
    .line 292
    or-int v30, v0, v1

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const v32, 0x3ffaa

    .line 297
    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const-wide/16 v21, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    move-object/from16 v29, v3

    .line 325
    .line 326
    move-object v7, v5

    .line 327
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 328
    .line 329
    .line 330
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_b
    move-object/from16 v29, v3

    .line 335
    .line 336
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    new-instance v0, Lrh1;

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-wide/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v5, p4

    .line 353
    .line 354
    invoke-direct/range {v0 .. v7}, Lrh1;-><init>(Ljava/lang/String;JZLjava/lang/Object;IB)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    return-void
.end method
