.class public abstract Lvfh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lnfh;->m:Z

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x27f0ac96

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v3, p4, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    and-int/lit8 v3, p4, 0x8

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int v3, p4, v3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v3, p4

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    and-int/lit16 v4, v3, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v4, v7, :cond_5

    .line 75
    .line 76
    move v4, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v4, v9

    .line 79
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_16

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    invoke-static {v10}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static {v4, v12, v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 100
    .line 101
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    if-nez v17, :cond_6

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_7

    .line 148
    .line 149
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v8, v5, v13, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v8, v5, v13, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v5, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Ldm10;->y:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 181
    .line 182
    invoke-static {v5, v10, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/4 v8, 0x6

    .line 187
    invoke-static {v4, v7, v12, v8}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v11, Lt13;->g:Lt13;

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const/16 v13, 0x37

    .line 202
    .line 203
    invoke-static {v11, v12, v13}, Lt13;->a(Lt13;FI)Lt13;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-boolean v12, v1, Lnfh;->k:Z

    .line 208
    .line 209
    if-nez v12, :cond_8

    .line 210
    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    const/4 v14, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move v14, v9

    .line 216
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 217
    .line 218
    if-ne v3, v6, :cond_9

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move v12, v9

    .line 223
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-nez v12, :cond_a

    .line 228
    .line 229
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-ne v13, v12, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v13, Lyrg;

    .line 238
    .line 239
    const/16 v12, 0x10

    .line 240
    .line 241
    invoke-direct {v13, v2, v12}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    sget-object v12, Lml8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    if-ne v3, v6, :cond_c

    .line 252
    .line 253
    const/4 v15, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    move v15, v9

    .line 256
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v15, :cond_d

    .line 261
    .line 262
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-ne v6, v15, :cond_e

    .line 269
    .line 270
    :cond_d
    new-instance v6, Lyrg;

    .line 271
    .line 272
    const/16 v15, 0x11

    .line 273
    .line 274
    invoke-direct {v6, v2, v15}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    move-object/from16 v17, v6

    .line 281
    .line 282
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    new-instance v6, Lt49;

    .line 285
    .line 286
    const/16 v15, 0xb

    .line 287
    .line 288
    invoke-direct {v6, v2, v1, v15}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/16 v15, 0x36

    .line 292
    .line 293
    const v9, 0x53057155

    .line 294
    .line 295
    .line 296
    move/from16 v25, v0

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    invoke-static {v9, v0, v6, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    const/high16 v23, 0x6000000

    .line 304
    .line 305
    const v24, 0x3ba94

    .line 306
    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v9, v4

    .line 310
    move-object v4, v5

    .line 311
    move-object v5, v8

    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v15, v9

    .line 314
    const/4 v9, 0x0

    .line 315
    move-object/from16 v21, v10

    .line 316
    .line 317
    move-object v10, v11

    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v19, v7

    .line 320
    .line 321
    move-object v7, v13

    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v22, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v26, 0x20

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    move-object/from16 v28, v19

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-object/from16 v29, v22

    .line 339
    .line 340
    const/high16 v22, 0x6030000

    .line 341
    .line 342
    move/from16 v0, v26

    .line 343
    .line 344
    invoke-static/range {v4 .. v24}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v10, v21

    .line 348
    .line 349
    if-eqz v25, :cond_15

    .line 350
    .line 351
    const v4, -0x59b8efa2

    .line 352
    .line 353
    .line 354
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lsmm;->e:Lsmm;

    .line 358
    .line 359
    sget-object v5, Lxbm;->a:Lxbm;

    .line 360
    .line 361
    if-ne v3, v0, :cond_f

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    goto :goto_9

    .line 365
    :cond_f
    move/from16 v8, v27

    .line 366
    .line 367
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v8, :cond_10

    .line 372
    .line 373
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 374
    .line 375
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-ne v5, v6, :cond_11

    .line 380
    .line 381
    :cond_10
    new-instance v5, Lyrg;

    .line 382
    .line 383
    const/16 v6, 0x12

    .line 384
    .line 385
    invoke-direct {v5, v2, v6}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    move-object v8, v5

    .line 392
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    if-ne v3, v0, :cond_12

    .line 395
    .line 396
    const/16 v27, 0x1

    .line 397
    .line 398
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v27, :cond_13

    .line 403
    .line 404
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-ne v0, v3, :cond_14

    .line 411
    .line 412
    :cond_13
    new-instance v0, Lzjg;

    .line 413
    .line 414
    const/4 v3, 0x7

    .line 415
    invoke-direct {v0, v2, v3}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    move-object v9, v0

    .line 422
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const/16 v11, 0x36

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    move-object/from16 v7, v28

    .line 429
    .line 430
    invoke-static/range {v4 .. v11}, Lwbm;->g(Lsmm;Ljava/util/List;Ljava/util/List;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_15
    const v0, -0x59b1228e

    .line 438
    .line 439
    .line 440
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v3, v29

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 453
    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_17

    .line 462
    .line 463
    new-instance v0, Lufh;

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    move/from16 v4, p4

    .line 467
    .line 468
    invoke-direct/range {v0 .. v5}, Lufh;-><init>(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    :cond_17
    return-void
.end method
