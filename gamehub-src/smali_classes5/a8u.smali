.class public abstract La8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, -0x2d013143

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    and-int/lit8 v0, v12, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    and-int/lit8 v0, v12, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    :goto_1
    or-int/2addr v0, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v12

    .line 57
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v5

    .line 89
    :cond_6
    and-int/lit16 v5, v12, 0xc00

    .line 90
    .line 91
    move-object/from16 v10, p3

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v5

    .line 107
    :cond_8
    and-int/lit16 v5, v12, 0x6000

    .line 108
    .line 109
    move-object/from16 v13, p4

    .line 110
    .line 111
    if-nez v5, :cond_a

    .line 112
    .line 113
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    const/16 v5, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v5, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v5

    .line 125
    :cond_a
    const/high16 v5, 0x30000

    .line 126
    .line 127
    and-int/2addr v5, v12

    .line 128
    move-object/from16 v14, p5

    .line 129
    .line 130
    if-nez v5, :cond_c

    .line 131
    .line 132
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    const/high16 v5, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v5, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v5

    .line 144
    :cond_c
    const/high16 v5, 0x180000

    .line 145
    .line 146
    and-int/2addr v5, v12

    .line 147
    if-nez v5, :cond_e

    .line 148
    .line 149
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_d

    .line 154
    .line 155
    const/high16 v5, 0x100000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v5, 0x80000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v0, v5

    .line 161
    :cond_e
    const v5, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v5, v0

    .line 165
    const v6, 0x92492

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    const/4 v8, 0x0

    .line 170
    if-eq v5, v6, :cond_f

    .line 171
    .line 172
    move v5, v15

    .line 173
    goto :goto_9

    .line 174
    :cond_f
    move v5, v8

    .line 175
    :goto_9
    and-int/lit8 v6, v0, 0x1

    .line 176
    .line 177
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_14

    .line 182
    .line 183
    move v1, v2

    .line 184
    invoke-static {v1, v7}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sget-object v5, Lyl10;->P:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 195
    .line 196
    invoke-static {v5, v7, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    sget-object v5, Llh10;->i0:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 207
    .line 208
    invoke-static {v5, v7, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v1, :cond_10

    .line 217
    .line 218
    const/16 v6, 0x60

    .line 219
    .line 220
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    goto :goto_b

    .line 229
    :cond_10
    const/16 v6, 0x38

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :goto_b
    invoke-static {v5, v6, v7}, Lrzj;->q([Ljava/lang/String;FLandroidx/compose/runtime/Composer;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    xor-int/lit8 v18, v5, 0x1

    .line 237
    .line 238
    shr-int/lit8 v5, v0, 0x6

    .line 239
    .line 240
    and-int/lit8 v5, v5, 0xe

    .line 241
    .line 242
    shr-int/lit8 v0, v0, 0xf

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0x70

    .line 245
    .line 246
    or-int/2addr v0, v5

    .line 247
    invoke-static {v3, v11, v7, v0}, Lykw;->c(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static {v0, v5, v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v19, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 259
    .line 260
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v15, v4, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v21

    .line 278
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    if-nez v23, :cond_11

    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 303
    .line 304
    .line 305
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 309
    .line 310
    .line 311
    move-result v23

    .line 312
    if-eqz v23, :cond_12

    .line 313
    .line 314
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 319
    .line 320
    .line 321
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v6, v8, v4, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v6, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lyl10;->j0:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-static {v4, v7, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/4 v5, 0x2

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-static {v0, v2, v8, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move/from16 v19, v8

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x4

    .line 363
    move-object/from16 v21, v6

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    move/from16 v1, v19

    .line 367
    .line 368
    move-object/from16 v15, v21

    .line 369
    .line 370
    invoke-static/range {v4 .. v9}, Lrzj;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-static {v0, v1, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    if-eqz p1, :cond_13

    .line 379
    .line 380
    const/16 v0, 0x8

    .line 381
    .line 382
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move/from16 v21, v0

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_13
    const/16 v0, 0xa

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :goto_e
    const/16 v24, 0xd

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    new-instance v0, Lt7u;

    .line 411
    .line 412
    move/from16 v1, p1

    .line 413
    .line 414
    move-object v4, v3

    .line 415
    move-object v5, v13

    .line 416
    move-object v6, v14

    .line 417
    move-object/from16 v9, v16

    .line 418
    .line 419
    move-object/from16 v8, v17

    .line 420
    .line 421
    move-object/from16 v3, p0

    .line 422
    .line 423
    move-object v13, v7

    .line 424
    move-object v7, v10

    .line 425
    move/from16 v10, v18

    .line 426
    .line 427
    invoke-direct/range {v0 .. v10}, Lt7u;-><init>(ZFLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const/16 v1, 0x36

    .line 431
    .line 432
    const v2, 0x32477571

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-static {v2, v4, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v6, 0xc00

    .line 441
    .line 442
    const/4 v7, 0x6

    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    move-object v5, v13

    .line 446
    move-object v1, v15

    .line 447
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v7, v5

    .line 451
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 452
    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 456
    .line 457
    .line 458
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    if-eqz v9, :cond_15

    .line 463
    .line 464
    new-instance v0, Lfu;

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move-object/from16 v6, p5

    .line 477
    .line 478
    move-object v7, v11

    .line 479
    move v8, v12

    .line 480
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    :cond_15
    return-void
.end method

.method public static final b(FFZ)F
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide v0, 0x4072c28f5c28f5c3L    # 300.16

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Loy70;->r(Ljava/lang/Number;)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p0, p1

    .line 28
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    sub-float/2addr p0, p1

    .line 48
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 p1, 0xc

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 p2, 0x40400000    # 3.0f

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-float/2addr p0, p1

    .line 70
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/high16 p1, 0x40600000    # 3.5f

    .line 75
    .line 76
    div-float/2addr p0, p1

    .line 77
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method
