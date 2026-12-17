.class public abstract Lzlm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, -0x44ef9de6

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p8

    .line 15
    .line 16
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v10, p0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v9

    .line 38
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit8 v3, p10, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v4, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v5

    .line 83
    :goto_4
    and-int/lit8 v5, p10, 0x8

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    or-int/lit16 v2, v2, 0xc00

    .line 88
    .line 89
    :cond_7
    move/from16 v6, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v6, v9, 0xc00

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    move/from16 v6, p3

    .line 97
    .line 98
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    const/16 v7, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v7, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v7

    .line 110
    :goto_6
    and-int/lit8 v7, p10, 0x10

    .line 111
    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x6000

    .line 115
    .line 116
    :cond_a
    move/from16 v8, p4

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/lit16 v8, v9, 0x6000

    .line 120
    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    move/from16 v8, p4

    .line 124
    .line 125
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_c

    .line 130
    .line 131
    const/16 v11, 0x4000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/16 v11, 0x2000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v2, v11

    .line 137
    :goto_8
    and-int/lit8 v11, p10, 0x20

    .line 138
    .line 139
    const/high16 v19, 0x30000

    .line 140
    .line 141
    if-eqz v11, :cond_e

    .line 142
    .line 143
    or-int v2, v2, v19

    .line 144
    .line 145
    :cond_d
    move/from16 v12, p5

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    and-int v12, v9, v19

    .line 149
    .line 150
    if-nez v12, :cond_d

    .line 151
    .line 152
    move/from16 v12, p5

    .line 153
    .line 154
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_f

    .line 159
    .line 160
    const/high16 v13, 0x20000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    const/high16 v13, 0x10000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v2, v13

    .line 166
    :goto_a
    const/high16 v13, 0x180000

    .line 167
    .line 168
    and-int/2addr v13, v9

    .line 169
    if-nez v13, :cond_12

    .line 170
    .line 171
    and-int/lit8 v13, p10, 0x40

    .line 172
    .line 173
    if-nez v13, :cond_11

    .line 174
    .line 175
    const/high16 v13, 0x200000

    .line 176
    .line 177
    and-int/2addr v13, v9

    .line 178
    if-nez v13, :cond_10

    .line 179
    .line 180
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    goto :goto_b

    .line 185
    :cond_10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    :goto_b
    if-eqz v13, :cond_11

    .line 190
    .line 191
    const/high16 v13, 0x100000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    const/high16 v13, 0x80000

    .line 195
    .line 196
    :goto_c
    or-int/2addr v2, v13

    .line 197
    :cond_12
    const/high16 v13, 0xc00000

    .line 198
    .line 199
    and-int/2addr v13, v9

    .line 200
    if-nez v13, :cond_14

    .line 201
    .line 202
    move-object/from16 v13, p7

    .line 203
    .line 204
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_13

    .line 209
    .line 210
    const/high16 v14, 0x800000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_13
    const/high16 v14, 0x400000

    .line 214
    .line 215
    :goto_d
    or-int/2addr v2, v14

    .line 216
    goto :goto_e

    .line 217
    :cond_14
    move-object/from16 v13, p7

    .line 218
    .line 219
    :goto_e
    const v14, 0x492493

    .line 220
    .line 221
    .line 222
    and-int/2addr v14, v2

    .line 223
    const v0, 0x492492

    .line 224
    .line 225
    .line 226
    move/from16 p8, v2

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    if-eq v14, v0, :cond_15

    .line 230
    .line 231
    move v0, v2

    .line 232
    goto :goto_f

    .line 233
    :cond_15
    const/4 v0, 0x0

    .line 234
    :goto_f
    and-int/lit8 v14, p8, 0x1

    .line 235
    .line 236
    invoke-interface {v1, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_1e

    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, v9, 0x1

    .line 246
    .line 247
    const v14, -0x380001

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_18

    .line 251
    .line 252
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, p10, 0x40

    .line 263
    .line 264
    if-eqz v0, :cond_17

    .line 265
    .line 266
    and-int v0, p8, v14

    .line 267
    .line 268
    move-object/from16 v16, p6

    .line 269
    .line 270
    :goto_10
    move-object v14, v4

    .line 271
    :goto_11
    move v13, v6

    .line 272
    move/from16 v23, v8

    .line 273
    .line 274
    move/from16 v17, v12

    .line 275
    .line 276
    goto :goto_14

    .line 277
    :cond_17
    move-object/from16 v16, p6

    .line 278
    .line 279
    move/from16 v0, p8

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_18
    :goto_12
    if-eqz v3, :cond_19

    .line 283
    .line 284
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_19
    move-object v0, v4

    .line 288
    :goto_13
    if-eqz v5, :cond_1a

    .line 289
    .line 290
    move v6, v2

    .line 291
    :cond_1a
    if-eqz v7, :cond_1b

    .line 292
    .line 293
    move v8, v2

    .line 294
    :cond_1b
    if-eqz v11, :cond_1c

    .line 295
    .line 296
    const v3, 0x3f733333    # 0.95f

    .line 297
    .line 298
    .line 299
    move v12, v3

    .line 300
    :cond_1c
    and-int/lit8 v3, p10, 0x40

    .line 301
    .line 302
    if-eqz v3, :cond_1d

    .line 303
    .line 304
    new-instance v3, Lyld;

    .line 305
    .line 306
    const/16 v4, 0x37

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v7, 0x6

    .line 318
    invoke-direct {v3, v4, v5, v7}, Lyld;-><init>(FFI)V

    .line 319
    .line 320
    .line 321
    and-int v4, p8, v14

    .line 322
    .line 323
    move-object v14, v0

    .line 324
    move-object/from16 v16, v3

    .line 325
    .line 326
    move v0, v4

    .line 327
    goto :goto_11

    .line 328
    :cond_1d
    move-object/from16 v16, p6

    .line 329
    .line 330
    move-object v14, v0

    .line 331
    move v13, v6

    .line 332
    move/from16 v23, v8

    .line 333
    .line 334
    move/from16 v17, v12

    .line 335
    .line 336
    move/from16 v0, p8

    .line 337
    .line 338
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lcmd;->b:Lcmd;

    .line 342
    .line 343
    new-instance v10, Lxlm;

    .line 344
    .line 345
    move-object/from16 v11, p0

    .line 346
    .line 347
    move-object/from16 v18, p7

    .line 348
    .line 349
    move/from16 v12, v23

    .line 350
    .line 351
    invoke-direct/range {v10 .. v18}, Lxlm;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyld;FLkotlin/jvm/functions/Function3;)V

    .line 352
    .line 353
    .line 354
    move v6, v13

    .line 355
    move-object v4, v14

    .line 356
    move-object/from16 v5, v16

    .line 357
    .line 358
    move/from16 v7, v17

    .line 359
    .line 360
    const/16 v8, 0x36

    .line 361
    .line 362
    const v11, 0x1930fc2

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v2, v10, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 366
    .line 367
    .line 368
    move-result-object v25

    .line 369
    and-int/lit8 v2, v0, 0xe

    .line 370
    .line 371
    or-int/lit16 v2, v2, 0x1b0

    .line 372
    .line 373
    shr-int/lit8 v0, v0, 0x3

    .line 374
    .line 375
    and-int/lit16 v0, v0, 0x1c00

    .line 376
    .line 377
    or-int v28, v0, v19

    .line 378
    .line 379
    const/16 v29, 0x5ff8

    .line 380
    .line 381
    const/4 v12, 0x1

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    move-object/from16 v10, p0

    .line 402
    .line 403
    move-object/from16 v26, v1

    .line 404
    .line 405
    move/from16 v27, v2

    .line 406
    .line 407
    move-object v11, v3

    .line 408
    invoke-static/range {v10 .. v29}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    move-object v3, v4

    .line 412
    move v4, v6

    .line 413
    move v6, v7

    .line 414
    move-object v7, v5

    .line 415
    move/from16 v5, v23

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1e
    move-object/from16 v26, v1

    .line 419
    .line 420
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v7, p6

    .line 424
    .line 425
    move-object v3, v4

    .line 426
    move v4, v6

    .line 427
    move v5, v8

    .line 428
    move v6, v12

    .line 429
    :goto_15
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    if-eqz v11, :cond_1f

    .line 434
    .line 435
    new-instance v0, Lylm;

    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v8, p7

    .line 442
    .line 443
    move/from16 v10, p10

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Lylm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const v0, 0x3f733333    # 0.95f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, p2

    .line 23
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    move-object v10, v1

    .line 52
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static {v10, v5, v1}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_2
    const/16 v3, 0x104

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v3, v4, v2, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v6, 0xc30

    .line 82
    .line 83
    const/16 v7, 0x14

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const-string v3, "libraryPress"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v2, v1, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v2, Lozj;

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {p0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/16 v11, 0x1a8

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v7, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    move v3, p1

    .line 145
    move-object v1, v10

    .line 146
    move-object/from16 v10, p4

    .line 147
    .line 148
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
