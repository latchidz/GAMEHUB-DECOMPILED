.class public abstract Lcrg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxgg;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxgg;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcrg;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lvp9;Ljava/lang/String;Ljava/lang/Object;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, -0x3f161ef7

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v10, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v10

    .line 42
    :goto_2
    and-int/lit8 v2, p7, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit8 v3, v10, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    :goto_4
    and-int/lit8 v4, p7, 0x4

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v5, p2

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    and-int/lit16 v5, v10, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    const/16 v6, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v6

    .line 96
    :goto_6
    and-int/lit8 v6, p7, 0x8

    .line 97
    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0xc00

    .line 101
    .line 102
    :cond_9
    move/from16 v7, p3

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_a
    and-int/lit16 v7, v10, 0xc00

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move/from16 v7, p3

    .line 110
    .line 111
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_b

    .line 116
    .line 117
    const/16 v8, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/16 v8, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v8

    .line 123
    :goto_8
    and-int/lit8 v8, p7, 0x10

    .line 124
    .line 125
    if-eqz v8, :cond_d

    .line 126
    .line 127
    or-int/lit16 v1, v1, 0x6000

    .line 128
    .line 129
    :cond_c
    move/from16 v14, p4

    .line 130
    .line 131
    :goto_9
    move v15, v1

    .line 132
    goto :goto_b

    .line 133
    :cond_d
    and-int/lit16 v14, v10, 0x6000

    .line 134
    .line 135
    if-nez v14, :cond_c

    .line 136
    .line 137
    move/from16 v14, p4

    .line 138
    .line 139
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_e

    .line 144
    .line 145
    const/16 v15, 0x4000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    const/16 v15, 0x2000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v1, v15

    .line 151
    goto :goto_9

    .line 152
    :goto_b
    and-int/lit16 v1, v15, 0x2493

    .line 153
    .line 154
    const/16 v12, 0x2492

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eq v1, v12, :cond_f

    .line 159
    .line 160
    move/from16 v1, v16

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_f
    const/4 v1, 0x0

    .line 164
    :goto_c
    and-int/lit8 v12, v15, 0x1

    .line 165
    .line 166
    invoke-interface {v11, v1, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1d

    .line 171
    .line 172
    if-eqz v2, :cond_10

    .line 173
    .line 174
    move v2, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    goto :goto_d

    .line 177
    :cond_10
    move v2, v6

    .line 178
    move-object v6, v3

    .line 179
    :goto_d
    if-eqz v4, :cond_11

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    goto :goto_e

    .line 183
    :cond_11
    move-object v7, v5

    .line 184
    :goto_e
    if-eqz v2, :cond_12

    .line 185
    .line 186
    move/from16 v12, v16

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :cond_12
    move/from16 v12, p3

    .line 190
    .line 191
    :goto_f
    if-eqz v8, :cond_13

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    :cond_13
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 203
    .line 204
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 209
    .line 210
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v5, v2

    .line 215
    check-cast v5, Lgop;

    .line 216
    .line 217
    sget-object v2, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v2, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v8, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 230
    .line 231
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v1, Lcrg;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 236
    .line 237
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object/from16 v18, v1

    .line 242
    .line 243
    check-cast v18, Landroidx/compose/runtime/State;

    .line 244
    .line 245
    if-eqz v14, :cond_14

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_14
    const/4 v1, 0x0

    .line 249
    :goto_10
    check-cast v1, Landroidx/compose/runtime/State;

    .line 250
    .line 251
    if-eqz v1, :cond_16

    .line 252
    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    check-cast v13, Ljava/util/Set;

    .line 260
    .line 261
    iget-object v9, v0, Lvp9;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v9, Lqsg;

    .line 264
    .line 265
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_15

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_15
    const/4 v9, 0x0

    .line 273
    goto :goto_12

    .line 274
    :cond_16
    :goto_11
    move/from16 v9, v16

    .line 275
    .line 276
    :goto_12
    invoke-static {v11}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    move-object v4, v2

    .line 283
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v20, v1

    .line 288
    .line 289
    move-object v1, v3

    .line 290
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object/from16 v21, v5

    .line 295
    .line 296
    move-object v5, v8

    .line 297
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move/from16 p1, v12

    .line 302
    .line 303
    move/from16 p2, v14

    .line 304
    .line 305
    move-object/from16 v12, v19

    .line 306
    .line 307
    move-object/from16 v14, v20

    .line 308
    .line 309
    move-object/from16 v10, v21

    .line 310
    .line 311
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v8, v6

    .line 316
    move-object/from16 v19, v7

    .line 317
    .line 318
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    or-int/2addr v3, v4

    .line 332
    and-int/lit8 v4, v15, 0xe

    .line 333
    .line 334
    const/4 v5, 0x4

    .line 335
    if-eq v4, v5, :cond_18

    .line 336
    .line 337
    and-int/lit8 v4, v15, 0x8

    .line 338
    .line 339
    if-eqz v4, :cond_17

    .line 340
    .line 341
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_17

    .line 346
    .line 347
    goto :goto_13

    .line 348
    :cond_17
    const/4 v4, 0x0

    .line 349
    goto :goto_14

    .line 350
    :cond_18
    :goto_13
    move/from16 v4, v16

    .line 351
    .line 352
    :goto_14
    or-int/2addr v3, v4

    .line 353
    and-int/lit16 v4, v15, 0x1c00

    .line 354
    .line 355
    const/16 v5, 0x800

    .line 356
    .line 357
    if-ne v4, v5, :cond_19

    .line 358
    .line 359
    move/from16 v4, v16

    .line 360
    .line 361
    goto :goto_15

    .line 362
    :cond_19
    const/4 v4, 0x0

    .line 363
    :goto_15
    or-int/2addr v3, v4

    .line 364
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v3, v4

    .line 369
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v3, v4

    .line 374
    and-int/lit8 v4, v15, 0x70

    .line 375
    .line 376
    const/16 v5, 0x20

    .line 377
    .line 378
    if-ne v4, v5, :cond_1a

    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_1a
    const/16 v16, 0x0

    .line 382
    .line 383
    :goto_16
    or-int v3, v3, v16

    .line 384
    .line 385
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    or-int/2addr v3, v4

    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_1c

    .line 395
    .line 396
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 397
    .line 398
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-ne v4, v3, :cond_1b

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_1b
    move/from16 v6, p1

    .line 406
    .line 407
    move-object v10, v2

    .line 408
    goto :goto_18

    .line 409
    :cond_1c
    :goto_17
    new-instance v0, Lzqg;

    .line 410
    .line 411
    move/from16 v6, p1

    .line 412
    .line 413
    move-object v3, v1

    .line 414
    move v1, v9

    .line 415
    move-object v5, v10

    .line 416
    move-object v4, v12

    .line 417
    move v7, v13

    .line 418
    move-object v9, v14

    .line 419
    move-object v10, v2

    .line 420
    move-object/from16 v2, p0

    .line 421
    .line 422
    invoke-direct/range {v0 .. v9}, Lzqg;-><init>(ZLvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;Lgop;ZZLjava/lang/String;Landroidx/compose/runtime/State;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object v4, v0

    .line 429
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-static {v10, v4, v11, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    move/from16 v5, p2

    .line 436
    .line 437
    move v4, v6

    .line 438
    move-object v2, v8

    .line 439
    move-object/from16 v3, v19

    .line 440
    .line 441
    goto :goto_19

    .line 442
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    move/from16 v4, p3

    .line 446
    .line 447
    move-object v2, v3

    .line 448
    move-object v3, v5

    .line 449
    move v5, v14

    .line 450
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_1e

    .line 455
    .line 456
    new-instance v0, Lf53;

    .line 457
    .line 458
    const/4 v8, 0x2

    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move/from16 v6, p6

    .line 462
    .line 463
    move/from16 v7, p7

    .line 464
    .line 465
    invoke-direct/range {v0 .. v8}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIIB)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    :cond_1e
    return-void
.end method

.method public static final b(Lvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;ZZZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lyc30;

    .line 20
    .line 21
    iget-object p3, p0, Lvp9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lqsg;

    .line 24
    .line 25
    iget-object p3, p3, Lqsg;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p4, p0, Lvp9;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p1, p3, p4}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lvp9;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lk2g;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p4, p3, Lk2g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lyc30;

    .line 50
    .line 51
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    iget-object p4, p3, Lk2g;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object p1, p3, Lk2g;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, p3, Lk2g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvp9;->u()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ln130;

    .line 78
    .line 79
    new-instance p2, Lzc30;

    .line 80
    .line 81
    new-instance v0, Lad30;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/16 v1, 0x3c

    .line 85
    .line 86
    const-string v3, "page"

    .line 87
    .line 88
    const-string v4, "view"

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lxc30;->d:Lxc30;

    .line 95
    .line 96
    invoke-direct {p2, p1, v0, p3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x6

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-static {p0, p2, p3, p3, p1}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lgop;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lgop;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lb8p;

    .line 33
    .line 34
    iget-object v2, v2, Lb8p;->a:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method
