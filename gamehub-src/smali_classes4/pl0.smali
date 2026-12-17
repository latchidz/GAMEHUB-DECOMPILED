.class public abstract Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    const v0, 0x4eaa6a4

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    or-int/2addr v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v4, p3

    .line 89
    .line 90
    :goto_5
    or-int/lit16 v5, v3, 0x6000

    .line 91
    .line 92
    and-int/lit8 v6, p9, 0x20

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    const v5, 0x36000

    .line 97
    .line 98
    .line 99
    or-int/2addr v5, v3

    .line 100
    :cond_8
    move-object/from16 v3, p5

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    const/high16 v3, 0x30000

    .line 104
    .line 105
    and-int/2addr v3, v12

    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    move-object/from16 v3, p5

    .line 109
    .line 110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v9

    .line 122
    :goto_7
    and-int/lit8 v9, p9, 0x40

    .line 123
    .line 124
    const/high16 v13, 0x180000

    .line 125
    .line 126
    if-eqz v9, :cond_c

    .line 127
    .line 128
    or-int/2addr v5, v13

    .line 129
    :cond_b
    move-object/from16 v13, p6

    .line 130
    .line 131
    :goto_8
    move v14, v5

    .line 132
    goto :goto_a

    .line 133
    :cond_c
    and-int/2addr v13, v12

    .line 134
    if-nez v13, :cond_b

    .line 135
    .line 136
    move-object/from16 v13, p6

    .line 137
    .line 138
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_d

    .line 143
    .line 144
    const/high16 v14, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/high16 v14, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v5, v14

    .line 150
    goto :goto_8

    .line 151
    :goto_a
    const v5, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v5, v14

    .line 155
    const v15, 0x92492

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    if-eq v5, v15, :cond_e

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_b

    .line 163
    :cond_e
    move v5, v10

    .line 164
    :goto_b
    and-int/lit8 v15, v14, 0x1

    .line 165
    .line 166
    invoke-interface {v7, v5, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_20

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    if-eqz v6, :cond_f

    .line 174
    .line 175
    move-object v3, v15

    .line 176
    :cond_f
    if-eqz v9, :cond_10

    .line 177
    .line 178
    move-object v13, v15

    .line 179
    :cond_10
    if-nez v3, :cond_11

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    goto :goto_c

    .line 183
    :cond_11
    move-object v5, v3

    .line 184
    :goto_c
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-nez v6, :cond_12

    .line 193
    .line 194
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-ne v9, v6, :cond_13

    .line 201
    .line 202
    :cond_12
    invoke-static {v15, v15, v2, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_13
    move-object v6, v9

    .line 210
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-nez v5, :cond_14

    .line 221
    .line 222
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v9, v5, :cond_15

    .line 229
    .line 230
    :cond_14
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v5, v15, v2, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 242
    .line 243
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v7, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 268
    .line 269
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    if-nez v19, :cond_16

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 280
    .line 281
    .line 282
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 286
    .line 287
    .line 288
    move-result v19

    .line 289
    if-eqz v19, :cond_17

    .line 290
    .line 291
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-static {v4, v15, v2, v15, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v4, v15, v2, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v15, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    const v2, 0x3a544e1a

    .line 317
    .line 318
    .line 319
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v4, 0x1

    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-static {v15, v2, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_18

    .line 342
    .line 343
    move v5, v2

    .line 344
    goto :goto_e

    .line 345
    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 346
    .line 347
    :goto_e
    invoke-static {v8, v5}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/high16 v8, 0x70000

    .line 352
    .line 353
    and-int/2addr v8, v14

    .line 354
    const/high16 v10, 0x20000

    .line 355
    .line 356
    if-ne v8, v10, :cond_19

    .line 357
    .line 358
    move v8, v4

    .line 359
    goto :goto_f

    .line 360
    :cond_19
    const/4 v8, 0x0

    .line 361
    :goto_f
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    or-int/2addr v8, v10

    .line 366
    const/high16 v10, 0x380000

    .line 367
    .line 368
    and-int v2, v14, v10

    .line 369
    .line 370
    const/high16 v4, 0x100000

    .line 371
    .line 372
    if-ne v2, v4, :cond_1a

    .line 373
    .line 374
    const/16 v16, 0x1

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_1a
    const/16 v16, 0x0

    .line 378
    .line 379
    :goto_10
    or-int v2, v8, v16

    .line 380
    .line 381
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v2, :cond_1b

    .line 386
    .line 387
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-ne v4, v2, :cond_1c

    .line 394
    .line 395
    :cond_1b
    new-instance v4, Lnl0;

    .line 396
    .line 397
    invoke-direct {v4, v3, v13, v6}, Lnl0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    and-int/lit8 v2, v14, 0x7e

    .line 406
    .line 407
    shl-int/lit8 v8, v14, 0x9

    .line 408
    .line 409
    and-int/2addr v8, v10

    .line 410
    or-int/2addr v2, v8

    .line 411
    const/16 v10, 0x7a8

    .line 412
    .line 413
    move-object v8, v3

    .line 414
    move-object v3, v4

    .line 415
    const/4 v4, 0x0

    .line 416
    move-object/from16 v16, v6

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v17, v8

    .line 420
    .line 421
    move-object v8, v7

    .line 422
    const/4 v7, 0x0

    .line 423
    move-object v11, v9

    .line 424
    move-object/from16 v18, v13

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x1

    .line 428
    move v9, v2

    .line 429
    move-object v2, v5

    .line 430
    move-object/from16 v5, p3

    .line 431
    .line 432
    invoke-static/range {v0 .. v10}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 436
    .line 437
    .line 438
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v1, v0

    .line 443
    check-cast v1, Lcoil3/Image;

    .line 444
    .line 445
    if-nez p1, :cond_1d

    .line 446
    .line 447
    const-string v0, ""

    .line 448
    .line 449
    move-object v2, v0

    .line 450
    :goto_11
    const/4 v5, 0x0

    .line 451
    goto :goto_12

    .line 452
    :cond_1d
    move-object/from16 v2, p1

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :goto_12
    invoke-static {v15, v12, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-nez v0, :cond_1e

    .line 468
    .line 469
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v4, v0, :cond_1f

    .line 476
    .line 477
    :cond_1e
    new-instance v4, Lvr;

    .line 478
    .line 479
    const/4 v0, 0x7

    .line 480
    invoke-direct {v4, v11, v0}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    move-object v6, v4

    .line 487
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    and-int/lit16 v0, v14, 0x1c00

    .line 490
    .line 491
    or-int/lit16 v0, v0, 0x180

    .line 492
    .line 493
    const v4, 0xe000

    .line 494
    .line 495
    .line 496
    and-int/2addr v4, v14

    .line 497
    or-int/2addr v0, v4

    .line 498
    const/4 v5, 0x1

    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    move-object v7, v8

    .line 502
    move v8, v0

    .line 503
    invoke-static/range {v1 .. v8}, Lun0;->a(Lcoil3/Image;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    move-object v8, v7

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v6, v17

    .line 511
    .line 512
    move-object/from16 v7, v18

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_20
    move-object v8, v7

    .line 516
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 517
    .line 518
    .line 519
    move/from16 v5, p4

    .line 520
    .line 521
    move-object v6, v3

    .line 522
    move-object v7, v13

    .line 523
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    if-eqz v10, :cond_21

    .line 528
    .line 529
    new-instance v0, Lol0;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v3, p2

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    move/from16 v8, p8

    .line 540
    .line 541
    move/from16 v9, p9

    .line 542
    .line 543
    invoke-direct/range {v0 .. v9}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    :cond_21
    return-void
.end method
