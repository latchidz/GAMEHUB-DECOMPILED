.class public abstract Lkq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x54891543

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p6

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v7, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v4, p8, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v5, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v5, v7, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-wide/from16 v9, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v9, v7, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    move-wide/from16 v9, p2

    .line 72
    .line 73
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_7

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v11

    .line 85
    :goto_5
    and-int/lit8 v11, p8, 0x8

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    :cond_8
    move-wide/from16 v13, p4

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v13, v7, 0xc00

    .line 95
    .line 96
    if-nez v13, :cond_8

    .line 97
    .line 98
    move-wide/from16 v13, p4

    .line 99
    .line 100
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_a

    .line 105
    .line 106
    const/16 v15, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v15, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v15

    .line 112
    :goto_7
    and-int/lit16 v15, v0, 0x493

    .line 113
    .line 114
    const/16 v8, 0x492

    .line 115
    .line 116
    if-eq v15, v8, :cond_b

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_b
    const/4 v8, 0x0

    .line 121
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v12, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_21

    .line 128
    .line 129
    if-eqz v4, :cond_c

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move-object v4, v5

    .line 135
    :goto_9
    if-eqz v6, :cond_d

    .line 136
    .line 137
    const-wide/16 v5, 0x3e8

    .line 138
    .line 139
    move-wide v9, v5

    .line 140
    :cond_d
    if-eqz v11, :cond_e

    .line 141
    .line 142
    const/high16 v5, 0x10000000

    .line 143
    .line 144
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    move-wide v5, v13

    .line 150
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const/4 v14, 0x0

    .line 161
    if-ne v8, v13, :cond_f

    .line 162
    .line 163
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v8, v14, v2, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    and-int/lit8 v15, v0, 0xe

    .line 183
    .line 184
    const/4 v3, 0x4

    .line 185
    if-ne v15, v3, :cond_10

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_10
    const/4 v3, 0x0

    .line 190
    :goto_b
    and-int/lit16 v14, v0, 0x380

    .line 191
    .line 192
    move/from16 v16, v0

    .line 193
    .line 194
    const/16 v0, 0x100

    .line 195
    .line 196
    if-ne v14, v0, :cond_11

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_11
    const/4 v0, 0x0

    .line 201
    :goto_c
    or-int/2addr v0, v3

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v0, :cond_13

    .line 207
    .line 208
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v3, v0, :cond_12

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    move-object v0, v8

    .line 216
    move-wide v8, v9

    .line 217
    goto :goto_e

    .line 218
    :cond_13
    :goto_d
    new-instance v0, Ljq2;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    move-object/from16 p1, v0

    .line 222
    .line 223
    move/from16 p2, v1

    .line 224
    .line 225
    move-object/from16 p6, v3

    .line 226
    .line 227
    move-object/from16 p5, v8

    .line 228
    .line 229
    move-wide/from16 p3, v9

    .line 230
    .line 231
    invoke-direct/range {p1 .. p6}, Ljq2;-><init>(ZJLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v3, p1

    .line 235
    .line 236
    move-wide/from16 v8, p3

    .line 237
    .line 238
    move-object/from16 v0, p5

    .line 239
    .line 240
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    shr-int/lit8 v10, v16, 0x3

    .line 246
    .line 247
    and-int/lit8 v10, v10, 0x70

    .line 248
    .line 249
    or-int/2addr v10, v15

    .line 250
    invoke-static {v2, v13, v3, v12, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lil60;->F:Lc6n;

    .line 254
    .line 255
    const/4 v3, 0x4

    .line 256
    if-ne v15, v3, :cond_14

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    :goto_f
    const/16 v10, 0x100

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_14
    const/4 v3, 0x0

    .line 263
    goto :goto_f

    .line 264
    :goto_10
    if-ne v14, v10, :cond_15

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    goto :goto_11

    .line 268
    :cond_15
    const/4 v10, 0x0

    .line 269
    :goto_11
    or-int/2addr v3, v10

    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v3, :cond_16

    .line 275
    .line 276
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v10, v3, :cond_17

    .line 281
    .line 282
    :cond_16
    new-instance v10, Lr00;

    .line 283
    .line 284
    invoke-direct {v10, v1, v8, v9, v0}, Lr00;-><init>(ZJLandroidx/compose/runtime/MutableState;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-static {v2, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    if-eqz v1, :cond_18

    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_19

    .line 308
    .line 309
    :cond_18
    move-wide v2, v8

    .line 310
    goto/16 :goto_14

    .line 311
    .line 312
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v0, v3, :cond_1a

    .line 321
    .line 322
    new-instance v0, Lq12;

    .line 323
    .line 324
    const/16 v3, 0x18

    .line 325
    .line 326
    invoke-direct {v0, v3}, Lq12;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v0, v2, :cond_1b

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1b
    move-object/from16 v17, v0

    .line 355
    .line 356
    check-cast v17, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v2, 0x2

    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 p1, v0

    .line 369
    .line 370
    move/from16 p5, v2

    .line 371
    .line 372
    move-object/from16 p6, v3

    .line 373
    .line 374
    move-wide/from16 p2, v5

    .line 375
    .line 376
    move-object/from16 p4, v10

    .line 377
    .line 378
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v0, v2, :cond_1c

    .line 391
    .line 392
    new-instance v0, Lq12;

    .line 393
    .line 394
    const/16 v2, 0x19

    .line 395
    .line 396
    invoke-direct {v0, v2}, Lq12;-><init>(B)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_1c
    move-object/from16 v22, v0

    .line 403
    .line 404
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    const/16 v23, 0x18

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x1

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v10, 0x0

    .line 429
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v13

    .line 437
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 450
    .line 451
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    if-nez v15, :cond_1d

    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 462
    .line 463
    .line 464
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-eqz v15, :cond_1e

    .line 472
    .line 473
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 478
    .line 479
    .line 480
    :goto_12
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v13, v14, v3, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v13, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v14, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/4 v10, 0x0

    .line 505
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v10

    .line 513
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    if-nez v14, :cond_1f

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 536
    .line 537
    .line 538
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-eqz v14, :cond_20

    .line 546
    .line 547
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 552
    .line 553
    .line 554
    :goto_13
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-static {v13, v11, v2, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v13, v11, v2, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v14, 0x7

    .line 574
    move-wide v9, v8

    .line 575
    const/4 v8, 0x0

    .line 576
    move-wide v2, v9

    .line 577
    const/4 v9, 0x0

    .line 578
    const-wide/16 v10, 0x0

    .line 579
    .line 580
    invoke-static/range {v8 .. v14}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 587
    .line 588
    .line 589
    move-wide/from16 v25, v2

    .line 590
    .line 591
    move-object v2, v4

    .line 592
    move-wide/from16 v3, v25

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_22

    .line 600
    .line 601
    new-instance v0, Lhq2;

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    move-wide/from16 v25, v2

    .line 605
    .line 606
    move-object v2, v4

    .line 607
    move-wide/from16 v3, v25

    .line 608
    .line 609
    move/from16 v8, p8

    .line 610
    .line 611
    invoke-direct/range {v0 .. v9}, Lhq2;-><init>(ZLandroidx/compose/ui/Modifier;JJIIB)V

    .line 612
    .line 613
    .line 614
    :goto_15
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 619
    .line 620
    .line 621
    move-object v2, v5

    .line 622
    move-wide v3, v9

    .line 623
    move-wide v5, v13

    .line 624
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-eqz v10, :cond_22

    .line 629
    .line 630
    new-instance v0, Lhq2;

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    move/from16 v1, p0

    .line 634
    .line 635
    move/from16 v7, p7

    .line 636
    .line 637
    move/from16 v8, p8

    .line 638
    .line 639
    invoke-direct/range {v0 .. v9}, Lhq2;-><init>(ZLandroidx/compose/ui/Modifier;JJIIB)V

    .line 640
    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_22
    return-void
.end method

.method public static final b(ZJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x1c2a3ab4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v5

    .line 28
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    :cond_2
    move-wide/from16 v2, p1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    and-int/lit8 v2, v5, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-wide/from16 v2, p1

    .line 42
    .line 43
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_5
    move-object/from16 v6, p3

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit16 v6, v5, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :goto_5
    and-int/lit16 v7, v0, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    if-eq v7, v8, :cond_8

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_6

    .line 90
    :cond_8
    const/4 v7, 0x0

    .line 91
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_b

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    const/high16 v1, 0x10000000

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    move-wide v10, v1

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-wide v10, v2

    .line 110
    :goto_7
    if-eqz v4, :cond_a

    .line 111
    .line 112
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move-object v7, v6

    .line 117
    :goto_8
    and-int/lit8 v1, v0, 0xe

    .line 118
    .line 119
    or-int/lit16 v1, v1, 0x180

    .line 120
    .line 121
    shr-int/lit8 v2, v0, 0x3

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x70

    .line 124
    .line 125
    or-int/2addr v1, v2

    .line 126
    shl-int/lit8 v0, v0, 0x6

    .line 127
    .line 128
    and-int/lit16 v0, v0, 0x1c00

    .line 129
    .line 130
    or-int v13, v1, v0

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    move v6, p0

    .line 136
    invoke-static/range {v6 .. v14}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    move-object v4, v7

    .line 140
    move-wide v2, v10

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    move-object v4, v6

    .line 146
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_c

    .line 151
    .line 152
    new-instance v0, Liq2;

    .line 153
    .line 154
    move v1, p0

    .line 155
    move/from16 v6, p6

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Liq2;-><init>(ZJLandroidx/compose/ui/Modifier;II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    return-void
.end method
