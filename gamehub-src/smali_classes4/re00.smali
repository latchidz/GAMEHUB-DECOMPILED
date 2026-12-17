.class public abstract Lre00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lpe00;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v1, Lpe00;->c:Z

    .line 23
    .line 24
    iget-boolean v5, v1, Lpe00;->g:Z

    .line 25
    .line 26
    iget v10, v1, Lpe00;->d:I

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v11, 0x7f9ef3a0

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p6

    .line 35
    .line 36
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    and-int/lit8 v12, v9, 0x6

    .line 41
    .line 42
    if-nez v12, :cond_2

    .line 43
    .line 44
    and-int/lit8 v12, v9, 0x8

    .line 45
    .line 46
    if-nez v12, :cond_0

    .line 47
    .line 48
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :goto_0
    if-eqz v12, :cond_1

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v12, 0x2

    .line 62
    :goto_1
    or-int/2addr v12, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v12, v9

    .line 65
    :goto_2
    and-int/lit8 v14, v9, 0x30

    .line 66
    .line 67
    if-nez v14, :cond_4

    .line 68
    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    const/16 v14, 0x20

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v14, v0

    .line 79
    :goto_3
    or-int/2addr v12, v14

    .line 80
    :cond_4
    and-int/lit16 v14, v9, 0x180

    .line 81
    .line 82
    const/16 v13, 0x100

    .line 83
    .line 84
    if-nez v14, :cond_6

    .line 85
    .line 86
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    move v14, v13

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v14, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v12, v14

    .line 97
    :cond_6
    and-int/lit16 v14, v9, 0xc00

    .line 98
    .line 99
    if-nez v14, :cond_8

    .line 100
    .line 101
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_7

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v14, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v12, v14

    .line 113
    :cond_8
    and-int/lit16 v14, v9, 0x6000

    .line 114
    .line 115
    if-nez v14, :cond_a

    .line 116
    .line 117
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_9

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v12, v14

    .line 129
    :cond_a
    const/high16 v14, 0x30000

    .line 130
    .line 131
    or-int/2addr v12, v14

    .line 132
    const v14, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v14, v12

    .line 136
    const v0, 0x12492

    .line 137
    .line 138
    .line 139
    if-eq v14, v0, :cond_b

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/4 v0, 0x0

    .line 144
    :goto_7
    and-int/lit8 v14, v12, 0x1

    .line 145
    .line 146
    invoke-interface {v11, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2b

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {v14}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    and-int/lit16 v15, v12, 0x380

    .line 171
    .line 172
    if-ne v15, v13, :cond_c

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    move/from16 v13, v19

    .line 177
    .line 178
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-nez v13, :cond_d

    .line 183
    .line 184
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-ne v15, v13, :cond_f

    .line 191
    .line 192
    :cond_d
    if-eqz v6, :cond_e

    .line 193
    .line 194
    const-string v13, "files/splash/launcher_zh.webp"

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    const-string v13, "files/splash/launcher_en.webp"

    .line 198
    .line 199
    :goto_9
    const-string v15, "composeResources/com.xiaoji.egggame.features.splash/"

    .line 200
    .line 201
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v13}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getResourceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Landroid/content/Context;

    .line 226
    .line 227
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    or-int v20, v20, v21

    .line 236
    .line 237
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    or-int v20, v20, v21

    .line 242
    .line 243
    move/from16 v21, v4

    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-nez v20, :cond_10

    .line 250
    .line 251
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    move/from16 v31, v5

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v4, v5, :cond_11

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    move/from16 v31, v5

    .line 263
    .line 264
    :goto_a
    new-instance v4, Lcoil3/request/ImageRequest$Builder;

    .line 265
    .line 266
    invoke-direct {v4, v13}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v15}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v13, Lakj;->a:Lvtc;

    .line 278
    .line 279
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v13, v6}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lef4;->d:Lef4;

    .line 287
    .line 288
    iput-object v5, v4, Lcoil3/request/ImageRequest$Builder;->m:Lef4;

    .line 289
    .line 290
    invoke-static {v4}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    check-cast v4, Lcoil3/request/ImageRequest;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v13, 0x1

    .line 305
    invoke-static {v0, v5, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    const-wide v23, 0xff0d0d0dL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v23

    .line 318
    const/16 v26, 0x2

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    sget-object v32, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 329
    .line 330
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move/from16 v6, v19

    .line 335
    .line 336
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v11, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    move-object/from16 v23, v15

    .line 357
    .line 358
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 359
    .line 360
    move-object/from16 v24, v4

    .line 361
    .line 362
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    if-nez v25, :cond_12

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 373
    .line 374
    .line 375
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 379
    .line 380
    .line 381
    move-result v25

    .line 382
    if-eqz v25, :cond_13

    .line 383
    .line 384
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v15, v4, v5, v4, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v15, v4, v5, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v4, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 410
    .line 411
    iget-object v5, v1, Lpe00;->f:Lqe00;

    .line 412
    .line 413
    if-eqz v5, :cond_14

    .line 414
    .line 415
    move/from16 v6, v31

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_14
    if-eqz v21, :cond_15

    .line 419
    .line 420
    if-lez v10, :cond_15

    .line 421
    .line 422
    iget v6, v1, Lpe00;->e:I

    .line 423
    .line 424
    if-ne v6, v10, :cond_16

    .line 425
    .line 426
    :cond_15
    const/4 v6, 0x1

    .line 427
    goto :goto_c

    .line 428
    :cond_16
    const/4 v6, 0x0

    .line 429
    :goto_c
    if-eqz v5, :cond_28

    .line 430
    .line 431
    const v10, 0x4fdfb400

    .line 432
    .line 433
    .line 434
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 442
    .line 443
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    if-ne v10, v13, :cond_17

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    move-object/from16 v35, v10

    .line 457
    .line 458
    check-cast v35, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 459
    .line 460
    iget-object v5, v5, Lqe00;->e:Ljava/lang/String;

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v13, 0x1

    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-static {v0, v14, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v34

    .line 469
    iget-boolean v10, v1, Lpe00;->g:Z

    .line 470
    .line 471
    and-int/lit8 v12, v12, 0x70

    .line 472
    .line 473
    const/16 v14, 0x20

    .line 474
    .line 475
    if-ne v12, v14, :cond_18

    .line 476
    .line 477
    move v14, v13

    .line 478
    goto :goto_d

    .line 479
    :cond_18
    const/4 v14, 0x0

    .line 480
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    if-nez v14, :cond_19

    .line 485
    .line 486
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    if-ne v13, v14, :cond_1a

    .line 491
    .line 492
    :cond_19
    new-instance v13, Ljnz;

    .line 493
    .line 494
    const/16 v14, 0xd

    .line 495
    .line 496
    invoke-direct {v13, v2, v14}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    move-object/from16 v40, v13

    .line 503
    .line 504
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    const/16 v41, 0x18

    .line 507
    .line 508
    const/16 v42, 0x0

    .line 509
    .line 510
    const/16 v36, 0x0

    .line 511
    .line 512
    const/16 v38, 0x0

    .line 513
    .line 514
    const/16 v39, 0x0

    .line 515
    .line 516
    move/from16 v37, v10

    .line 517
    .line 518
    invoke-static/range {v34 .. v42}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    sget-object v10, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 523
    .line 524
    invoke-virtual {v10}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const/16 v13, 0x20

    .line 529
    .line 530
    if-ne v12, v13, :cond_1b

    .line 531
    .line 532
    const/4 v13, 0x1

    .line 533
    :goto_e
    move-object/from16 v19, v5

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_1b
    const/4 v13, 0x0

    .line 537
    goto :goto_e

    .line 538
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-nez v13, :cond_1c

    .line 543
    .line 544
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    if-ne v5, v13, :cond_1d

    .line 549
    .line 550
    :cond_1c
    new-instance v5, Lafz;

    .line 551
    .line 552
    const/16 v13, 0x10

    .line 553
    .line 554
    invoke-direct {v5, v2, v13}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    const/16 v13, 0x20

    .line 563
    .line 564
    if-ne v12, v13, :cond_1e

    .line 565
    .line 566
    const/16 v16, 0x1

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_1e
    const/16 v16, 0x0

    .line 570
    .line 571
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    move-object/from16 p5, v5

    .line 576
    .line 577
    if-nez v16, :cond_1f

    .line 578
    .line 579
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-ne v13, v5, :cond_20

    .line 584
    .line 585
    :cond_1f
    new-instance v13, Lafz;

    .line 586
    .line 587
    const/16 v5, 0x11

    .line 588
    .line 589
    invoke-direct {v13, v2, v5}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_20
    move-object/from16 v20, v13

    .line 596
    .line 597
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    const/16 v29, 0x6

    .line 600
    .line 601
    const/16 v30, 0x7a78

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    move-object v5, v15

    .line 605
    const/4 v15, 0x0

    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    const/16 v21, 0x20

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v23, 0x1

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    move/from16 v24, v21

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    move/from16 v25, v23

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    move/from16 v26, v24

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    move/from16 v27, v25

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    move/from16 v28, v26

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move/from16 v34, v28

    .line 637
    .line 638
    const/16 v28, 0x30

    .line 639
    .line 640
    move-object/from16 v22, v10

    .line 641
    .line 642
    move-object/from16 v27, v11

    .line 643
    .line 644
    move v11, v12

    .line 645
    move-object/from16 v12, v19

    .line 646
    .line 647
    move/from16 v10, v34

    .line 648
    .line 649
    move-object/from16 v19, p5

    .line 650
    .line 651
    invoke-static/range {v12 .. v30}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v12, v27

    .line 655
    .line 656
    if-eqz v31, :cond_27

    .line 657
    .line 658
    const v13, 0x4feb80af

    .line 659
    .line 660
    .line 661
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-interface {v4, v0, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-eqz v7, :cond_21

    .line 673
    .line 674
    sget-object v13, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a:Ll350;

    .line 675
    .line 676
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    goto :goto_11

    .line 681
    :cond_21
    move-object v13, v0

    .line 682
    :goto_11
    invoke-interface {v4, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 687
    .line 688
    .line 689
    move-result v16

    .line 690
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 691
    .line 692
    .line 693
    move-result v17

    .line 694
    const/16 v19, 0x9

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const/16 v13, 0x51

    .line 706
    .line 707
    invoke-static {v13, v4}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v10, v4}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    const/high16 v13, 0x4d000000    # 1.3421773E8f

    .line 716
    .line 717
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v13

    .line 721
    invoke-static {v3, v4, v13, v14}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    if-ne v11, v10, :cond_22

    .line 726
    .line 727
    const/16 v34, 0x1

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_22
    const/16 v34, 0x0

    .line 731
    .line 732
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-nez v34, :cond_23

    .line 737
    .line 738
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    if-ne v4, v10, :cond_24

    .line 743
    .line 744
    :cond_23
    new-instance v4, Ljnz;

    .line 745
    .line 746
    const/16 v10, 0xe

    .line 747
    .line 748
    invoke-direct {v4, v2, v10}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_24
    move-object/from16 v20, v4

    .line 755
    .line 756
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    const/16 v21, 0xf

    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-static {v12, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v13

    .line 787
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 804
    .line 805
    .line 806
    move-result-object v16

    .line 807
    if-nez v16, :cond_25

    .line 808
    .line 809
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 810
    .line 811
    .line 812
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 816
    .line 817
    .line 818
    move-result v16

    .line 819
    if-eqz v16, :cond_26

    .line 820
    .line 821
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 826
    .line 827
    .line 828
    :goto_13
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    invoke-static {v5, v15, v10, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-static {v5, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    sget-object v4, Lwh10;->i:Lkotlin/Lazy;

    .line 847
    .line 848
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 853
    .line 854
    iget v5, v1, Lpe00;->h:I

    .line 855
    .line 856
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    const/4 v10, 0x2

    .line 861
    invoke-static {v10, v5}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-static {v4, v5, v12, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    const-wide v10, 0xffe6e6e6L

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v14

    .line 882
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v17

    .line 886
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 887
    .line 888
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 889
    .line 890
    .line 891
    move-result-object v20

    .line 892
    const/16 v36, 0x0

    .line 893
    .line 894
    const v37, 0x3ffaa

    .line 895
    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const-wide/16 v22, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/16 v25, 0x0

    .line 909
    .line 910
    const-wide/16 v26, 0x0

    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const/16 v30, 0x0

    .line 917
    .line 918
    const/16 v31, 0x0

    .line 919
    .line 920
    const/16 v32, 0x0

    .line 921
    .line 922
    const/16 v33, 0x0

    .line 923
    .line 924
    const v35, 0x180180

    .line 925
    .line 926
    .line 927
    move-object/from16 v34, v12

    .line 928
    .line 929
    move-object v12, v4

    .line 930
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v12, v34

    .line 934
    .line 935
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 936
    .line 937
    .line 938
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 939
    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_27
    const v3, 0x4ffc1ddc

    .line 943
    .line 944
    .line 945
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 949
    .line 950
    .line 951
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 952
    .line 953
    .line 954
    move-object/from16 v25, v0

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_28
    move-object v12, v11

    .line 958
    if-eqz v21, :cond_29

    .line 959
    .line 960
    const v3, 0x4ffd3eab

    .line 961
    .line 962
    .line 963
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 964
    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    const/4 v10, 0x0

    .line 968
    const/4 v13, 0x1

    .line 969
    invoke-static {v0, v3, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    move-object v3, v0

    .line 978
    new-instance v0, Lpg2;

    .line 979
    .line 980
    move-object v5, v2

    .line 981
    move-object/from16 v25, v3

    .line 982
    .line 983
    move-object v4, v14

    .line 984
    move-object/from16 v2, v23

    .line 985
    .line 986
    move-object/from16 v3, v24

    .line 987
    .line 988
    invoke-direct/range {v0 .. v5}, Lpg2;-><init>(Lpe00;Ljava/lang/String;Lcoil3/request/ImageRequest;Lcoil3/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    .line 989
    .line 990
    .line 991
    const/16 v1, 0x36

    .line 992
    .line 993
    const v2, 0x7b8d8100

    .line 994
    .line 995
    .line 996
    invoke-static {v2, v13, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 997
    .line 998
    .line 999
    move-result-object v15

    .line 1000
    const/16 v17, 0xc36

    .line 1001
    .line 1002
    const/16 v18, 0x4

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    move-object v13, v11

    .line 1006
    move-object/from16 v16, v12

    .line 1007
    .line 1008
    move-object v12, v10

    .line 1009
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v12, v16

    .line 1013
    .line 1014
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_15

    .line 1018
    :cond_29
    move-object/from16 v25, v0

    .line 1019
    .line 1020
    const v0, 0x500b923c    # 9.366467E9f

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1027
    .line 1028
    .line 1029
    :goto_15
    if-eqz v8, :cond_2a

    .line 1030
    .line 1031
    if-nez v6, :cond_2a

    .line 1032
    .line 1033
    const v0, 0x500c74ae    # 9.425828E9f

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v23, 0x0

    .line 1040
    .line 1041
    const/16 v24, 0xff

    .line 1042
    .line 1043
    move-object/from16 v27, v12

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    const/4 v13, 0x0

    .line 1047
    const/4 v14, 0x0

    .line 1048
    const-wide/16 v15, 0x0

    .line 1049
    .line 1050
    const-wide/16 v17, 0x0

    .line 1051
    .line 1052
    const/16 v19, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    move-object/from16 v22, v27

    .line 1059
    .line 1060
    invoke-static/range {v12 .. v24}, Lhu2;->a(Landroidx/compose/ui/Modifier;FFJJIFILandroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v12, v22

    .line 1064
    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2a
    const v0, 0x500d215c

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1076
    .line 1077
    .line 1078
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v6, v25

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :cond_2b
    move-object v12, v11

    .line 1085
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v6, p5

    .line 1089
    .line 1090
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    if-eqz v10, :cond_2c

    .line 1095
    .line 1096
    new-instance v0, Lffa;

    .line 1097
    .line 1098
    const/16 v8, 0x9

    .line 1099
    .line 1100
    move-object/from16 v1, p0

    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    move/from16 v3, p2

    .line 1105
    .line 1106
    move/from16 v5, p4

    .line 1107
    .line 1108
    move v4, v7

    .line 1109
    move v7, v9

    .line 1110
    invoke-direct/range {v0 .. v8}, Lffa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZLjava/lang/Object;IB)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_2c
    return-void
.end method
