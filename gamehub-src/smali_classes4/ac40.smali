.class public abstract Lac40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyb40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;III)V
    .locals 74

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v7, v1, Lyb40;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v5, 0x7e9f42b4

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    and-int/lit8 v5, v6, 0x6

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    and-int/lit8 v5, v6, 0x8

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v8

    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v6

    .line 57
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_4

    .line 60
    .line 61
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v9

    .line 73
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_6

    .line 76
    .line 77
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v9

    .line 89
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v9

    .line 105
    :cond_8
    and-int/lit8 v9, p8, 0x10

    .line 106
    .line 107
    if-eqz v9, :cond_a

    .line 108
    .line 109
    or-int/lit16 v5, v5, 0x6000

    .line 110
    .line 111
    :cond_9
    move/from16 v10, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    and-int/lit16 v10, v6, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_9

    .line 117
    .line 118
    move/from16 v10, p4

    .line 119
    .line 120
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/16 v11, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 v11, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v5, v11

    .line 132
    :goto_7
    const/high16 v11, 0x36db0000

    .line 133
    .line 134
    or-int/2addr v5, v11

    .line 135
    or-int/lit8 v11, p7, 0x6

    .line 136
    .line 137
    const v12, 0x12492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v12, v5

    .line 141
    const v13, 0x12492492

    .line 142
    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    move/from16 p5, v9

    .line 146
    .line 147
    if-ne v12, v13, :cond_d

    .line 148
    .line 149
    and-int/lit8 v11, v11, 0x3

    .line 150
    .line 151
    if-eq v11, v8, :cond_c

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    const/4 v11, 0x0

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    :goto_8
    move v11, v14

    .line 157
    :goto_9
    and-int/2addr v5, v14

    .line 158
    invoke-interface {v15, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1a

    .line 163
    .line 164
    if-eqz p5, :cond_e

    .line 165
    .line 166
    move v5, v14

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move v5, v10

    .line 169
    :goto_a
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 170
    .line 171
    invoke-static {v10, v15}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v35, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/4 v8, 0x0

    .line 194
    if-ne v9, v14, :cond_f

    .line 195
    .line 196
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    const/4 v14, 0x2

    .line 199
    invoke-static {v9, v8, v14, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    const v14, 0x275dbe51

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-ne v14, v8, :cond_10

    .line 223
    .line 224
    invoke-static {v15}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    :cond_10
    check-cast v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 229
    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    .line 232
    .line 233
    const v8, 0x276a5d76

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    move-object/from16 v36, v0

    .line 246
    .line 247
    move/from16 v37, v5

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v4, v14, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const v14, 0x3f995555

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static {v6, v14, v4, v0, v5}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v2, :cond_11

    .line 269
    .line 270
    const v4, 0x53da3e35

    .line 271
    .line 272
    .line 273
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-static {v4, v15, v8, v5, v2}, Lhj40;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_11
    const v4, 0x53da42fc

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 292
    .line 293
    .line 294
    move-object v6, v8

    .line 295
    :goto_b
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/16 v5, 0xc

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static {v12, v6, v4, v0, v5}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-wide v5, v11, Ln0f;->f:J

    .line 317
    .line 318
    const/16 v25, 0xe

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const v21, 0x3d4ccccd    # 0.05f

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    move-wide/from16 v19, v5

    .line 332
    .line 333
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-static {v0, v5, v6, v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 342
    .line 343
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    move v9, v5

    .line 352
    iget-wide v4, v11, Ln0f;->f:J

    .line 353
    .line 354
    const v21, 0x3d8f5c29    # 0.07f

    .line 355
    .line 356
    .line 357
    move-wide/from16 v19, v4

    .line 358
    .line 359
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v0, v9, v4, v5, v13}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 395
    .line 396
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    if-nez v17, :cond_12

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 413
    .line 414
    .line 415
    move-result v17

    .line 416
    if-eqz v17, :cond_13

    .line 417
    .line 418
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 423
    .line 424
    .line 425
    :goto_c
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v13, v14, v5, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v13, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v14, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v9, 0x1

    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-static {v8, v5, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    const/16 v6, 0xc

    .line 453
    .line 454
    invoke-static {v6, v14}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 463
    .line 464
    const/16 v16, 0x8

    .line 465
    .line 466
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-virtual {v5, v9, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/16 v9, 0x30

    .line 483
    .line 484
    invoke-static {v5, v14, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v12, 0x0

    .line 489
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v19

    .line 493
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    if-nez v19, :cond_14

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 516
    .line 517
    .line 518
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 522
    .line 523
    .line 524
    move-result v19

    .line 525
    if-eqz v19, :cond_15

    .line 526
    .line 527
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 532
    .line 533
    .line 534
    :goto_d
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-static {v13, v9, v5, v9, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v13, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v9, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    move-object v5, v7

    .line 553
    iget-object v7, v1, Lyb40;->c:Ljava/lang/String;

    .line 554
    .line 555
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 556
    .line 557
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    const/16 v6, 0x30

    .line 562
    .line 563
    invoke-static {v6, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    const v34, 0x7ffff74

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    move-object v12, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    move-object/from16 v16, v12

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    move-object/from16 v19, v13

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    move-object/from16 v29, v15

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    move-object/from16 v20, v16

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v21, 0x1

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    move-object/from16 v23, v19

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object/from16 v24, v20

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move/from16 v26, v21

    .line 605
    .line 606
    move/from16 v25, v22

    .line 607
    .line 608
    const-wide/16 v21, 0x0

    .line 609
    .line 610
    move-object/from16 v27, v23

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    move-object/from16 v28, v24

    .line 615
    .line 616
    move/from16 v30, v25

    .line 617
    .line 618
    const-wide/16 v24, 0x0

    .line 619
    .line 620
    move/from16 v31, v26

    .line 621
    .line 622
    const/16 v26, 0x0

    .line 623
    .line 624
    move-object/from16 v32, v27

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    move-object/from16 v38, v28

    .line 629
    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    move/from16 v39, v30

    .line 633
    .line 634
    move-object/from16 v30, v29

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    move/from16 v40, v31

    .line 639
    .line 640
    const/high16 v31, 0xc00000

    .line 641
    .line 642
    move-object/from16 v41, v32

    .line 643
    .line 644
    const/16 v32, 0x0

    .line 645
    .line 646
    move-object/from16 p4, v4

    .line 647
    .line 648
    move-object v1, v8

    .line 649
    move/from16 v2, v39

    .line 650
    .line 651
    move/from16 v4, v40

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    move-object v8, v5

    .line 655
    move-object v5, v10

    .line 656
    move-object v10, v6

    .line 657
    move-object/from16 v6, v38

    .line 658
    .line 659
    invoke-static/range {v7 .. v34}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 660
    .line 661
    .line 662
    move-object v7, v8

    .line 663
    move-object/from16 v15, v30

    .line 664
    .line 665
    const/4 v8, 0x6

    .line 666
    invoke-virtual {v5, v15, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 671
    .line 672
    .line 673
    move-result-object v42

    .line 674
    invoke-static/range {v36 .. v36}, Loy70;->u(Ljava/lang/Number;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v64

    .line 678
    const v72, 0xfdffff

    .line 679
    .line 680
    .line 681
    const/16 v73, 0x0

    .line 682
    .line 683
    const-wide/16 v43, 0x0

    .line 684
    .line 685
    const-wide/16 v45, 0x0

    .line 686
    .line 687
    const/16 v47, 0x0

    .line 688
    .line 689
    const/16 v48, 0x0

    .line 690
    .line 691
    const/16 v49, 0x0

    .line 692
    .line 693
    const/16 v50, 0x0

    .line 694
    .line 695
    const/16 v51, 0x0

    .line 696
    .line 697
    const-wide/16 v52, 0x0

    .line 698
    .line 699
    const/16 v54, 0x0

    .line 700
    .line 701
    const/16 v55, 0x0

    .line 702
    .line 703
    const/16 v56, 0x0

    .line 704
    .line 705
    const-wide/16 v57, 0x0

    .line 706
    .line 707
    const/16 v59, 0x0

    .line 708
    .line 709
    const/16 v60, 0x0

    .line 710
    .line 711
    const/16 v61, 0x0

    .line 712
    .line 713
    const/16 v62, 0x0

    .line 714
    .line 715
    const/16 v63, 0x0

    .line 716
    .line 717
    const/16 v66, 0x0

    .line 718
    .line 719
    const/16 v67, 0x0

    .line 720
    .line 721
    const/16 v68, 0x0

    .line 722
    .line 723
    const/16 v69, 0x0

    .line 724
    .line 725
    const/16 v70, 0x0

    .line 726
    .line 727
    const/16 v71, 0x0

    .line 728
    .line 729
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    iget-wide v9, v6, Ln0f;->f:J

    .line 734
    .line 735
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 736
    .line 737
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 742
    .line 743
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 744
    .line 745
    .line 746
    move-result v23

    .line 747
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 752
    .line 753
    .line 754
    move-result-object v20

    .line 755
    const/16 v31, 0x6180

    .line 756
    .line 757
    const v32, 0x1abf8

    .line 758
    .line 759
    .line 760
    const-wide/16 v12, 0x0

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    move-object/from16 v29, v15

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const-wide/16 v17, 0x0

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    const/16 v25, 0x1

    .line 771
    .line 772
    const/16 v26, 0x0

    .line 773
    .line 774
    const/16 v27, 0x0

    .line 775
    .line 776
    const/16 v30, 0x30

    .line 777
    .line 778
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v15, v29

    .line 782
    .line 783
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 784
    .line 785
    .line 786
    if-eqz v37, :cond_19

    .line 787
    .line 788
    const v2, -0x16fdac9b

    .line 789
    .line 790
    .line 791
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    const/16 v6, 0x9

    .line 811
    .line 812
    if-ne v2, v5, :cond_16

    .line 813
    .line 814
    new-instance v2, Lm740;

    .line 815
    .line 816
    invoke-direct {v2, v6}, Lm740;-><init>(B)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 823
    .line 824
    invoke-static {v0, v2}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    invoke-static {v4, v15, v0, v3, v2}, Lhj40;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v6, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    if-nez v7, :cond_17

    .line 872
    .line 873
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 874
    .line 875
    .line 876
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    if-eqz v7, :cond_18

    .line 884
    .line 885
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 890
    .line 891
    .line 892
    :goto_e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    move-object/from16 v7, v41

    .line 897
    .line 898
    invoke-static {v7, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v7, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lgib;->e:Lkotlin/Lazy;

    .line 913
    .line 914
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 919
    .line 920
    invoke-static {v0, v15, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    sget-object v0, Lgl10;->T0:Lkotlin/Lazy;

    .line 925
    .line 926
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 931
    .line 932
    invoke-static {v0, v15, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    const/16 v0, 0xa

    .line 937
    .line 938
    invoke-static {v0, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v17, 0x78

    .line 945
    .line 946
    const/4 v11, 0x0

    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_19
    move-object/from16 v2, p2

    .line 961
    .line 962
    const v0, -0x16f43ed8

    .line 963
    .line 964
    .line 965
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 969
    .line 970
    .line 971
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 972
    .line 973
    .line 974
    move/from16 v5, v37

    .line 975
    .line 976
    goto :goto_10

    .line 977
    :cond_1a
    move-object v2, v3

    .line 978
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    move v5, v10

    .line 982
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    if-eqz v10, :cond_1b

    .line 987
    .line 988
    new-instance v0, Lzb40;

    .line 989
    .line 990
    const/4 v9, 0x0

    .line 991
    move-object/from16 v1, p0

    .line 992
    .line 993
    move-object/from16 v4, p3

    .line 994
    .line 995
    move/from16 v6, p6

    .line 996
    .line 997
    move/from16 v7, p7

    .line 998
    .line 999
    move/from16 v8, p8

    .line 1000
    .line 1001
    move-object v3, v2

    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    invoke-direct/range {v0 .. v9}, Lzb40;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIIB)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1b
    return-void
.end method
