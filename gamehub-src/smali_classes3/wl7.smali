.class public final Lwl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl7;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lwl7;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl7;->a:B

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    const-string v4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 8
    .line 9
    const v5, 0x799532c4

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Lwl7;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/16 v8, 0x92

    .line 16
    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    const/16 v11, 0x30

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    iget-object v0, v0, Lwl7;->c:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v4, p4

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    and-int/lit8 v5, v4, 0x6

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v12, v13

    .line 66
    :goto_0
    or-int v1, v4, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v4

    .line 70
    :goto_1
    and-int/2addr v4, v11

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move v9, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v1, v9

    .line 84
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 85
    .line 86
    if-eq v4, v8, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v14, v15

    .line 90
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v3, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const v4, -0x4297e015

    .line 105
    .line 106
    .line 107
    const-string v5, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 108
    .line 109
    invoke-static {v4, v1, v7, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lrmx;

    .line 117
    .line 118
    const v2, -0x35760c94    # -4520374.0f

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    or-int/2addr v2, v4

    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v4, v2, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v4, Lssx;

    .line 148
    .line 149
    invoke-direct {v4, v0, v1, v15}, Lssx;-><init>(Lkotlin/jvm/functions/Function1;Lrmx;B)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget-object v0, Lrmx;->Companion:Lqmx;

    .line 158
    .line 159
    invoke-static {v1, v4, v3, v15}, Lusx;->b(Lrmx;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 184
    .line 185
    move-object/from16 v16, p2

    .line 186
    .line 187
    check-cast v16, Ljava/lang/Number;

    .line 188
    .line 189
    const/high16 v17, 0x30000

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move-object/from16 v9, p3

    .line 196
    .line 197
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    move-object/from16 v18, p4

    .line 200
    .line 201
    check-cast v18, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    and-int/lit8 v19, v18, 0x6

    .line 208
    .line 209
    if-nez v19, :cond_b

    .line 210
    .line 211
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move v12, v13

    .line 219
    :goto_5
    or-int v1, v18, v12

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move/from16 v1, v18

    .line 223
    .line 224
    :goto_6
    and-int/lit8 v11, v18, 0x30

    .line 225
    .line 226
    if-nez v11, :cond_d

    .line 227
    .line 228
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_c

    .line 233
    .line 234
    move/from16 v16, v10

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const/16 v16, 0x10

    .line 238
    .line 239
    :goto_7
    or-int v1, v1, v16

    .line 240
    .line 241
    :cond_d
    and-int/lit16 v10, v1, 0x93

    .line 242
    .line 243
    if-eq v10, v8, :cond_e

    .line 244
    .line 245
    move v15, v14

    .line 246
    :cond_e
    and-int/lit8 v8, v1, 0x1

    .line 247
    .line 248
    invoke-interface {v9, v15, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_12

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_f

    .line 259
    .line 260
    invoke-static {v5, v1, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lj4p;

    .line 268
    .line 269
    const v5, 0x1650131e

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v4, Lj4p;->e:Lczo;

    .line 276
    .line 277
    invoke-static {v5}, Lh4p;->i(Lczo;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget-object v6, v4, Lj4p;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v2, v6}, Lh4p;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    or-int/2addr v7, v8

    .line 296
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v7, v8

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-nez v7, :cond_10

    .line 306
    .line 307
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-ne v8, v7, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v8, Ltdo;

    .line 316
    .line 317
    invoke-direct {v8, v5, v0, v4}, Ltdo;-><init>(ZLkotlin/jvm/functions/Function1;Lj4p;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    move-object/from16 v23, v8

    .line 324
    .line 325
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    new-instance v7, Lrm;

    .line 328
    .line 329
    const/4 v8, 0x3

    .line 330
    invoke-direct {v7, v8, v4, v0}, Lrm;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    const v0, -0x28fbb306

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v14, v7, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v39

    .line 340
    and-int/lit8 v0, v1, 0x70

    .line 341
    .line 342
    or-int v41, v0, v17

    .line 343
    .line 344
    const/16 v43, 0x180

    .line 345
    .line 346
    const v44, 0x3fff8c

    .line 347
    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const-string v22, "mods_missing_dependencies_list"

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    const/16 v30, 0x0

    .line 368
    .line 369
    const/16 v31, 0x0

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const/16 v34, 0x0

    .line 376
    .line 377
    const/16 v35, 0x0

    .line 378
    .line 379
    const/16 v36, 0x0

    .line 380
    .line 381
    const/16 v37, 0x0

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    move/from16 v18, v2

    .line 388
    .line 389
    move/from16 v21, v5

    .line 390
    .line 391
    move-object/from16 v17, v6

    .line 392
    .line 393
    move-object/from16 v40, v9

    .line 394
    .line 395
    invoke-static/range {v17 .. v44}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 396
    .line 397
    .line 398
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_13

    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    move-object/from16 v40, v9

    .line 412
    .line 413
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_1
    const/high16 v17, 0x30000

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move-object/from16 v9, p3

    .line 434
    .line 435
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    move-object/from16 v18, p4

    .line 438
    .line 439
    check-cast v18, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    and-int/lit8 v19, v18, 0x6

    .line 446
    .line 447
    if-nez v19, :cond_15

    .line 448
    .line 449
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_14

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_14
    move v12, v13

    .line 457
    :goto_9
    or-int v1, v18, v12

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_15
    move/from16 v1, v18

    .line 461
    .line 462
    :goto_a
    and-int/lit8 v11, v18, 0x30

    .line 463
    .line 464
    if-nez v11, :cond_17

    .line 465
    .line 466
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_16

    .line 471
    .line 472
    move/from16 v16, v10

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_16
    const/16 v16, 0x10

    .line 476
    .line 477
    :goto_b
    or-int v1, v1, v16

    .line 478
    .line 479
    :cond_17
    and-int/lit16 v10, v1, 0x93

    .line 480
    .line 481
    if-eq v10, v8, :cond_18

    .line 482
    .line 483
    move v8, v14

    .line 484
    goto :goto_c

    .line 485
    :cond_18
    move v8, v15

    .line 486
    :goto_c
    and-int/lit8 v10, v1, 0x1

    .line 487
    .line 488
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_1c

    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_19

    .line 499
    .line 500
    invoke-static {v5, v1, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_19
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lehu;

    .line 508
    .line 509
    const v5, 0x30b6798f

    .line 510
    .line 511
    .line 512
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    iget-object v5, v4, Lehu;->a:Ljava/lang/String;

    .line 516
    .line 517
    const-string v6, "core_linked_game_row_"

    .line 518
    .line 519
    invoke-static {v6, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    or-int/2addr v5, v6

    .line 532
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-nez v5, :cond_1a

    .line 537
    .line 538
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 539
    .line 540
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-ne v6, v5, :cond_1b

    .line 545
    .line 546
    :cond_1a
    new-instance v6, Lnsm;

    .line 547
    .line 548
    invoke-direct {v6, v0, v4, v15}, Lnsm;-><init>(Lkotlin/jvm/functions/Function1;Lehu;B)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_1b
    move-object/from16 v24, v6

    .line 555
    .line 556
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    new-instance v5, Lrm;

    .line 559
    .line 560
    invoke-direct {v5, v13, v4, v0}, Lrm;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    const v0, 0x3a7265c0

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v14, v5, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 567
    .line 568
    .line 569
    move-result-object v40

    .line 570
    and-int/lit8 v0, v1, 0x70

    .line 571
    .line 572
    or-int v42, v0, v17

    .line 573
    .line 574
    const/16 v44, 0x180

    .line 575
    .line 576
    const v45, 0x3fff9c

    .line 577
    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const-string v23, "core_linked_game_list"

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v31, 0x0

    .line 600
    .line 601
    const/16 v32, 0x0

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    const/16 v34, 0x0

    .line 606
    .line 607
    const/16 v35, 0x0

    .line 608
    .line 609
    const/16 v36, 0x0

    .line 610
    .line 611
    const/16 v37, 0x0

    .line 612
    .line 613
    const/16 v38, 0x0

    .line 614
    .line 615
    const/16 v39, 0x0

    .line 616
    .line 617
    const/16 v43, 0x0

    .line 618
    .line 619
    move/from16 v19, v2

    .line 620
    .line 621
    move-object/from16 v41, v9

    .line 622
    .line 623
    invoke-static/range {v18 .. v45}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 624
    .line 625
    .line 626
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1d

    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_1c
    move-object/from16 v41, v9

    .line 640
    .line 641
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 642
    .line 643
    .line 644
    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_2
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    check-cast v2, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    move-object/from16 v9, p3

    .line 660
    .line 661
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v17, p4

    .line 664
    .line 665
    check-cast v17, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v17

    .line 671
    and-int/lit8 v18, v17, 0x6

    .line 672
    .line 673
    if-nez v18, :cond_1f

    .line 674
    .line 675
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_1e

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_1e
    move v12, v13

    .line 683
    :goto_e
    or-int v1, v17, v12

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1f
    move/from16 v1, v17

    .line 687
    .line 688
    :goto_f
    and-int/lit8 v11, v17, 0x30

    .line 689
    .line 690
    if-nez v11, :cond_21

    .line 691
    .line 692
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_20

    .line 697
    .line 698
    move/from16 v16, v10

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_20
    const/16 v16, 0x10

    .line 702
    .line 703
    :goto_10
    or-int v1, v1, v16

    .line 704
    .line 705
    :cond_21
    and-int/lit16 v10, v1, 0x93

    .line 706
    .line 707
    if-eq v10, v8, :cond_22

    .line 708
    .line 709
    move v8, v14

    .line 710
    goto :goto_11

    .line 711
    :cond_22
    move v8, v15

    .line 712
    :goto_11
    and-int/lit8 v10, v1, 0x1

    .line 713
    .line 714
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-eqz v8, :cond_26

    .line 719
    .line 720
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_23

    .line 725
    .line 726
    invoke-static {v5, v1, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :cond_23
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Lueo;

    .line 734
    .line 735
    const v5, -0x5cf6c258

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 739
    .line 740
    .line 741
    iget-object v5, v4, Lueo;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 742
    .line 743
    iget-object v5, v5, Lehx;->a:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    const-string v6, "library_game_menu#"

    .line 750
    .line 751
    invoke-static {v5, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v17

    .line 755
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    or-int/2addr v5, v6

    .line 764
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-nez v5, :cond_24

    .line 769
    .line 770
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 771
    .line 772
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-ne v6, v5, :cond_25

    .line 777
    .line 778
    :cond_24
    new-instance v6, Luem;

    .line 779
    .line 780
    invoke-direct {v6, v0, v4, v15}, Luem;-><init>(Lkotlin/jvm/functions/Function1;Lueo;B)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_25
    move-object/from16 v23, v6

    .line 787
    .line 788
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 789
    .line 790
    new-instance v5, Lvem;

    .line 791
    .line 792
    invoke-direct {v5, v0, v4}, Lvem;-><init>(Lkotlin/jvm/functions/Function1;Lueo;)V

    .line 793
    .line 794
    .line 795
    const v0, -0x54bc8a66

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v14, v5, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 799
    .line 800
    .line 801
    move-result-object v39

    .line 802
    and-int/lit8 v41, v1, 0x70

    .line 803
    .line 804
    const/16 v43, 0x180

    .line 805
    .line 806
    const v44, 0x3ffbbc

    .line 807
    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    const/16 v27, 0x0

    .line 824
    .line 825
    const/16 v28, 0x0

    .line 826
    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    const/16 v30, 0x0

    .line 830
    .line 831
    const/16 v31, 0x0

    .line 832
    .line 833
    const/16 v32, 0x0

    .line 834
    .line 835
    const/16 v33, 0x0

    .line 836
    .line 837
    const/16 v34, 0x0

    .line 838
    .line 839
    const/16 v35, 0x0

    .line 840
    .line 841
    const/16 v36, 0x0

    .line 842
    .line 843
    const/16 v37, 0x0

    .line 844
    .line 845
    const/16 v38, 0x0

    .line 846
    .line 847
    const/16 v42, 0x6

    .line 848
    .line 849
    move/from16 v18, v2

    .line 850
    .line 851
    move-object/from16 v40, v9

    .line 852
    .line 853
    invoke-static/range {v17 .. v44}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 854
    .line 855
    .line 856
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_27

    .line 864
    .line 865
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_26
    move-object/from16 v40, v9

    .line 870
    .line 871
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    :cond_27
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_3
    move-object/from16 v1, p1

    .line 878
    .line 879
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 880
    .line 881
    move-object/from16 v2, p2

    .line 882
    .line 883
    check-cast v2, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    move-object/from16 v3, p3

    .line 890
    .line 891
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 892
    .line 893
    move-object/from16 v4, p4

    .line 894
    .line 895
    check-cast v4, Ljava/lang/Number;

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    and-int/lit8 v5, v4, 0x6

    .line 902
    .line 903
    if-nez v5, :cond_29

    .line 904
    .line 905
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_28

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_28
    move v12, v13

    .line 913
    :goto_13
    or-int v1, v4, v12

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_29
    move v1, v4

    .line 917
    :goto_14
    and-int/2addr v4, v11

    .line 918
    if-nez v4, :cond_2b

    .line 919
    .line 920
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_2a

    .line 925
    .line 926
    move v9, v10

    .line 927
    goto :goto_15

    .line 928
    :cond_2a
    const/16 v9, 0x10

    .line 929
    .line 930
    :goto_15
    or-int/2addr v1, v9

    .line 931
    :cond_2b
    and-int/lit16 v4, v1, 0x93

    .line 932
    .line 933
    if-eq v4, v8, :cond_2c

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_2c
    move v14, v15

    .line 937
    :goto_16
    and-int/lit8 v4, v1, 0x1

    .line 938
    .line 939
    invoke-interface {v3, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    if-eqz v4, :cond_30

    .line 944
    .line 945
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_2d

    .line 950
    .line 951
    const v4, 0x2fd4df92

    .line 952
    .line 953
    .line 954
    const-string v5, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    .line 955
    .line 956
    invoke-static {v4, v1, v7, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_2d
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lc1f;

    .line 964
    .line 965
    const v2, 0x6d42736b

    .line 966
    .line 967
    .line 968
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    or-int/2addr v2, v4

    .line 980
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    if-nez v2, :cond_2e

    .line 985
    .line 986
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 987
    .line 988
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-ne v4, v2, :cond_2f

    .line 993
    .line 994
    :cond_2e
    new-instance v4, Lg8;

    .line 995
    .line 996
    const/16 v2, 0x11

    .line 997
    .line 998
    invoke-direct {v4, v0, v1, v15, v2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    invoke-static {v1, v4, v3, v15}, Lb1f;->b(Lc1f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_31

    .line 1017
    .line 1018
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1023
    .line 1024
    .line 1025
    :cond_31
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_4
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1031
    .line 1032
    move-object/from16 v2, p2

    .line 1033
    .line 1034
    check-cast v2, Ljava/lang/Number;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    move-object/from16 v3, p3

    .line 1041
    .line 1042
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1043
    .line 1044
    move-object/from16 v9, p4

    .line 1045
    .line 1046
    check-cast v9, Ljava/lang/Number;

    .line 1047
    .line 1048
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    and-int/lit8 v17, v9, 0x6

    .line 1053
    .line 1054
    if-nez v17, :cond_33

    .line 1055
    .line 1056
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_32

    .line 1061
    .line 1062
    move v1, v12

    .line 1063
    goto :goto_18

    .line 1064
    :cond_32
    move v1, v13

    .line 1065
    :goto_18
    or-int/2addr v1, v9

    .line 1066
    goto :goto_19

    .line 1067
    :cond_33
    move v1, v9

    .line 1068
    :goto_19
    and-int/2addr v9, v11

    .line 1069
    if-nez v9, :cond_35

    .line 1070
    .line 1071
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-eqz v9, :cond_34

    .line 1076
    .line 1077
    move v9, v10

    .line 1078
    goto :goto_1a

    .line 1079
    :cond_34
    const/16 v9, 0x10

    .line 1080
    .line 1081
    :goto_1a
    or-int/2addr v1, v9

    .line 1082
    :cond_35
    and-int/lit16 v9, v1, 0x93

    .line 1083
    .line 1084
    if-eq v9, v8, :cond_36

    .line 1085
    .line 1086
    move v8, v14

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_36
    move v8, v15

    .line 1089
    :goto_1b
    and-int/lit8 v9, v1, 0x1

    .line 1090
    .line 1091
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    if-eqz v8, :cond_3f

    .line 1096
    .line 1097
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-eqz v8, :cond_37

    .line 1102
    .line 1103
    invoke-static {v5, v1, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_37
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Ljava/util/List;

    .line 1111
    .line 1112
    const v2, 0x383a3168

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    invoke-static {v2, v4, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1127
    .line 1128
    invoke-static {v12, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1133
    .line 1134
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-static {v4, v6, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v6

    .line 1146
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1159
    .line 1160
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    if-nez v10, :cond_38

    .line 1169
    .line 1170
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1171
    .line 1172
    .line 1173
    :cond_38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    if-eqz v10, :cond_39

    .line 1181
    .line 1182
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1c

    .line 1186
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1187
    .line 1188
    .line 1189
    :goto_1c
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    invoke-static {v8, v9, v4, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1208
    .line 1209
    const v2, 0x40674dba

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1213
    .line 1214
    .line 1215
    move-object v2, v1

    .line 1216
    check-cast v2, Ljava/lang/Iterable;

    .line 1217
    .line 1218
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-eqz v4, :cond_3c

    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    check-cast v4, Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    or-int/2addr v6, v7

    .line 1243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    if-nez v6, :cond_3a

    .line 1248
    .line 1249
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1250
    .line 1251
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    if-ne v7, v6, :cond_3b

    .line 1256
    .line 1257
    :cond_3a
    new-instance v7, Lg8;

    .line 1258
    .line 1259
    const/16 v6, 0xc

    .line 1260
    .line 1261
    invoke-direct {v7, v0, v4, v15, v6}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1268
    .line 1269
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1270
    .line 1271
    const/16 v20, 0x2

    .line 1272
    .line 1273
    const/16 v21, 0x0

    .line 1274
    .line 1275
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    invoke-static {v15, v3, v6, v4, v7}, Lbxb;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_3c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    rsub-int/lit8 v0, v0, 0x6

    .line 1295
    .line 1296
    if-lez v0, :cond_3e

    .line 1297
    .line 1298
    const v1, -0x33787bde    # -7.104949E7f

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1302
    .line 1303
    .line 1304
    move v1, v15

    .line 1305
    :goto_1e
    if-ge v1, v0, :cond_3d

    .line 1306
    .line 1307
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1308
    .line 1309
    const/16 v20, 0x2

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    const/16 v19, 0x0

    .line 1316
    .line 1317
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1322
    .line 1323
    invoke-static {v2, v4, v15, v13, v5}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {v2, v3, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1328
    .line 1329
    .line 1330
    add-int/lit8 v1, v1, 0x1

    .line 1331
    .line 1332
    goto :goto_1e

    .line 1333
    :cond_3d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1f

    .line 1337
    :cond_3e
    const v0, -0x337460c6    # -7.320213E7f

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1344
    .line 1345
    .line 1346
    :goto_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_40

    .line 1357
    .line 1358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_20

    .line 1362
    :cond_3f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1363
    .line 1364
    .line 1365
    :cond_40
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_5
    const/high16 v17, 0x30000

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1373
    .line 1374
    move-object/from16 v2, p2

    .line 1375
    .line 1376
    check-cast v2, Ljava/lang/Number;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    move-object/from16 v9, p3

    .line 1383
    .line 1384
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1385
    .line 1386
    move-object/from16 v18, p4

    .line 1387
    .line 1388
    check-cast v18, Ljava/lang/Number;

    .line 1389
    .line 1390
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1391
    .line 1392
    .line 1393
    move-result v18

    .line 1394
    and-int/lit8 v19, v18, 0x6

    .line 1395
    .line 1396
    if-nez v19, :cond_42

    .line 1397
    .line 1398
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_41

    .line 1403
    .line 1404
    goto :goto_21

    .line 1405
    :cond_41
    move v12, v13

    .line 1406
    :goto_21
    or-int v1, v18, v12

    .line 1407
    .line 1408
    goto :goto_22

    .line 1409
    :cond_42
    move/from16 v1, v18

    .line 1410
    .line 1411
    :goto_22
    and-int/lit8 v11, v18, 0x30

    .line 1412
    .line 1413
    if-nez v11, :cond_44

    .line 1414
    .line 1415
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v11

    .line 1419
    if-eqz v11, :cond_43

    .line 1420
    .line 1421
    move/from16 v16, v10

    .line 1422
    .line 1423
    goto :goto_23

    .line 1424
    :cond_43
    const/16 v16, 0x10

    .line 1425
    .line 1426
    :goto_23
    or-int v1, v1, v16

    .line 1427
    .line 1428
    :cond_44
    and-int/lit16 v10, v1, 0x93

    .line 1429
    .line 1430
    if-eq v10, v8, :cond_45

    .line 1431
    .line 1432
    move v8, v14

    .line 1433
    goto :goto_24

    .line 1434
    :cond_45
    move v8, v15

    .line 1435
    :goto_24
    and-int/lit8 v10, v1, 0x1

    .line 1436
    .line 1437
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v8

    .line 1441
    if-eqz v8, :cond_49

    .line 1442
    .line 1443
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    if-eqz v8, :cond_46

    .line 1448
    .line 1449
    invoke-static {v5, v1, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_46
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Lmju;

    .line 1457
    .line 1458
    const v5, -0x2bdbc307

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v5, v4, Lmju;->a:Ljava/lang/String;

    .line 1465
    .line 1466
    const-string v6, "community_post_partition_row_"

    .line 1467
    .line 1468
    invoke-static {v6, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v18

    .line 1472
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    or-int/2addr v5, v6

    .line 1481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    if-nez v5, :cond_47

    .line 1486
    .line 1487
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1488
    .line 1489
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    if-ne v6, v5, :cond_48

    .line 1494
    .line 1495
    :cond_47
    new-instance v6, Lvl7;

    .line 1496
    .line 1497
    invoke-direct {v6, v0, v4, v15}, Lvl7;-><init>(Lkotlin/jvm/functions/Function1;Lmju;B)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_48
    move-object/from16 v24, v6

    .line 1504
    .line 1505
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1506
    .line 1507
    new-instance v5, Lrm;

    .line 1508
    .line 1509
    invoke-direct {v5, v14, v4, v0}, Lrm;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1510
    .line 1511
    .line 1512
    const v0, -0x41c680cc

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v0, v14, v5, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v40

    .line 1519
    and-int/lit8 v0, v1, 0x70

    .line 1520
    .line 1521
    or-int v42, v0, v17

    .line 1522
    .line 1523
    const/16 v44, 0x180

    .line 1524
    .line 1525
    const v45, 0x3fff9c

    .line 1526
    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    const/16 v21, 0x0

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    const-string v23, "community_post_partition_list"

    .line 1535
    .line 1536
    const/16 v25, 0x0

    .line 1537
    .line 1538
    const/16 v26, 0x0

    .line 1539
    .line 1540
    const/16 v27, 0x0

    .line 1541
    .line 1542
    const/16 v28, 0x0

    .line 1543
    .line 1544
    const/16 v29, 0x0

    .line 1545
    .line 1546
    const/16 v30, 0x0

    .line 1547
    .line 1548
    const/16 v31, 0x0

    .line 1549
    .line 1550
    const/16 v32, 0x0

    .line 1551
    .line 1552
    const/16 v33, 0x0

    .line 1553
    .line 1554
    const/16 v34, 0x0

    .line 1555
    .line 1556
    const/16 v35, 0x0

    .line 1557
    .line 1558
    const/16 v36, 0x0

    .line 1559
    .line 1560
    const/16 v37, 0x0

    .line 1561
    .line 1562
    const/16 v38, 0x0

    .line 1563
    .line 1564
    const/16 v39, 0x0

    .line 1565
    .line 1566
    const/16 v43, 0x0

    .line 1567
    .line 1568
    move/from16 v19, v2

    .line 1569
    .line 1570
    move-object/from16 v41, v9

    .line 1571
    .line 1572
    invoke-static/range {v18 .. v45}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_4a

    .line 1583
    .line 1584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_25

    .line 1588
    :cond_49
    move-object/from16 v41, v9

    .line 1589
    .line 1590
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1591
    .line 1592
    .line 1593
    :cond_4a
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1594
    .line 1595
    return-object v0

    .line 1596
    nop

    .line 1597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
