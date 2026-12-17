.class public abstract Lb4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/Saver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lptq;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lptq;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lacr;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lacr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb4s;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lj9s;ZZLmms;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p11

    .line 12
    .line 13
    const v2, 0x21b241ff

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p10

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v2, v12, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v2, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v2, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_8

    .line 73
    .line 74
    and-int/lit16 v6, v12, 0x1000

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_4
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v6

    .line 95
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 96
    .line 97
    if-nez v6, :cond_a

    .line 98
    .line 99
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    const/16 v6, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v6, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v6

    .line 111
    :cond_a
    const/high16 v6, 0x30000

    .line 112
    .line 113
    and-int/2addr v6, v12

    .line 114
    move-object/from16 v15, p5

    .line 115
    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v6

    .line 130
    :cond_c
    const/high16 v6, 0x180000

    .line 131
    .line 132
    and-int/2addr v6, v12

    .line 133
    if-nez v6, :cond_e

    .line 134
    .line 135
    move-object/from16 v6, p6

    .line 136
    .line 137
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_d

    .line 142
    .line 143
    const/high16 v16, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/high16 v16, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int v2, v2, v16

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move-object/from16 v6, p6

    .line 152
    .line 153
    :goto_9
    const/high16 v16, 0xc00000

    .line 154
    .line 155
    and-int v16, v12, v16

    .line 156
    .line 157
    move-object/from16 v9, p7

    .line 158
    .line 159
    if-nez v16, :cond_10

    .line 160
    .line 161
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_f

    .line 166
    .line 167
    const/high16 v16, 0x800000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/high16 v16, 0x400000

    .line 171
    .line 172
    :goto_a
    or-int v2, v2, v16

    .line 173
    .line 174
    :cond_10
    const/high16 v16, 0x6000000

    .line 175
    .line 176
    and-int v16, v12, v16

    .line 177
    .line 178
    move-object/from16 v8, p8

    .line 179
    .line 180
    if-nez v16, :cond_12

    .line 181
    .line 182
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_11

    .line 187
    .line 188
    const/high16 v17, 0x4000000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_11
    const/high16 v17, 0x2000000

    .line 192
    .line 193
    :goto_b
    or-int v2, v2, v17

    .line 194
    .line 195
    :cond_12
    const/high16 v17, 0x30000000

    .line 196
    .line 197
    and-int v17, v12, v17

    .line 198
    .line 199
    move-object/from16 v7, p9

    .line 200
    .line 201
    if-nez v17, :cond_14

    .line 202
    .line 203
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_13

    .line 208
    .line 209
    const/high16 v18, 0x20000000

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_13
    const/high16 v18, 0x10000000

    .line 213
    .line 214
    :goto_c
    or-int v2, v2, v18

    .line 215
    .line 216
    :cond_14
    const v18, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v5, v2, v18

    .line 220
    .line 221
    const v10, 0x12492492

    .line 222
    .line 223
    .line 224
    if-eq v5, v10, :cond_15

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    goto :goto_d

    .line 228
    :cond_15
    const/4 v5, 0x0

    .line 229
    :goto_d
    and-int/lit8 v10, v2, 0x1

    .line 230
    .line 231
    invoke-interface {v13, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_4c

    .line 236
    .line 237
    xor-int/lit8 v5, v14, 0x1

    .line 238
    .line 239
    iget-object v10, v1, Lj9s;->b:Ljava/util/List;

    .line 240
    .line 241
    iget-wide v3, v1, Lj9s;->d:J

    .line 242
    .line 243
    move-wide/from16 v23, v3

    .line 244
    .line 245
    iget-object v3, v1, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 246
    .line 247
    iget-object v4, v1, Lj9s;->a:Ljava/util/List;

    .line 248
    .line 249
    iget-object v6, v1, Lj9s;->h:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v25, v6

    .line 252
    .line 253
    iget-boolean v6, v1, Lj9s;->f:Z

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v26

    .line 259
    if-eqz v26, :cond_16

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    if-eqz v26, :cond_16

    .line 266
    .line 267
    const/16 v26, 0x1

    .line 268
    .line 269
    :goto_e
    move/from16 v27, v6

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_16
    const/16 v26, 0x0

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :goto_f
    iget-boolean v6, v1, Lj9s;->g:Z

    .line 276
    .line 277
    if-nez v6, :cond_18

    .line 278
    .line 279
    if-eqz v25, :cond_17

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_17
    const/16 v28, 0x0

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_18
    :goto_10
    const/16 v28, 0x1

    .line 286
    .line 287
    :goto_11
    new-instance v11, Lev1;

    .line 288
    .line 289
    if-eqz v26, :cond_19

    .line 290
    .line 291
    if-nez v28, :cond_19

    .line 292
    .line 293
    if-nez v27, :cond_19

    .line 294
    .line 295
    move/from16 v29, v6

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    goto :goto_12

    .line 299
    :cond_19
    move/from16 v29, v6

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    :goto_12
    if-eqz v26, :cond_1b

    .line 303
    .line 304
    if-eqz v28, :cond_1b

    .line 305
    .line 306
    if-nez v27, :cond_1b

    .line 307
    .line 308
    if-nez v25, :cond_1a

    .line 309
    .line 310
    iget-object v7, v1, Lj9s;->i:Lsrp;

    .line 311
    .line 312
    iget-boolean v7, v7, Lsrp;->a:Z

    .line 313
    .line 314
    if-nez v7, :cond_1b

    .line 315
    .line 316
    :cond_1a
    const/4 v7, 0x1

    .line 317
    goto :goto_13

    .line 318
    :cond_1b
    const/4 v7, 0x0

    .line 319
    :goto_13
    if-eqz v26, :cond_1c

    .line 320
    .line 321
    if-eqz v29, :cond_1c

    .line 322
    .line 323
    if-nez v27, :cond_1c

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    :goto_14
    const/4 v9, 0x4

    .line 327
    goto :goto_15

    .line 328
    :cond_1c
    const/4 v8, 0x0

    .line 329
    goto :goto_14

    .line 330
    :goto_15
    invoke-direct {v11, v6, v7, v8, v9}, Lev1;-><init>(ZZZB)V

    .line 331
    .line 332
    .line 333
    iget-boolean v6, v11, Lev1;->c:Z

    .line 334
    .line 335
    if-eqz v14, :cond_20

    .line 336
    .line 337
    const v7, 0x7e29f1bb

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-ne v7, v9, :cond_1d

    .line 354
    .line 355
    new-instance v7, Lcyr;

    .line 356
    .line 357
    const/16 v9, 0xc

    .line 358
    .line 359
    invoke-direct {v7, v9}, Lcyr;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    move/from16 v25, v6

    .line 372
    .line 373
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-ne v9, v6, :cond_1e

    .line 378
    .line 379
    new-instance v9, Lcyr;

    .line 380
    .line 381
    const/16 v6, 0xd

    .line 382
    .line 383
    invoke-direct {v9, v6}, Lcyr;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-ne v6, v8, :cond_1f

    .line 400
    .line 401
    new-instance v6, Lcyr;

    .line 402
    .line 403
    const/16 v8, 0xe

    .line 404
    .line 405
    invoke-direct {v6, v8}, Lcyr;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    invoke-static {v7, v9, v6, v6}, Lh380;->N(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 424
    .line 425
    .line 426
    goto :goto_16

    .line 427
    :cond_20
    move/from16 v25, v6

    .line 428
    .line 429
    const v6, 0x47153e42

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 436
    .line 437
    .line 438
    const/4 v6, 0x2

    .line 439
    :goto_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    int-to-long v7, v7

    .line 444
    cmp-long v7, v23, v7

    .line 445
    .line 446
    if-lez v7, :cond_21

    .line 447
    .line 448
    const/4 v7, 0x1

    .line 449
    goto :goto_17

    .line 450
    :cond_21
    const/4 v7, 0x0

    .line 451
    :goto_17
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    or-int/2addr v8, v9

    .line 460
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    or-int/2addr v8, v9

    .line 465
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    or-int/2addr v7, v8

    .line 470
    const v8, 0xe000

    .line 471
    .line 472
    .line 473
    and-int/2addr v8, v2

    .line 474
    const/16 v9, 0x4000

    .line 475
    .line 476
    if-ne v8, v9, :cond_22

    .line 477
    .line 478
    const/4 v8, 0x1

    .line 479
    goto :goto_18

    .line 480
    :cond_22
    const/4 v8, 0x0

    .line 481
    :goto_18
    or-int/2addr v7, v8

    .line 482
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    or-int/2addr v7, v8

    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    move-object/from16 v18, v10

    .line 492
    .line 493
    if-nez v7, :cond_23

    .line 494
    .line 495
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 496
    .line 497
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-ne v8, v7, :cond_34

    .line 502
    .line 503
    :cond_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    int-to-long v7, v7

    .line 508
    cmp-long v7, v23, v7

    .line 509
    .line 510
    if-lez v7, :cond_24

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_19

    .line 514
    :cond_24
    const/4 v7, 0x0

    .line 515
    :goto_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-eqz p4, :cond_25

    .line 520
    .line 521
    sget-object v10, Lg5s;->a:Lg5s;

    .line 522
    .line 523
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_25
    move-object v10, v4

    .line 527
    check-cast v10, Ljava/util/Collection;

    .line 528
    .line 529
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_26

    .line 534
    .line 535
    new-instance v10, Lk5s;

    .line 536
    .line 537
    invoke-direct {v10, v4}, Lk5s;-><init>(Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_26
    move-object/from16 v10, v18

    .line 544
    .line 545
    check-cast v10, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v10, 0x0

    .line 552
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v18

    .line 556
    if-eqz v18, :cond_33

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    add-int/lit8 v24, v10, 0x1

    .line 563
    .line 564
    if-gez v10, :cond_27

    .line 565
    .line 566
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 567
    .line 568
    .line 569
    :cond_27
    move-object/from16 v9, v18

    .line 570
    .line 571
    check-cast v9, Lux4;

    .line 572
    .line 573
    move-object/from16 v18, v4

    .line 574
    .line 575
    iget-object v4, v9, Lux4;->c:Ljava/util/List;

    .line 576
    .line 577
    move-object/from16 v27, v4

    .line 578
    .line 579
    iget-object v4, v9, Lux4;->q:Ljava/lang/String;

    .line 580
    .line 581
    if-nez v27, :cond_28

    .line 582
    .line 583
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v27

    .line 587
    :cond_28
    move-object/from16 v28, v4

    .line 588
    .line 589
    move-object/from16 v4, v27

    .line 590
    .line 591
    sget-object v27, Lgir;->b:Lf7l;

    .line 592
    .line 593
    iget-object v9, v9, Lux4;->e:Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v9}, Lf7l;->q(Ljava/lang/Integer;)Lgir;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    move-object/from16 v27, v9

    .line 603
    .line 604
    const/4 v9, -0x1

    .line 605
    if-nez v27, :cond_29

    .line 606
    .line 607
    move v12, v9

    .line 608
    goto :goto_1b

    .line 609
    :cond_29
    sget-object v29, Lz3s;->a:[I

    .line 610
    .line 611
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v27

    .line 615
    aget v27, v29, v27

    .line 616
    .line 617
    move/from16 v12, v27

    .line 618
    .line 619
    :goto_1b
    if-eq v12, v9, :cond_2b

    .line 620
    .line 621
    const/4 v9, 0x1

    .line 622
    if-eq v12, v9, :cond_31

    .line 623
    .line 624
    const/4 v9, 0x2

    .line 625
    if-eq v12, v9, :cond_2d

    .line 626
    .line 627
    const/4 v9, 0x3

    .line 628
    if-ne v12, v9, :cond_2c

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_2b

    .line 635
    .line 636
    if-eqz v28, :cond_2a

    .line 637
    .line 638
    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-eqz v4, :cond_2a

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-lez v9, :cond_2a

    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_2a
    const/4 v4, 0x0

    .line 656
    :goto_1c
    new-instance v9, Li5s;

    .line 657
    .line 658
    invoke-direct {v9, v4, v10, v7}, Li5s;-><init>(Ljava/lang/String;IZ)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    new-instance v4, Lh5s;

    .line 665
    .line 666
    invoke-direct {v4, v10, v3}, Lh5s;-><init>(ILjava/util/List;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_2b
    move-object/from16 v28, v3

    .line 673
    .line 674
    goto/16 :goto_1f

    .line 675
    .line 676
    :cond_2c
    invoke-static {}, Lz760;->a()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_2d
    move-object v9, v4

    .line 681
    check-cast v9, Ljava/util/Collection;

    .line 682
    .line 683
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-nez v9, :cond_2b

    .line 688
    .line 689
    if-eqz v28, :cond_2f

    .line 690
    .line 691
    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    if-eqz v9, :cond_2f

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    if-lez v12, :cond_2e

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_2e
    const/4 v9, 0x0

    .line 709
    :goto_1d
    if-eqz v9, :cond_2f

    .line 710
    .line 711
    new-instance v12, Ll5s;

    .line 712
    .line 713
    invoke-direct {v12, v10, v9}, Ll5s;-><init>(ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    :cond_2f
    check-cast v4, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    const/4 v9, 0x0

    .line 732
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_2b

    .line 737
    .line 738
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    add-int/lit8 v27, v9, 0x1

    .line 743
    .line 744
    if-gez v9, :cond_30

    .line 745
    .line 746
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 747
    .line 748
    .line 749
    :cond_30
    check-cast v12, Ljava/util/List;

    .line 750
    .line 751
    move-object/from16 v28, v3

    .line 752
    .line 753
    new-instance v3, Lf5s;

    .line 754
    .line 755
    invoke-direct {v3, v10, v9, v6, v12}, Lf5s;-><init>(IIILjava/util/List;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move/from16 v9, v27

    .line 762
    .line 763
    move-object/from16 v3, v28

    .line 764
    .line 765
    goto :goto_1e

    .line 766
    :cond_31
    move-object/from16 v28, v3

    .line 767
    .line 768
    move-object v3, v4

    .line 769
    check-cast v3, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-nez v3, :cond_32

    .line 776
    .line 777
    new-instance v3, Lj5s;

    .line 778
    .line 779
    invoke-direct {v3, v10, v4}, Lj5s;-><init>(ILjava/util/List;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_32
    :goto_1f
    move/from16 v12, p11

    .line 786
    .line 787
    move-object/from16 v4, v18

    .line 788
    .line 789
    move/from16 v10, v24

    .line 790
    .line 791
    move-object/from16 v3, v28

    .line 792
    .line 793
    goto/16 :goto_1a

    .line 794
    .line 795
    :cond_33
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_34
    move-object v12, v8

    .line 803
    check-cast v12, Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-nez v3, :cond_35

    .line 814
    .line 815
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 816
    .line 817
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    if-ne v4, v3, :cond_38

    .line 822
    .line 823
    :cond_35
    move-object v3, v12

    .line 824
    check-cast v3, Ljava/lang/Iterable;

    .line 825
    .line 826
    new-instance v4, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    :cond_36
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_37

    .line 840
    .line 841
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    move-object v7, v6

    .line 846
    check-cast v7, Lm5s;

    .line 847
    .line 848
    invoke-interface {v7}, Lm5s;->a()I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-lez v7, :cond_36

    .line 853
    .line 854
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_37
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_38
    move-object v3, v4

    .line 862
    check-cast v3, Ljava/util/List;

    .line 863
    .line 864
    iget-boolean v4, v11, Lev1;->b:Z

    .line 865
    .line 866
    if-nez v4, :cond_3a

    .line 867
    .line 868
    if-nez v25, :cond_3a

    .line 869
    .line 870
    iget-boolean v4, v11, Lev1;->d:Z

    .line 871
    .line 872
    if-eqz v4, :cond_39

    .line 873
    .line 874
    goto :goto_22

    .line 875
    :cond_39
    const/4 v4, 0x1

    .line 876
    :goto_21
    const/4 v6, 0x0

    .line 877
    const/4 v9, 0x3

    .line 878
    goto :goto_23

    .line 879
    :cond_3a
    :goto_22
    const/4 v4, 0x0

    .line 880
    goto :goto_21

    .line 881
    :goto_23
    invoke-static {v6, v6, v13, v6, v9}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    invoke-static {v7, v13, v6}, La9i;->c(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    and-int/lit8 v6, v2, 0x70

    .line 889
    .line 890
    const/16 v8, 0x20

    .line 891
    .line 892
    if-ne v6, v8, :cond_3b

    .line 893
    .line 894
    const/4 v6, 0x1

    .line 895
    goto :goto_24

    .line 896
    :cond_3b
    const/4 v6, 0x0

    .line 897
    :goto_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    if-nez v6, :cond_3c

    .line 902
    .line 903
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 904
    .line 905
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    if-ne v8, v6, :cond_3d

    .line 910
    .line 911
    :cond_3c
    const/4 v6, 0x3

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v9, 0x1

    .line 914
    goto :goto_25

    .line 915
    :cond_3d
    const/4 v9, 0x1

    .line 916
    goto :goto_26

    .line 917
    :goto_25
    invoke-static {v8, v9, v6, v13}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    move-object v8, v6

    .line 922
    :goto_26
    move-object v6, v8

    .line 923
    check-cast v6, Laod;

    .line 924
    .line 925
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 930
    .line 931
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    if-ne v8, v9, :cond_3e

    .line 936
    .line 937
    new-instance v8, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 938
    .line 939
    invoke-direct {v8}, Landroidx/compose/ui/layout/LayoutBoundsHolder;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_3e
    check-cast v8, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 946
    .line 947
    const-string v9, "pc"

    .line 948
    .line 949
    move/from16 v17, v4

    .line 950
    .line 951
    move-object/from16 v18, v10

    .line 952
    .line 953
    const/4 v4, 0x4

    .line 954
    const/4 v10, 0x0

    .line 955
    invoke-static {v9, v5, v10, v13, v4}, Lkyj;->e(Ljava/lang/String;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Llyj;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    and-int/lit16 v10, v2, 0x380

    .line 964
    .line 965
    move/from16 v20, v5

    .line 966
    .line 967
    const/16 v5, 0x100

    .line 968
    .line 969
    if-ne v10, v5, :cond_3f

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    goto :goto_27

    .line 973
    :cond_3f
    const/4 v5, 0x0

    .line 974
    :goto_27
    or-int/2addr v5, v9

    .line 975
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    if-nez v5, :cond_40

    .line 980
    .line 981
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    if-ne v9, v5, :cond_41

    .line 986
    .line 987
    :cond_40
    new-instance v9, Lkzj;

    .line 988
    .line 989
    invoke-direct {v9, v4, v8, v0}, Lkzj;-><init>(Llyj;Landroidx/compose/ui/layout/LayoutBoundsHolder;Z)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_41
    move-object/from16 v16, v9

    .line 996
    .line 997
    check-cast v16, Lkzj;

    .line 998
    .line 999
    invoke-static {v13}, La9i;->d(Landroidx/compose/runtime/Composer;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v24

    .line 1003
    move-object v5, v8

    .line 1004
    const/4 v4, 0x0

    .line 1005
    invoke-static {v12, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    invoke-static {v10, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    new-array v0, v4, [Ljava/lang/Object;

    .line 1022
    .line 1023
    and-int/lit16 v4, v2, 0x1c00

    .line 1024
    .line 1025
    move-object/from16 v17, v3

    .line 1026
    .line 1027
    const/16 v3, 0x800

    .line 1028
    .line 1029
    if-eq v4, v3, :cond_44

    .line 1030
    .line 1031
    and-int/lit16 v3, v2, 0x1000

    .line 1032
    .line 1033
    if-eqz v3, :cond_42

    .line 1034
    .line 1035
    move-object/from16 v3, p3

    .line 1036
    .line 1037
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v26

    .line 1041
    if-eqz v26, :cond_43

    .line 1042
    .line 1043
    goto :goto_29

    .line 1044
    :cond_42
    move-object/from16 v3, p3

    .line 1045
    .line 1046
    :cond_43
    const/16 v26, 0x0

    .line 1047
    .line 1048
    :goto_28
    move-object/from16 v27, v5

    .line 1049
    .line 1050
    goto :goto_2a

    .line 1051
    :cond_44
    move-object/from16 v3, p3

    .line 1052
    .line 1053
    :goto_29
    const/16 v26, 0x1

    .line 1054
    .line 1055
    goto :goto_28

    .line 1056
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    if-nez v26, :cond_45

    .line 1061
    .line 1062
    move-object/from16 v26, v11

    .line 1063
    .line 1064
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    if-ne v5, v11, :cond_46

    .line 1069
    .line 1070
    goto :goto_2b

    .line 1071
    :cond_45
    move-object/from16 v26, v11

    .line 1072
    .line 1073
    :goto_2b
    new-instance v5, Lh18;

    .line 1074
    .line 1075
    const/4 v11, 0x2

    .line 1076
    invoke-direct {v5, v3, v11}, Lh18;-><init>(Lmms;B)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    const/4 v11, 0x0

    .line 1085
    invoke-static {v0, v5, v13, v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 1090
    .line 1091
    iget-boolean v5, v3, Lmms;->b:Z

    .line 1092
    .line 1093
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    iget v11, v3, Lmms;->c:I

    .line 1098
    .line 1099
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    move-object/from16 v19, v5

    .line 1104
    .line 1105
    const/16 v5, 0x800

    .line 1106
    .line 1107
    if-eq v4, v5, :cond_48

    .line 1108
    .line 1109
    and-int/lit16 v4, v2, 0x1000

    .line 1110
    .line 1111
    if-eqz v4, :cond_47

    .line 1112
    .line 1113
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    if-eqz v4, :cond_47

    .line 1118
    .line 1119
    goto :goto_2c

    .line 1120
    :cond_47
    const/4 v4, 0x0

    .line 1121
    goto :goto_2d

    .line 1122
    :cond_48
    :goto_2c
    const/4 v4, 0x1

    .line 1123
    :goto_2d
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    or-int/2addr v4, v5

    .line 1128
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    or-int/2addr v4, v5

    .line 1133
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    or-int/2addr v4, v5

    .line 1138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    or-int/2addr v4, v5

    .line 1143
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    or-int/2addr v4, v5

    .line 1148
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    or-int/2addr v4, v5

    .line 1153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    if-nez v4, :cond_49

    .line 1158
    .line 1159
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-ne v5, v4, :cond_4a

    .line 1164
    .line 1165
    :cond_49
    move v4, v2

    .line 1166
    goto :goto_2e

    .line 1167
    :cond_4a
    move-object/from16 p10, v12

    .line 1168
    .line 1169
    move-object/from16 v0, v19

    .line 1170
    .line 1171
    const/4 v12, 0x0

    .line 1172
    move/from16 v19, v2

    .line 1173
    .line 1174
    move-object v2, v5

    .line 1175
    move-object v5, v6

    .line 1176
    move-object v6, v7

    .line 1177
    goto :goto_2f

    .line 1178
    :goto_2e
    new-instance v2, Lw3s;

    .line 1179
    .line 1180
    move-object v5, v6

    .line 1181
    move-object v6, v7

    .line 1182
    move-object v7, v10

    .line 1183
    const/4 v10, 0x0

    .line 1184
    move/from16 p10, v4

    .line 1185
    .line 1186
    move-object v4, v0

    .line 1187
    move-object/from16 v0, v19

    .line 1188
    .line 1189
    move/from16 v19, p10

    .line 1190
    .line 1191
    move-object/from16 p10, v12

    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    invoke-direct/range {v2 .. v10}, Lw3s;-><init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_2f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1201
    .line 1202
    invoke-static {v0, v11, v2, v13, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    iget-boolean v0, v1, Lj9s;->f:Z

    .line 1206
    .line 1207
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1208
    .line 1209
    const/4 v3, 0x0

    .line 1210
    const/4 v4, 0x1

    .line 1211
    const/4 v8, 0x0

    .line 1212
    invoke-static {v2, v3, v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v21

    .line 1216
    if-eqz p2, :cond_4b

    .line 1217
    .line 1218
    if-nez v25, :cond_4b

    .line 1219
    .line 1220
    move/from16 v22, v4

    .line 1221
    .line 1222
    goto :goto_30

    .line 1223
    :cond_4b
    move/from16 v22, v12

    .line 1224
    .line 1225
    :goto_30
    new-instance v2, Lr57;

    .line 1226
    .line 1227
    move/from16 v9, p4

    .line 1228
    .line 1229
    move-object/from16 v11, p6

    .line 1230
    .line 1231
    move-object/from16 v10, p8

    .line 1232
    .line 1233
    move-object/from16 v18, p9

    .line 1234
    .line 1235
    move-object/from16 v12, p10

    .line 1236
    .line 1237
    move v1, v4

    .line 1238
    move/from16 v4, v20

    .line 1239
    .line 1240
    move/from16 v8, v24

    .line 1241
    .line 1242
    move-object/from16 v7, v26

    .line 1243
    .line 1244
    move-object/from16 v3, v27

    .line 1245
    .line 1246
    move/from16 v20, v0

    .line 1247
    .line 1248
    move-object v0, v13

    .line 1249
    move-object/from16 v13, v17

    .line 1250
    .line 1251
    move-object/from16 v17, v15

    .line 1252
    .line 1253
    move-object v15, v6

    .line 1254
    move-object v6, v5

    .line 1255
    move-object/from16 v5, p3

    .line 1256
    .line 1257
    invoke-direct/range {v2 .. v18}, Lr57;-><init>(Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLmms;Laod;Lev1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1258
    .line 1259
    .line 1260
    const/16 v3, 0x36

    .line 1261
    .line 1262
    const v4, -0x34e37853    # -1.0258349E7f

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v4, v1, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    shr-int/lit8 v2, v19, 0x12

    .line 1270
    .line 1271
    and-int/lit8 v2, v2, 0x70

    .line 1272
    .line 1273
    or-int/lit16 v2, v2, 0x180

    .line 1274
    .line 1275
    move/from16 v6, v22

    .line 1276
    .line 1277
    const/16 v22, 0x6186

    .line 1278
    .line 1279
    const/16 v23, 0x2bf0

    .line 1280
    .line 1281
    const-wide/16 v7, 0x0

    .line 1282
    .line 1283
    const-wide/16 v9, 0x0

    .line 1284
    .line 1285
    const/4 v11, 0x0

    .line 1286
    const/4 v12, 0x0

    .line 1287
    const/4 v13, 0x0

    .line 1288
    const/4 v14, 0x0

    .line 1289
    const/4 v15, 0x0

    .line 1290
    const/16 v16, 0x0

    .line 1291
    .line 1292
    const/16 v17, 0x0

    .line 1293
    .line 1294
    const/16 v18, 0x0

    .line 1295
    .line 1296
    move-object/from16 v4, p7

    .line 1297
    .line 1298
    move-object/from16 v19, v1

    .line 1299
    .line 1300
    move/from16 v3, v20

    .line 1301
    .line 1302
    move-object/from16 v5, v21

    .line 1303
    .line 1304
    move-object/from16 v20, v0

    .line 1305
    .line 1306
    move/from16 v21, v2

    .line 1307
    .line 1308
    invoke-static/range {v3 .. v23}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_31

    .line 1312
    :cond_4c
    move-object/from16 v20, v13

    .line 1313
    .line 1314
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1315
    .line 1316
    .line 1317
    :goto_31
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    if-eqz v13, :cond_4d

    .line 1322
    .line 1323
    new-instance v0, Lt3s;

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    move-object/from16 v1, p0

    .line 1327
    .line 1328
    move/from16 v2, p1

    .line 1329
    .line 1330
    move/from16 v3, p2

    .line 1331
    .line 1332
    move-object/from16 v4, p3

    .line 1333
    .line 1334
    move/from16 v5, p4

    .line 1335
    .line 1336
    move-object/from16 v6, p5

    .line 1337
    .line 1338
    move-object/from16 v7, p6

    .line 1339
    .line 1340
    move-object/from16 v8, p7

    .line 1341
    .line 1342
    move-object/from16 v9, p8

    .line 1343
    .line 1344
    move-object/from16 v10, p9

    .line 1345
    .line 1346
    move/from16 v11, p11

    .line 1347
    .line 1348
    invoke-direct/range {v0 .. v12}, Lt3s;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_4d
    return-void
.end method

.method public static final b(IZZLmms;Ljava/lang/String;Lq9s;Lnmi;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const v2, 0x1d607696

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    move/from16 v14, p1

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_8

    .line 71
    .line 72
    and-int/lit16 v5, v0, 0x1000

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_4
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v5

    .line 93
    :cond_8
    and-int/lit8 v5, p9, 0x10

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x6000

    .line 98
    .line 99
    :cond_9
    move-object/from16 v6, p4

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v6, v0, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    move-object/from16 v6, p4

    .line 107
    .line 108
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v7

    .line 120
    :goto_7
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v0

    .line 123
    if-nez v7, :cond_c

    .line 124
    .line 125
    const/high16 v7, 0x10000

    .line 126
    .line 127
    or-int/2addr v2, v7

    .line 128
    :cond_c
    const/high16 v7, 0x180000

    .line 129
    .line 130
    and-int/2addr v7, v0

    .line 131
    if-nez v7, :cond_d

    .line 132
    .line 133
    const/high16 v7, 0x80000

    .line 134
    .line 135
    or-int/2addr v2, v7

    .line 136
    :cond_d
    const v7, 0x92493

    .line 137
    .line 138
    .line 139
    and-int/2addr v7, v2

    .line 140
    const v8, 0x92492

    .line 141
    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    const/4 v10, 0x0

    .line 145
    if-eq v7, v8, :cond_e

    .line 146
    .line 147
    move v7, v15

    .line 148
    goto :goto_8

    .line 149
    :cond_e
    move v7, v10

    .line 150
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 151
    .line 152
    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_2b

    .line 157
    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v7, v0, 0x1

    .line 162
    .line 163
    const v8, -0x3f0001

    .line 164
    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    if-eqz v7, :cond_10

    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    and-int/2addr v2, v8

    .line 181
    move-object/from16 v19, p6

    .line 182
    .line 183
    move v5, v2

    .line 184
    move-object/from16 v2, p5

    .line 185
    .line 186
    :goto_9
    move-object/from16 v22, v6

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    .line 190
    .line 191
    move-object/from16 v6, v20

    .line 192
    .line 193
    :cond_11
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 194
    .line 195
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v5, v9, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-string v16, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 202
    .line 203
    if-eqz v11, :cond_2a

    .line 204
    .line 205
    invoke-static {v11}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 206
    .line 207
    .line 208
    move-result-object v24

    .line 209
    invoke-static {v9, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 210
    .line 211
    .line 212
    move-result-object v26

    .line 213
    const-class v17, Lq9s;

    .line 214
    .line 215
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    invoke-interface {v11}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 220
    .line 221
    .line 222
    move-result-object v22

    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    invoke-static/range {v21 .. v27}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lq9s;

    .line 234
    .line 235
    invoke-virtual {v5, v9, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_29

    .line 240
    .line 241
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    invoke-static {v9, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 246
    .line 247
    .line 248
    move-result-object v26

    .line 249
    const-class v7, Lnmi;

    .line 250
    .line 251
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    invoke-static/range {v21 .. v27}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lnmi;

    .line 270
    .line 271
    and-int/2addr v2, v8

    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    move v5, v2

    .line 275
    move-object v2, v11

    .line 276
    goto :goto_9

    .line 277
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 278
    .line 279
    .line 280
    move v6, v5

    .line 281
    iget-object v5, v2, Lq9s;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 282
    .line 283
    move v7, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x7

    .line 286
    move v8, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    move/from16 v16, v7

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move/from16 v17, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move/from16 v12, v16

    .line 295
    .line 296
    move/from16 v31, v17

    .line 297
    .line 298
    move-object/from16 v32, v19

    .line 299
    .line 300
    move-object/from16 v13, v20

    .line 301
    .line 302
    invoke-static/range {v5 .. v11}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v9, v12}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    or-int/2addr v7, v8

    .line 319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-nez v7, :cond_12

    .line 324
    .line 325
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-ne v8, v7, :cond_13

    .line 332
    .line 333
    :cond_12
    const-class v7, Lfz0;

    .line 334
    .line 335
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    const/16 v20, 0x4

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    move-object/from16 v16, v5

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    check-cast v8, Lfz0;

    .line 357
    .line 358
    check-cast v8, Lkz0;

    .line 359
    .line 360
    iget-object v5, v8, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 361
    .line 362
    invoke-static {v5, v13, v9, v12, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object v7, v5

    .line 371
    check-cast v7, Lzdl;

    .line 372
    .line 373
    sget-object v5, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 374
    .line 375
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lgop;

    .line 380
    .line 381
    if-eqz v3, :cond_14

    .line 382
    .line 383
    move v6, v15

    .line 384
    goto :goto_c

    .line 385
    :cond_14
    const/4 v6, 0x2

    .line 386
    :goto_c
    if-nez v3, :cond_15

    .line 387
    .line 388
    move-object/from16 v8, v22

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_15
    move-object v8, v13

    .line 392
    :goto_d
    sget-object v10, Lx68;->b:Lx68;

    .line 393
    .line 394
    const/4 v15, 0x4

    .line 395
    invoke-static {v8, v10, v13, v9, v15}, Lw68;->b(Ljava/lang/String;Lx68;Lhiz;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_16

    .line 400
    .line 401
    const v10, 0x471d9c5b

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    new-instance v15, Lad30;

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v16, 0x3c

    .line 412
    .line 413
    const-string v18, "header"

    .line 414
    .line 415
    const-string v19, "compatibility_query"

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    invoke-direct/range {v15 .. v20}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v8, v9, v12}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v15, v20

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_16
    const v8, -0x63687e19

    .line 433
    .line 434
    .line 435
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 439
    .line 440
    .line 441
    move-object v15, v13

    .line 442
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    or-int v10, v10, v16

    .line 453
    .line 454
    move-object/from16 v13, v32

    .line 455
    .line 456
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    or-int v10, v10, v16

    .line 461
    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-nez v10, :cond_18

    .line 467
    .line 468
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 469
    .line 470
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    if-ne v12, v10, :cond_17

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_17
    move-object/from16 v19, v13

    .line 478
    .line 479
    move-object v13, v5

    .line 480
    const/4 v5, 0x0

    .line 481
    goto :goto_10

    .line 482
    :cond_18
    :goto_f
    new-instance v16, Lbzp;

    .line 483
    .line 484
    const/16 v21, 0x10

    .line 485
    .line 486
    move-object/from16 v17, v2

    .line 487
    .line 488
    move-object/from16 v18, v5

    .line 489
    .line 490
    move-object/from16 v19, v13

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    invoke-direct/range {v16 .. v21}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v12, v16

    .line 498
    .line 499
    move-object/from16 v13, v18

    .line 500
    .line 501
    move-object/from16 v5, v20

    .line 502
    .line 503
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    const/4 v10, 0x6

    .line 509
    invoke-static {v8, v12, v9, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    move-object/from16 v16, v10

    .line 521
    .line 522
    move/from16 v12, v31

    .line 523
    .line 524
    and-int/lit8 v10, v12, 0xe

    .line 525
    .line 526
    const/4 v5, 0x4

    .line 527
    if-ne v10, v5, :cond_19

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    goto :goto_11

    .line 531
    :cond_19
    const/4 v5, 0x0

    .line 532
    :goto_11
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    or-int v5, v5, v17

    .line 537
    .line 538
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 539
    .line 540
    .line 541
    move-result v17

    .line 542
    or-int v5, v5, v17

    .line 543
    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-nez v5, :cond_1a

    .line 549
    .line 550
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 551
    .line 552
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    if-ne v0, v5, :cond_1b

    .line 557
    .line 558
    :cond_1a
    new-instance v0, Ldpd;

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-direct {v0, v1, v2, v6, v5}, Ldpd;-><init>(ILq9s;ILkotlin/coroutines/Continuation;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    move-object v5, v8

    .line 570
    move-object v8, v0

    .line 571
    move v0, v6

    .line 572
    move-object/from16 v6, v16

    .line 573
    .line 574
    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lj9s;

    .line 582
    .line 583
    if-eqz v15, :cond_1c

    .line 584
    .line 585
    const/4 v6, 0x1

    .line 586
    goto :goto_12

    .line 587
    :cond_1c
    const/4 v6, 0x0

    .line 588
    :goto_12
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-nez v7, :cond_1d

    .line 597
    .line 598
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 599
    .line 600
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-ne v8, v7, :cond_1e

    .line 605
    .line 606
    :cond_1d
    new-instance v23, Lkdr;

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const/16 v30, 0x4

    .line 611
    .line 612
    const/16 v24, 0x1

    .line 613
    .line 614
    const-class v26, Lq9s;

    .line 615
    .line 616
    const-string v27, "dispatch"

    .line 617
    .line 618
    const-string v28, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/pcgame/PcTabIntent;)V"

    .line 619
    .line 620
    move-object/from16 v25, v2

    .line 621
    .line 622
    invoke-direct/range {v23 .. v30}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v8, v23

    .line 626
    .line 627
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1e
    move-object v7, v8

    .line 631
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    const/4 v11, 0x4

    .line 638
    if-ne v10, v11, :cond_1f

    .line 639
    .line 640
    const/4 v11, 0x1

    .line 641
    goto :goto_13

    .line 642
    :cond_1f
    const/4 v11, 0x0

    .line 643
    :goto_13
    or-int/2addr v8, v11

    .line 644
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    or-int/2addr v8, v11

    .line 649
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    if-nez v8, :cond_21

    .line 654
    .line 655
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 656
    .line 657
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-ne v11, v8, :cond_20

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_20
    const/4 v8, 0x0

    .line 665
    goto :goto_15

    .line 666
    :cond_21
    :goto_14
    new-instance v11, Ls3s;

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-direct {v11, v2, v1, v0, v8}, Ls3s;-><init>(Lq9s;IIB)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v16

    .line 681
    const/4 v8, 0x4

    .line 682
    if-ne v10, v8, :cond_22

    .line 683
    .line 684
    const/4 v10, 0x1

    .line 685
    goto :goto_16

    .line 686
    :cond_22
    const/4 v10, 0x0

    .line 687
    :goto_16
    or-int v8, v16, v10

    .line 688
    .line 689
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    or-int/2addr v8, v10

    .line 694
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    if-nez v8, :cond_23

    .line 699
    .line 700
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 701
    .line 702
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-ne v10, v8, :cond_24

    .line 707
    .line 708
    :cond_23
    new-instance v10, Ls3s;

    .line 709
    .line 710
    const/4 v8, 0x1

    .line 711
    invoke-direct {v10, v2, v1, v0, v8}, Ls3s;-><init>(Lq9s;IIB)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    if-nez v0, :cond_25

    .line 728
    .line 729
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-ne v8, v0, :cond_26

    .line 736
    .line 737
    :cond_25
    new-instance v8, Lvjn;

    .line 738
    .line 739
    const/16 v0, 0xe

    .line 740
    .line 741
    invoke-direct {v8, v15, v0}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    if-nez v0, :cond_27

    .line 758
    .line 759
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v15, v0, :cond_28

    .line 766
    .line 767
    :cond_27
    new-instance v15, Lhbr;

    .line 768
    .line 769
    const/4 v0, 0x1

    .line 770
    invoke-direct {v15, v13, v0}, Lhbr;-><init>(Lgop;B)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_28
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    shr-int/lit8 v0, v12, 0x3

    .line 779
    .line 780
    and-int/lit8 v0, v0, 0x70

    .line 781
    .line 782
    shl-int/lit8 v13, v12, 0x3

    .line 783
    .line 784
    and-int/lit16 v13, v13, 0x380

    .line 785
    .line 786
    or-int/2addr v0, v13

    .line 787
    or-int/lit16 v0, v0, 0x1000

    .line 788
    .line 789
    and-int/lit16 v12, v12, 0x1c00

    .line 790
    .line 791
    or-int v13, v0, v12

    .line 792
    .line 793
    move-object/from16 v25, v2

    .line 794
    .line 795
    move-object v2, v5

    .line 796
    move-object v12, v9

    .line 797
    move-object v9, v10

    .line 798
    move-object v5, v4

    .line 799
    move-object v10, v8

    .line 800
    move-object v8, v11

    .line 801
    move v4, v14

    .line 802
    move-object v11, v15

    .line 803
    invoke-static/range {v2 .. v13}, Lb4s;->a(Lj9s;ZZLmms;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 804
    .line 805
    .line 806
    move-object v9, v12

    .line 807
    move-object/from16 v7, v19

    .line 808
    .line 809
    move-object/from16 v5, v22

    .line 810
    .line 811
    move-object/from16 v6, v25

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_29
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_2a
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    move-object/from16 v7, p6

    .line 826
    .line 827
    move-object v5, v6

    .line 828
    move-object/from16 v6, p5

    .line 829
    .line 830
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    if-eqz v10, :cond_2c

    .line 835
    .line 836
    new-instance v0, Laxo;

    .line 837
    .line 838
    move/from16 v2, p1

    .line 839
    .line 840
    move/from16 v3, p2

    .line 841
    .line 842
    move-object/from16 v4, p3

    .line 843
    .line 844
    move/from16 v8, p8

    .line 845
    .line 846
    move/from16 v9, p9

    .line 847
    .line 848
    invoke-direct/range {v0 .. v9}, Laxo;-><init>(IZZLmms;Ljava/lang/String;Lq9s;Lnmi;II)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    :cond_2c
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v15, p9

    .line 10
    .line 11
    const v1, -0x2a4faa8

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
    and-int/lit8 v2, v15, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v15, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int/2addr v2, v15

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v15

    .line 45
    :goto_2
    and-int/lit8 v3, v15, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v15, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v15, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v2, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v15, 0xc00

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v7

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move-object/from16 v3, p3

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v7, v15, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    move-object/from16 v7, p4

    .line 112
    .line 113
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_8

    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_8
    or-int/2addr v2, v8

    .line 125
    goto :goto_9

    .line 126
    :cond_b
    move-object/from16 v7, p4

    .line 127
    .line 128
    :goto_9
    const/high16 v8, 0x30000

    .line 129
    .line 130
    and-int/2addr v8, v15

    .line 131
    if-nez v8, :cond_d

    .line 132
    .line 133
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_c

    .line 138
    .line 139
    const/high16 v8, 0x20000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_c
    const/high16 v8, 0x10000

    .line 143
    .line 144
    :goto_a
    or-int/2addr v2, v8

    .line 145
    :cond_d
    const/high16 v8, 0x180000

    .line 146
    .line 147
    and-int/2addr v8, v15

    .line 148
    if-nez v8, :cond_f

    .line 149
    .line 150
    move-object/from16 v8, p6

    .line 151
    .line 152
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_e

    .line 157
    .line 158
    const/high16 v13, 0x100000

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    const/high16 v13, 0x80000

    .line 162
    .line 163
    :goto_b
    or-int/2addr v2, v13

    .line 164
    goto :goto_c

    .line 165
    :cond_f
    move-object/from16 v8, p6

    .line 166
    .line 167
    :goto_c
    const/high16 v13, 0xc00000

    .line 168
    .line 169
    and-int/2addr v13, v15

    .line 170
    if-nez v13, :cond_11

    .line 171
    .line 172
    move-object/from16 v13, p7

    .line 173
    .line 174
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_10

    .line 179
    .line 180
    const/high16 v16, 0x800000

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_10
    const/high16 v16, 0x400000

    .line 184
    .line 185
    :goto_d
    or-int v2, v2, v16

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_11
    move-object/from16 v13, p7

    .line 189
    .line 190
    :goto_e
    const v16, 0x492493

    .line 191
    .line 192
    .line 193
    and-int v14, v2, v16

    .line 194
    .line 195
    const v11, 0x492492

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    if-eq v14, v11, :cond_12

    .line 200
    .line 201
    const/4 v11, 0x1

    .line 202
    goto :goto_f

    .line 203
    :cond_12
    move v11, v5

    .line 204
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 205
    .line 206
    invoke-interface {v1, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_3d

    .line 211
    .line 212
    xor-int/lit8 v11, v9, 0x1

    .line 213
    .line 214
    new-array v14, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 221
    .line 222
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v5, 0xb

    .line 227
    .line 228
    if-ne v10, v4, :cond_13

    .line 229
    .line 230
    new-instance v10, Lcyr;

    .line 231
    .line 232
    invoke-direct {v10, v5}, Lcyr;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    sget-object v4, Lb4s;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 241
    .line 242
    const/16 v5, 0x180

    .line 243
    .line 244
    invoke-static {v14, v4, v10, v1, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v10, v4

    .line 249
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v4, v5, :cond_14

    .line 260
    .line 261
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_14
    check-cast v4, Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    if-ne v5, v14, :cond_15

    .line 280
    .line 281
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 282
    .line 283
    invoke-static {v5, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_15
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    sget-object v14, Llh10;->i0:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-static {v14, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    sget-object v18, Llh10;->l0:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 314
    .line 315
    invoke-static {v3, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v18, Llh10;->p0:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    move-object/from16 v7, v18

    .line 326
    .line 327
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 328
    .line 329
    invoke-static {v7, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v18, Llh10;->k0:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v8, v18

    .line 340
    .line 341
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 342
    .line 343
    invoke-static {v8, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    sget-object v18, Lyl10;->s:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    move-object/from16 v13, v18

    .line 354
    .line 355
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 356
    .line 357
    invoke-static {v13, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    sget-object v18, Llh10;->m0:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    move-object/from16 v15, v18

    .line 368
    .line 369
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 370
    .line 371
    invoke-static {v15, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    or-int v0, v0, v18

    .line 384
    .line 385
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v18

    .line 389
    or-int v0, v0, v18

    .line 390
    .line 391
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    or-int v0, v0, v18

    .line 396
    .line 397
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    or-int v0, v0, v18

    .line 402
    .line 403
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    or-int v0, v0, v18

    .line 408
    .line 409
    move/from16 v18, v0

    .line 410
    .line 411
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v30, v3

    .line 416
    .line 417
    if-nez v18, :cond_16

    .line 418
    .line 419
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-ne v0, v3, :cond_17

    .line 424
    .line 425
    :cond_16
    new-instance v28, Ld1s;

    .line 426
    .line 427
    move-object/from16 v31, v7

    .line 428
    .line 429
    move-object/from16 v32, v8

    .line 430
    .line 431
    move-object/from16 v33, v13

    .line 432
    .line 433
    move-object/from16 v29, v14

    .line 434
    .line 435
    move-object/from16 v34, v15

    .line 436
    .line 437
    invoke-direct/range {v28 .. v34}, Ld1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v28

    .line 441
    .line 442
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    move-object v8, v0

    .line 446
    check-cast v8, Ld1s;

    .line 447
    .line 448
    invoke-static {v11, v1}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 453
    .line 454
    const/4 v7, 0x6

    .line 455
    invoke-static {v3, v1, v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const/4 v15, 0x0

    .line 460
    invoke-static {v3, v1, v15}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v9, :cond_18

    .line 469
    .line 470
    const/16 v7, 0x30

    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    goto :goto_10

    .line 481
    :cond_18
    sget v7, Ly3h;->a:F

    .line 482
    .line 483
    const/16 v13, 0x20

    .line 484
    .line 485
    invoke-static {v13, v7}, Loup;->e(IF)F

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    :goto_10
    add-float/2addr v3, v7

    .line 490
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 491
    .line 492
    .line 493
    move-result v30

    .line 494
    const/high16 v3, 0x70000

    .line 495
    .line 496
    and-int/2addr v3, v2

    .line 497
    const/high16 v7, 0x20000

    .line 498
    .line 499
    if-ne v3, v7, :cond_19

    .line 500
    .line 501
    const/4 v7, 0x1

    .line 502
    goto :goto_11

    .line 503
    :cond_19
    move v7, v15

    .line 504
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    if-nez v7, :cond_1a

    .line 509
    .line 510
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-ne v13, v7, :cond_1b

    .line 515
    .line 516
    :cond_1a
    new-instance v13, Lx3o;

    .line 517
    .line 518
    const/16 v7, 0xb

    .line 519
    .line 520
    invoke-direct {v13, v12, v7}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    const/high16 v7, 0x20000

    .line 529
    .line 530
    if-ne v3, v7, :cond_1c

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    goto :goto_12

    .line 534
    :cond_1c
    move v7, v15

    .line 535
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    if-nez v7, :cond_1d

    .line 540
    .line 541
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-ne v14, v7, :cond_1e

    .line 546
    .line 547
    :cond_1d
    new-instance v14, Loxo;

    .line 548
    .line 549
    const/16 v7, 0x17

    .line 550
    .line 551
    invoke-direct {v14, v12, v7}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    move-object v7, v14

    .line 558
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    const/high16 v14, 0x20000

    .line 561
    .line 562
    if-ne v3, v14, :cond_1f

    .line 563
    .line 564
    const/4 v14, 0x1

    .line 565
    goto :goto_13

    .line 566
    :cond_1f
    move v14, v15

    .line 567
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    if-nez v14, :cond_20

    .line 572
    .line 573
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-ne v15, v14, :cond_21

    .line 578
    .line 579
    :cond_20
    new-instance v15, Lgbr;

    .line 580
    .line 581
    const/16 v14, 0xe

    .line 582
    .line 583
    invoke-direct {v15, v12, v14}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_21
    move-object v14, v15

    .line 590
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    const/high16 v15, 0x20000

    .line 593
    .line 594
    if-ne v3, v15, :cond_22

    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    goto :goto_14

    .line 598
    :cond_22
    const/4 v15, 0x0

    .line 599
    :goto_14
    move/from16 v34, v0

    .line 600
    .line 601
    and-int/lit16 v0, v2, 0x380

    .line 602
    .line 603
    move/from16 v35, v2

    .line 604
    .line 605
    const/16 v2, 0x100

    .line 606
    .line 607
    if-ne v0, v2, :cond_23

    .line 608
    .line 609
    const/4 v2, 0x1

    .line 610
    goto :goto_15

    .line 611
    :cond_23
    const/4 v2, 0x0

    .line 612
    :goto_15
    or-int/2addr v2, v15

    .line 613
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    if-nez v2, :cond_24

    .line 618
    .line 619
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v15, v2, :cond_25

    .line 624
    .line 625
    :cond_24
    new-instance v15, Luv6;

    .line 626
    .line 627
    const/16 v2, 0x8

    .line 628
    .line 629
    invoke-direct {v15, v12, v9, v2}, Luv6;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_25
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    const/high16 v2, 0x20000

    .line 638
    .line 639
    if-ne v3, v2, :cond_26

    .line 640
    .line 641
    const/16 v17, 0x1

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_26
    const/16 v17, 0x0

    .line 645
    .line 646
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-nez v17, :cond_28

    .line 651
    .line 652
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    if-ne v2, v9, :cond_27

    .line 657
    .line 658
    goto :goto_17

    .line 659
    :cond_27
    const/16 v9, 0x18

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_28
    :goto_17
    new-instance v2, Loxo;

    .line 663
    .line 664
    const/16 v9, 0x18

    .line 665
    .line 666
    invoke-direct {v2, v12, v9}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    move/from16 v36, v11

    .line 679
    .line 680
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    if-ne v9, v11, :cond_29

    .line 685
    .line 686
    new-instance v9, Lacr;

    .line 687
    .line 688
    const/16 v11, 0x18

    .line 689
    .line 690
    invoke-direct {v9, v11}, Lacr;-><init>(B)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_29
    move-object/from16 v37, v9

    .line 697
    .line 698
    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    if-ne v9, v11, :cond_2a

    .line 709
    .line 710
    new-instance v9, Lacr;

    .line 711
    .line 712
    const/16 v11, 0x19

    .line 713
    .line 714
    invoke-direct {v9, v11}, Lacr;-><init>(B)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_2a
    move-object/from16 v38, v9

    .line 721
    .line 722
    check-cast v38, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v6, 0x1

    .line 729
    invoke-static {v9, v11, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v24

    .line 733
    invoke-static {v1}, La9i;->d(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v28

    .line 737
    const/16 v31, 0x5

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 746
    .line 747
    .line 748
    move-result-object v27

    .line 749
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    const/high16 v11, 0x380000

    .line 754
    .line 755
    and-int v11, v35, v11

    .line 756
    .line 757
    const/high16 v12, 0x100000

    .line 758
    .line 759
    if-ne v11, v12, :cond_2b

    .line 760
    .line 761
    move v11, v6

    .line 762
    goto :goto_19

    .line 763
    :cond_2b
    const/4 v11, 0x0

    .line 764
    :goto_19
    or-int/2addr v9, v11

    .line 765
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    or-int/2addr v9, v11

    .line 770
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    or-int/2addr v9, v11

    .line 775
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    or-int/2addr v9, v11

    .line 780
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    or-int/2addr v9, v11

    .line 785
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    if-nez v9, :cond_2d

    .line 790
    .line 791
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    if-ne v11, v9, :cond_2c

    .line 796
    .line 797
    goto :goto_1a

    .line 798
    :cond_2c
    move-object/from16 v20, v7

    .line 799
    .line 800
    move-object/from16 v22, v13

    .line 801
    .line 802
    move-object/from16 v19, v14

    .line 803
    .line 804
    move-object/from16 v18, v15

    .line 805
    .line 806
    goto :goto_1b

    .line 807
    :cond_2d
    :goto_1a
    new-instance v16, Lx3s;

    .line 808
    .line 809
    move-object/from16 v17, p6

    .line 810
    .line 811
    move-object/from16 v20, v7

    .line 812
    .line 813
    move-object/from16 v21, v10

    .line 814
    .line 815
    move-object/from16 v22, v13

    .line 816
    .line 817
    move-object/from16 v19, v14

    .line 818
    .line 819
    move-object/from16 v18, v15

    .line 820
    .line 821
    invoke-direct/range {v16 .. v22}, Lx3s;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v11, v16

    .line 825
    .line 826
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_1b
    move-object v15, v11

    .line 830
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    const/16 v9, 0x100

    .line 837
    .line 838
    if-ne v0, v9, :cond_2e

    .line 839
    .line 840
    move v9, v6

    .line 841
    goto :goto_1c

    .line 842
    :cond_2e
    const/4 v9, 0x0

    .line 843
    :goto_1c
    or-int/2addr v7, v9

    .line 844
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    or-int/2addr v7, v9

    .line 849
    const/high16 v14, 0x20000

    .line 850
    .line 851
    if-ne v3, v14, :cond_2f

    .line 852
    .line 853
    move v3, v6

    .line 854
    goto :goto_1d

    .line 855
    :cond_2f
    const/4 v3, 0x0

    .line 856
    :goto_1d
    or-int/2addr v3, v7

    .line 857
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    or-int/2addr v3, v7

    .line 862
    const/high16 v7, 0x1c00000

    .line 863
    .line 864
    and-int v7, v35, v7

    .line 865
    .line 866
    const/high16 v9, 0x800000

    .line 867
    .line 868
    if-ne v7, v9, :cond_30

    .line 869
    .line 870
    move v7, v6

    .line 871
    goto :goto_1e

    .line 872
    :cond_30
    const/4 v7, 0x0

    .line 873
    :goto_1e
    or-int/2addr v3, v7

    .line 874
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    if-nez v3, :cond_32

    .line 879
    .line 880
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    if-ne v7, v3, :cond_31

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_31
    move/from16 v9, p2

    .line 888
    .line 889
    move-object v13, v2

    .line 890
    goto :goto_20

    .line 891
    :cond_32
    :goto_1f
    new-instance v7, Lf21;

    .line 892
    .line 893
    const/16 v14, 0x14

    .line 894
    .line 895
    move/from16 v11, p2

    .line 896
    .line 897
    move-object/from16 v12, p5

    .line 898
    .line 899
    move-object/from16 v9, p7

    .line 900
    .line 901
    move-object v13, v2

    .line 902
    invoke-direct/range {v7 .. v14}, Lf21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    move v9, v11

    .line 906
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :goto_20
    move-object/from16 v16, v7

    .line 910
    .line 911
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    const/16 v3, 0x100

    .line 918
    .line 919
    if-ne v0, v3, :cond_33

    .line 920
    .line 921
    move v3, v6

    .line 922
    goto :goto_21

    .line 923
    :cond_33
    const/4 v3, 0x0

    .line 924
    :goto_21
    or-int/2addr v2, v3

    .line 925
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    if-nez v2, :cond_34

    .line 930
    .line 931
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-ne v3, v2, :cond_35

    .line 936
    .line 937
    :cond_34
    new-instance v3, Ly3s;

    .line 938
    .line 939
    invoke-direct {v3, v8, v9}, Ly3s;-><init>(Ld1s;Z)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_35
    move-object/from16 v17, v3

    .line 946
    .line 947
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    or-int/2addr v2, v3

    .line 958
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    or-int/2addr v2, v3

    .line 963
    const/16 v3, 0x100

    .line 964
    .line 965
    if-ne v0, v3, :cond_36

    .line 966
    .line 967
    move v0, v6

    .line 968
    goto :goto_22

    .line 969
    :cond_36
    const/4 v0, 0x0

    .line 970
    :goto_22
    or-int/2addr v0, v2

    .line 971
    and-int/lit8 v2, v35, 0x70

    .line 972
    .line 973
    const/16 v3, 0x20

    .line 974
    .line 975
    if-eq v2, v3, :cond_39

    .line 976
    .line 977
    and-int/lit8 v2, v35, 0x40

    .line 978
    .line 979
    if-eqz v2, :cond_37

    .line 980
    .line 981
    move-object/from16 v2, p1

    .line 982
    .line 983
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_38

    .line 988
    .line 989
    goto :goto_23

    .line 990
    :cond_37
    move-object/from16 v2, p1

    .line 991
    .line 992
    :cond_38
    const/16 v33, 0x0

    .line 993
    .line 994
    goto :goto_24

    .line 995
    :cond_39
    move-object/from16 v2, p1

    .line 996
    .line 997
    :goto_23
    move/from16 v33, v6

    .line 998
    .line 999
    :goto_24
    or-int v0, v0, v33

    .line 1000
    .line 1001
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    if-nez v0, :cond_3a

    .line 1006
    .line 1007
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-ne v3, v0, :cond_3b

    .line 1012
    .line 1013
    :cond_3a
    move-object v0, v1

    .line 1014
    goto :goto_25

    .line 1015
    :cond_3b
    move-object v0, v1

    .line 1016
    move-object v1, v3

    .line 1017
    move-object v3, v4

    .line 1018
    move v9, v6

    .line 1019
    goto :goto_26

    .line 1020
    :goto_25
    new-instance v1, Lvt;

    .line 1021
    .line 1022
    const/16 v7, 0x1c

    .line 1023
    .line 1024
    move-object v3, v4

    .line 1025
    move-object v4, v5

    .line 1026
    move v5, v9

    .line 1027
    move v9, v6

    .line 1028
    move-object v6, v2

    .line 1029
    move-object v2, v10

    .line 1030
    invoke-direct/range {v1 .. v7}, Lvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_26
    move-object/from16 v21, v1

    .line 1037
    .line 1038
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 1039
    .line 1040
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-ne v1, v2, :cond_3c

    .line 1049
    .line 1050
    new-instance v1, Lptq;

    .line 1051
    .line 1052
    const/16 v2, 0xa

    .line 1053
    .line 1054
    invoke-direct {v1, v2}, Lptq;-><init>(B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_3c
    move-object/from16 v23, v1

    .line 1061
    .line 1062
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 1063
    .line 1064
    move-object v1, v0

    .line 1065
    new-instance v0, Lv3s;

    .line 1066
    .line 1067
    move/from16 v9, p2

    .line 1068
    .line 1069
    move-object/from16 v6, p4

    .line 1070
    .line 1071
    move-object v2, v10

    .line 1072
    move-object/from16 p8, v15

    .line 1073
    .line 1074
    move-object/from16 v11, v18

    .line 1075
    .line 1076
    move-object/from16 v14, v19

    .line 1077
    .line 1078
    move-object/from16 v7, v20

    .line 1079
    .line 1080
    move-object/from16 v12, v22

    .line 1081
    .line 1082
    move/from16 v5, v34

    .line 1083
    .line 1084
    move/from16 v4, v36

    .line 1085
    .line 1086
    move-object v15, v1

    .line 1087
    move-object v1, v3

    .line 1088
    move-object v10, v8

    .line 1089
    move-object/from16 v3, p0

    .line 1090
    .line 1091
    move-object/from16 v8, p6

    .line 1092
    .line 1093
    invoke-direct/range {v0 .. v14}, Lv3s;-><init>(Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZFLkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLd1s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v1, 0x36

    .line 1097
    .line 1098
    const v2, -0x54e92ada

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    invoke-static {v2, v6, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    and-int/lit8 v1, v35, 0xe

    .line 1107
    .line 1108
    const v2, 0x6000db0

    .line 1109
    .line 1110
    .line 1111
    or-int/2addr v1, v2

    .line 1112
    shl-int/lit8 v2, v35, 0x3

    .line 1113
    .line 1114
    const v3, 0xe000

    .line 1115
    .line 1116
    .line 1117
    and-int/2addr v2, v3

    .line 1118
    or-int/2addr v1, v2

    .line 1119
    const/16 v25, 0xc00

    .line 1120
    .line 1121
    const v26, 0x7c1ec0

    .line 1122
    .line 1123
    .line 1124
    const/4 v6, 0x0

    .line 1125
    const/4 v7, 0x0

    .line 1126
    const-string v8, "pc_rows"

    .line 1127
    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    move-object/from16 v12, v16

    .line 1131
    .line 1132
    const/16 v16, 0x0

    .line 1133
    .line 1134
    move-object/from16 v13, v17

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    move-object/from16 v3, v24

    .line 1145
    .line 1146
    const/high16 v24, 0xc00000

    .line 1147
    .line 1148
    move-object/from16 v4, p3

    .line 1149
    .line 1150
    move-object/from16 v11, p8

    .line 1151
    .line 1152
    move-object/from16 v22, v15

    .line 1153
    .line 1154
    move-object/from16 v14, v21

    .line 1155
    .line 1156
    move-object/from16 v15, v23

    .line 1157
    .line 1158
    move-object/from16 v5, v27

    .line 1159
    .line 1160
    move-object/from16 v2, v38

    .line 1161
    .line 1162
    move-object/from16 v21, v0

    .line 1163
    .line 1164
    move/from16 v23, v1

    .line 1165
    .line 1166
    move-object/from16 v1, v37

    .line 1167
    .line 1168
    move-object/from16 v0, p0

    .line 1169
    .line 1170
    invoke-static/range {v0 .. v26}, Lem2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v0, v22

    .line 1174
    .line 1175
    goto :goto_27

    .line 1176
    :cond_3d
    move-object v0, v1

    .line 1177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1178
    .line 1179
    .line 1180
    :goto_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    if-eqz v11, :cond_3e

    .line 1185
    .line 1186
    new-instance v0, Lgs9;

    .line 1187
    .line 1188
    const/16 v10, 0xc

    .line 1189
    .line 1190
    move-object/from16 v1, p0

    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    move/from16 v3, p2

    .line 1195
    .line 1196
    move-object/from16 v4, p3

    .line 1197
    .line 1198
    move-object/from16 v5, p4

    .line 1199
    .line 1200
    move-object/from16 v6, p5

    .line 1201
    .line 1202
    move-object/from16 v7, p6

    .line 1203
    .line 1204
    move-object/from16 v8, p7

    .line 1205
    .line 1206
    move/from16 v9, p9

    .line 1207
    .line 1208
    invoke-direct/range {v0 .. v10}, Lgs9;-><init>(Ljava/util/List;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/Function;Lkotlin/Function;IB)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_3e
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/MutableState;Lm5s;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Lm5s;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v0

    .line 26
    :goto_0
    invoke-interface {p1}, Lm5s;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final e(ZZZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v0, 0x349c5b76

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 70
    .line 71
    move/from16 v10, p3

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v6, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v6

    .line 103
    :cond_9
    const/high16 v6, 0x30000

    .line 104
    .line 105
    and-int/2addr v6, v7

    .line 106
    if-nez v6, :cond_b

    .line 107
    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    const/high16 v8, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v8, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v8

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object/from16 v6, p5

    .line 124
    .line 125
    :goto_7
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
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x0

    .line 134
    if-eq v8, v9, :cond_c

    .line 135
    .line 136
    move v8, v11

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move v8, v12

    .line 139
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_14

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    move-object v14, v8

    .line 152
    invoke-static {v14, v9, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    sget v16, Ly3h;->a:F

    .line 159
    .line 160
    :goto_9
    move-object/from16 v17, v13

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    goto :goto_9

    .line 172
    :goto_a
    const/4 v13, 0x5

    .line 173
    move-object/from16 v18, v14

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move/from16 v19, v9

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v20, v11

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move/from16 p6, v0

    .line 183
    .line 184
    move v1, v12

    .line 185
    move/from16 v12, v16

    .line 186
    .line 187
    move-object/from16 v0, v18

    .line 188
    .line 189
    move/from16 v3, v19

    .line 190
    .line 191
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 196
    .line 197
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 202
    .line 203
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v9, v10, v15, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 228
    .line 229
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v14, :cond_e

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 240
    .line 241
    .line 242
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_f

    .line 250
    .line 251
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 256
    .line 257
    .line 258
    :goto_b
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v12, v13, v9, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v12, v13, v9, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v30, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 277
    .line 278
    const/16 v8, 0xf

    .line 279
    .line 280
    if-eqz p2, :cond_10

    .line 281
    .line 282
    const v9, 0x515f378

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lcmd;->b:Lcmd;

    .line 289
    .line 290
    invoke-static {v2, v15}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static {v0, v10, v3, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    const/16 v4, 0xc

    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    const/16 v21, 0xd

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    new-instance v4, Lel7;

    .line 324
    .line 325
    invoke-direct {v4, v5, v8}, Lel7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 326
    .line 327
    .line 328
    const/16 v10, 0x36

    .line 329
    .line 330
    const v11, -0x4efbfe93

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x1

    .line 334
    invoke-static {v11, v13, v4, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 335
    .line 336
    .line 337
    move-result-object v23

    .line 338
    const/high16 v26, 0x30000

    .line 339
    .line 340
    const/16 v27, 0x6ff8

    .line 341
    .line 342
    move v4, v8

    .line 343
    const-string v8, "pc_compatibility"

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    const/4 v11, 0x0

    .line 347
    move-object v14, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    move/from16 v28, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v16, v14

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v24, v15

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v17, v16

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move-object/from16 v18, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v21, v19

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object/from16 v22, v21

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move-object/from16 v25, v22

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    move-object/from16 v31, v25

    .line 383
    .line 384
    const/16 v25, 0x1b6

    .line 385
    .line 386
    move/from16 v1, v28

    .line 387
    .line 388
    move/from16 v28, v4

    .line 389
    .line 390
    move-object/from16 v4, v31

    .line 391
    .line 392
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v15, v24

    .line 396
    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 398
    .line 399
    .line 400
    :goto_c
    const/4 v11, 0x0

    .line 401
    goto :goto_d

    .line 402
    :cond_10
    move/from16 v28, v8

    .line 403
    .line 404
    move-object v4, v12

    .line 405
    const/4 v1, 0x1

    .line 406
    const v8, 0x520e3e2

    .line 407
    .line 408
    .line 409
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :goto_d
    invoke-static {v0, v3, v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    const/16 v20, 0x2

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/high16 v18, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v16, v30

    .line 429
    .line 430
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-nez v10, :cond_11

    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 470
    .line 471
    .line 472
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_12

    .line 480
    .line 481
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 486
    .line 487
    .line 488
    :goto_e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v4, v9, v1, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v4, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    if-eqz p0, :cond_13

    .line 507
    .line 508
    const v0, 0x56c754ef

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 512
    .line 513
    .line 514
    shr-int/lit8 v0, p6, 0xf

    .line 515
    .line 516
    and-int/lit8 v0, v0, 0xe

    .line 517
    .line 518
    const/high16 v1, 0x30180000

    .line 519
    .line 520
    or-int v20, v0, v1

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x5be

    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x1

    .line 532
    move-object/from16 v24, v15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x1

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move-object v8, v6

    .line 542
    move-object/from16 v19, v24

    .line 543
    .line 544
    invoke-static/range {v8 .. v22}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v15, v19

    .line 548
    .line 549
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 550
    .line 551
    .line 552
    move-object/from16 v24, v15

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_13
    const v0, 0x56c761a5

    .line 556
    .line 557
    .line 558
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    const/16 v16, 0x180

    .line 562
    .line 563
    const/16 v17, 0x7b

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v9, 0x0

    .line 567
    const/4 v10, 0x1

    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    invoke-static/range {v8 .. v17}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v24, v15

    .line 576
    .line 577
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 578
    .line 579
    .line 580
    :goto_f
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 581
    .line 582
    .line 583
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_14
    move-object/from16 v24, v15

    .line 588
    .line 589
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 590
    .line 591
    .line 592
    :goto_10
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_15

    .line 597
    .line 598
    new-instance v0, Ly6a;

    .line 599
    .line 600
    move/from16 v1, p0

    .line 601
    .line 602
    move/from16 v3, p2

    .line 603
    .line 604
    move/from16 v4, p3

    .line 605
    .line 606
    move-object/from16 v6, p5

    .line 607
    .line 608
    invoke-direct/range {v0 .. v7}, Ly6a;-><init>(ZZZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    :cond_15
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, La4s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La4s;

    .line 7
    .line 8
    iget v1, v0, La4s;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La4s;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, La4s;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v4, La4s;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v4, La4s;->z:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    iget-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :pswitch_1
    iget-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_2
    iget p0, v4, La4s;->v:I

    .line 66
    .line 67
    iget p1, v4, La4s;->u:I

    .line 68
    .line 69
    iget-object p2, v4, La4s;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :pswitch_3
    iget p0, v4, La4s;->x:F

    .line 79
    .line 80
    iget p1, v4, La4s;->w:F

    .line 81
    .line 82
    iget p2, v4, La4s;->v:I

    .line 83
    .line 84
    iget v1, v4, La4s;->u:I

    .line 85
    .line 86
    iget-object v2, v4, La4s;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move p3, p1

    .line 94
    move p1, v1

    .line 95
    move v1, p0

    .line 96
    move p0, p2

    .line 97
    move-object p2, v2

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :pswitch_4
    iget p0, v4, La4s;->v:I

    .line 101
    .line 102
    iget p1, v4, La4s;->u:I

    .line 103
    .line 104
    iget-object p2, v4, La4s;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v9, p2

    .line 112
    move p2, p0

    .line 113
    move-object p0, v9

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :pswitch_5
    iget p2, v4, La4s;->v:I

    .line 117
    .line 118
    iget p1, v4, La4s;->u:I

    .line 119
    .line 120
    iget-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 123
    .line 124
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-lez p2, :cond_11

    .line 132
    .line 133
    if-ltz p1, :cond_11

    .line 134
    .line 135
    if-ge p1, p2, :cond_11

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Ljava/lang/Iterable;

    .line 146
    .line 147
    instance-of v1, p3, Ljava/util/Collection;

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move-object v1, p3

    .line 152
    check-cast v1, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 176
    .line 177
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ne v1, p1, :cond_2

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    :goto_2
    iput-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 185
    .line 186
    iput p1, v4, La4s;->u:I

    .line 187
    .line 188
    iput p2, v4, La4s;->v:I

    .line 189
    .line 190
    const/4 p3, 0x1

    .line 191
    iput p3, v4, La4s;->z:I

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v5, 0x2

    .line 195
    const/4 v6, 0x0

    .line 196
    move-object v1, p0

    .line 197
    move v2, p1

    .line 198
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_4

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_4
    move-object p0, v1

    .line 207
    move p1, v2

    .line 208
    :goto_3
    new-instance p3, Lacr;

    .line 209
    .line 210
    const/16 v1, 0x1a

    .line 211
    .line 212
    invoke-direct {p3, v1}, Lacr;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 216
    .line 217
    iput p1, v4, La4s;->u:I

    .line 218
    .line 219
    iput p2, v4, La4s;->v:I

    .line 220
    .line 221
    const/4 v1, 0x2

    .line 222
    iput v1, v4, La4s;->z:I

    .line 223
    .line 224
    invoke-static {p3, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    if-ne p3, v0, :cond_5

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_5
    :goto_4
    invoke-static {p1, p2, p0}, Lb4s;->g(IILandroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    if-eqz p3, :cond_10

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    cmpg-float v1, v1, v8

    .line 247
    .line 248
    if-gtz v1, :cond_6

    .line 249
    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/high16 v2, 0x43a00000    # 320.0f

    .line 258
    .line 259
    cmpl-float v1, v1, v2

    .line 260
    .line 261
    if-lez v1, :cond_c

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    cmpl-float v1, p3, v1

    .line 265
    .line 266
    if-lez v1, :cond_7

    .line 267
    .line 268
    move v1, v2

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    const/high16 v1, -0x3c600000    # -320.0f

    .line 271
    .line 272
    :goto_5
    sub-float v2, p3, v1

    .line 273
    .line 274
    iput-object p0, v4, La4s;->t:Ljava/lang/Object;

    .line 275
    .line 276
    iput p1, v4, La4s;->u:I

    .line 277
    .line 278
    iput p2, v4, La4s;->v:I

    .line 279
    .line 280
    iput p3, v4, La4s;->w:F

    .line 281
    .line 282
    iput v1, v4, La4s;->x:F

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    iput v3, v4, La4s;->z:I

    .line 286
    .line 287
    invoke-static {p0, v2, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v0, :cond_8

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_8
    move v9, p2

    .line 296
    move-object p2, p0

    .line 297
    move p0, v9

    .line 298
    :goto_6
    new-instance v2, Lacr;

    .line 299
    .line 300
    const/16 v3, 0x1b

    .line 301
    .line 302
    invoke-direct {v2, v3}, Lacr;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object p2, v4, La4s;->t:Ljava/lang/Object;

    .line 306
    .line 307
    iput p1, v4, La4s;->u:I

    .line 308
    .line 309
    iput p0, v4, La4s;->v:I

    .line 310
    .line 311
    iput p3, v4, La4s;->w:F

    .line 312
    .line 313
    iput v1, v4, La4s;->x:F

    .line 314
    .line 315
    const/4 p3, 0x4

    .line 316
    iput p3, v4, La4s;->z:I

    .line 317
    .line 318
    invoke-static {v2, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    if-ne p3, v0, :cond_9

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_9
    :goto_7
    invoke-static {p1, p0, p2}, Lb4s;->g(IILandroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    if-eqz p3, :cond_b

    .line 330
    .line 331
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    cmpg-float v1, v1, v8

    .line 340
    .line 341
    if-gtz v1, :cond_a

    .line 342
    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p0

    .line 346
    :cond_a
    move-object v9, p2

    .line 347
    move p2, p0

    .line 348
    move-object p0, v9

    .line 349
    goto :goto_8

    .line 350
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_c
    :goto_8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/high16 v2, 0x43700000    # 240.0f

    .line 358
    .line 359
    cmpg-float v1, v1, v2

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    if-gtz v1, :cond_e

    .line 363
    .line 364
    const/16 v1, 0x55

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static {v1, v3, v7, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v4, La4s;->t:Ljava/lang/Object;

    .line 376
    .line 377
    iput p1, v4, La4s;->u:I

    .line 378
    .line 379
    iput p2, v4, La4s;->v:I

    .line 380
    .line 381
    iput p3, v4, La4s;->w:F

    .line 382
    .line 383
    const/4 p1, 0x5

    .line 384
    iput p1, v4, La4s;->z:I

    .line 385
    .line 386
    invoke-static {p0, p3, v1, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v0, :cond_d

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_e
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v4, La4s;->t:Ljava/lang/Object;

    .line 401
    .line 402
    iput p1, v4, La4s;->u:I

    .line 403
    .line 404
    iput p2, v4, La4s;->v:I

    .line 405
    .line 406
    iput p3, v4, La4s;->w:F

    .line 407
    .line 408
    iput v2, v4, La4s;->z:I

    .line 409
    .line 410
    invoke-static {p0, p3, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-ne p0, v0, :cond_f

    .line 415
    .line 416
    :goto_a
    return-object v0

    .line 417
    :cond_f
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object p0

    .line 420
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object p0

    .line 423
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(IILandroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v4, v0

    .line 58
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    sub-float p2, v3, p2

    .line 64
    .line 65
    sub-float/2addr v3, v0

    .line 66
    const/4 v5, 0x0

    .line 67
    cmpg-float v6, v3, v5

    .line 68
    .line 69
    if-gtz v6, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    add-float/2addr v1, v6

    .line 83
    sub-float v7, v1, v6

    .line 84
    .line 85
    cmpg-float v5, v7, v5

    .line 86
    .line 87
    if-gtz v5, :cond_4

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    if-nez p0, :cond_5

    .line 91
    .line 92
    sub-float/2addr v6, v4

    .line 93
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 99
    .line 100
    if-ne p0, p1, :cond_6

    .line 101
    .line 102
    sub-float/2addr v1, p2

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_6
    add-float/2addr v6, v1

    .line 109
    const/high16 p0, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v6, p0

    .line 112
    const/high16 p0, 0x3f000000    # 0.5f

    .line 113
    .line 114
    mul-float/2addr v3, p0

    .line 115
    add-float/2addr v3, v0

    .line 116
    sub-float/2addr v6, v3

    .line 117
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
