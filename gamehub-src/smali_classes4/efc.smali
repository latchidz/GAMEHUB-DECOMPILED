.class public abstract Lefc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x4b0510da

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, p4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int v0, p4, v0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move/from16 v0, p4

    .line 44
    .line 45
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v4, v6, :cond_5

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v8

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_13

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v11, 0x0

    .line 96
    if-ne v6, v9, :cond_6

    .line 97
    .line 98
    invoke-static {v11, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move-object v3, v6

    .line 106
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-static {v10}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v4, v9, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 118
    .line 119
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    if-nez v16, :cond_7

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_8

    .line 166
    .line 167
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v15, v7, v12, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v15, v7, v12, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v7, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Ldm10;->x:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 199
    .line 200
    invoke-static {v7, v10, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/4 v11, 0x6

    .line 205
    invoke-static {v4, v6, v9, v11}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    and-int/lit8 v0, v0, 0x70

    .line 210
    .line 211
    if-ne v0, v5, :cond_9

    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    move v11, v8

    .line 216
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-nez v11, :cond_a

    .line 221
    .line 222
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-ne v12, v11, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v12, Lozb;

    .line 229
    .line 230
    const/16 v11, 0x9

    .line 231
    .line 232
    invoke-direct {v12, v2, v11}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    sget-object v11, Lt13;->g:Lt13;

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    const/16 v14, 0x37

    .line 251
    .line 252
    invoke-static {v11, v13, v14}, Lt13;->a(Lt13;FI)Lt13;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    sget-object v13, Lmk8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 257
    .line 258
    new-instance v14, Lrt;

    .line 259
    .line 260
    const/16 v15, 0x19

    .line 261
    .line 262
    invoke-direct {v14, v2, v1, v3, v15}, Lrt;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    const/16 v15, 0x36

    .line 266
    .line 267
    const v5, -0x43f14237

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    invoke-static {v5, v8, v14, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const v19, 0x180180

    .line 276
    .line 277
    .line 278
    const v20, 0xeed4

    .line 279
    .line 280
    .line 281
    move-object/from16 v16, v5

    .line 282
    .line 283
    const/16 v14, 0x20

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v15, v3

    .line 287
    move-object v3, v7

    .line 288
    const/4 v7, 0x0

    .line 289
    move/from16 v18, v8

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-object/from16 v22, v4

    .line 293
    .line 294
    move-object v4, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v17, v10

    .line 297
    .line 298
    move-object v10, v11

    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move-object/from16 v24, v6

    .line 303
    .line 304
    move-object v6, v12

    .line 305
    const/4 v12, 0x0

    .line 306
    move/from16 v25, v14

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    move-object/from16 v26, v15

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move/from16 v27, v18

    .line 313
    .line 314
    const/high16 v18, 0x30000

    .line 315
    .line 316
    move/from16 v2, v25

    .line 317
    .line 318
    invoke-static/range {v3 .. v20}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v10, v17

    .line 322
    .line 323
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Landroidx/compose/ui/unit/IntRect;

    .line 328
    .line 329
    iget-boolean v4, v1, Lafc;->r:Z

    .line 330
    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    if-eqz v3, :cond_12

    .line 334
    .line 335
    const v4, -0x7364fb8f

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lsmm;->c:Lsmm;

    .line 342
    .line 343
    sget-object v5, Lxbm;->a:Lxbm;

    .line 344
    .line 345
    if-ne v0, v2, :cond_c

    .line 346
    .line 347
    move/from16 v7, v27

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_c
    move/from16 v7, v23

    .line 351
    .line 352
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-nez v7, :cond_e

    .line 357
    .line 358
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-ne v5, v6, :cond_d

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    move-object/from16 v12, p1

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_e
    :goto_8
    new-instance v5, Lozb;

    .line 369
    .line 370
    const/16 v6, 0xa

    .line 371
    .line 372
    move-object/from16 v12, p1

    .line 373
    .line 374
    invoke-direct {v5, v12, v6}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_9
    move-object v8, v5

    .line 381
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    if-ne v0, v2, :cond_f

    .line 384
    .line 385
    move/from16 v7, v27

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_f
    move/from16 v7, v23

    .line 389
    .line 390
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-nez v7, :cond_10

    .line 395
    .line 396
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-ne v0, v2, :cond_11

    .line 401
    .line 402
    :cond_10
    new-instance v0, Lcw7;

    .line 403
    .line 404
    const/16 v2, 0x18

    .line 405
    .line 406
    invoke-direct {v0, v12, v2}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    move-object v9, v0

    .line 413
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    const/16 v11, 0x1b0

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v7, v24

    .line 420
    .line 421
    invoke-static/range {v3 .. v11}, Lwbm;->e(Landroidx/compose/ui/unit/IntRect;Lsmm;Ljava/util/List;Ljava/util/List;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_12
    move-object/from16 v12, p1

    .line 429
    .line 430
    const v0, -0x735c768a

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v3, v22

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_13
    move-object v12, v2

    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_14

    .line 456
    .line 457
    new-instance v0, Lmdc;

    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    move/from16 v4, p4

    .line 461
    .line 462
    move-object v2, v12

    .line 463
    invoke-direct/range {v0 .. v5}, Lmdc;-><init>(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    return-void
.end method
