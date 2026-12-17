.class public abstract Lou40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnu40;Lkotlin/jvm/functions/Function1;IZLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v10, v1, Lnu40;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x6bdf55ef

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v0, v5, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v5, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v5

    .line 51
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 68
    .line 69
    move/from16 v14, p2

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_8

    .line 88
    .line 89
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v6

    .line 101
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 102
    .line 103
    const/16 v9, 0x492

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v15, 0x1

    .line 107
    if-eq v6, v9, :cond_9

    .line 108
    .line 109
    move v6, v15

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move v6, v11

    .line 112
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v8, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_20

    .line 119
    .line 120
    sget-object v6, Lb4n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 121
    .line 122
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Llp40;

    .line 127
    .line 128
    and-int/lit8 v9, v0, 0xe

    .line 129
    .line 130
    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    shr-int/lit8 v12, v0, 0x3

    .line 135
    .line 136
    const/16 v13, 0xe

    .line 137
    .line 138
    and-int/2addr v12, v13

    .line 139
    invoke-static {v2, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v6, v8, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v3, v13, :cond_a

    .line 158
    .line 159
    new-instance v3, Lbei;

    .line 160
    .line 161
    const/16 v13, 0xb

    .line 162
    .line 163
    invoke-direct {v3, v9, v6, v13}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    move-object/from16 v22, v3

    .line 170
    .line 171
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    const/16 v7, 0xc

    .line 182
    .line 183
    if-ne v3, v13, :cond_b

    .line 184
    .line 185
    new-instance v3, Lbei;

    .line 186
    .line 187
    invoke-direct {v3, v9, v6, v7}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    move-object/from16 v23, v3

    .line 194
    .line 195
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static {v3, v6, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 206
    .line 207
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v24

    .line 219
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v8, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 232
    .line 233
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    if-nez v27, :cond_c

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 244
    .line 245
    .line 246
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 250
    .line 251
    .line 252
    move-result v27

    .line 253
    if-eqz v27, :cond_d

    .line 254
    .line 255
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v6, v9, v7, v9, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v6, v9, v7, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v9, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static {v3, v9, v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 287
    .line 288
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static {v7, v9, v8, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v27

    .line 305
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v8, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    if-nez v21, :cond_e

    .line 326
    .line 327
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 328
    .line 329
    .line 330
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 334
    .line 335
    .line 336
    move-result v21

    .line 337
    if-eqz v21, :cond_f

    .line 338
    .line 339
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-static {v6, v15, v7, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v6, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v15, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    sget-object v24, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 366
    .line 367
    if-eqz v4, :cond_16

    .line 368
    .line 369
    const v6, -0x61f37045

    .line 370
    .line 371
    .line 372
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v6, v0, 0x70

    .line 376
    .line 377
    const/16 v7, 0x20

    .line 378
    .line 379
    if-ne v6, v7, :cond_10

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    move v7, v13

    .line 384
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    if-nez v7, :cond_11

    .line 389
    .line 390
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-ne v9, v7, :cond_12

    .line 395
    .line 396
    :cond_11
    new-instance v9, Lkj40;

    .line 397
    .line 398
    const/16 v7, 0xe

    .line 399
    .line 400
    invoke-direct {v9, v2, v7}, Lkj40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const/16 v7, 0x20

    .line 409
    .line 410
    if-ne v6, v7, :cond_13

    .line 411
    .line 412
    const/4 v11, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_13
    move v11, v13

    .line 415
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-nez v11, :cond_14

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-ne v6, v7, :cond_15

    .line 426
    .line 427
    :cond_14
    new-instance v6, Lht40;

    .line 428
    .line 429
    const/4 v7, 0x2

    .line 430
    invoke-direct {v6, v2, v7}, Lht40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    move-object v11, v6

    .line 437
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v13, 0x1

    .line 442
    invoke-static {v3, v6, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    const/high16 v13, 0x41800000    # 16.0f

    .line 447
    .line 448
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    const/high16 v17, 0x40c00000    # 6.0f

    .line 457
    .line 458
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    const/high16 v17, 0x41000000    # 8.0f

    .line 463
    .line 464
    move/from16 v18, v0

    .line 465
    .line 466
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v15, v6, v7, v13, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    move-object v2, v9

    .line 478
    move-object v9, v0

    .line 479
    move-object v0, v12

    .line 480
    move-object v12, v2

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v20, 0xc

    .line 484
    .line 485
    invoke-static/range {v6 .. v13}, Lpu40;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_16
    move/from16 v18, v0

    .line 493
    .line 494
    move-object v0, v12

    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v20, 0xc

    .line 498
    .line 499
    const v6, -0x61e6634b

    .line 500
    .line 501
    .line 502
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 506
    .line 507
    .line 508
    :goto_b
    iget-boolean v6, v1, Lnu40;->l:Z

    .line 509
    .line 510
    if-eqz v6, :cond_1b

    .line 511
    .line 512
    const v6, -0x61e569f6

    .line 513
    .line 514
    .line 515
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v1, Lnu40;->p:Ljava/util/List;

    .line 519
    .line 520
    iget-boolean v7, v1, Lnu40;->m:Z

    .line 521
    .line 522
    iget-boolean v9, v1, Lnu40;->n:Z

    .line 523
    .line 524
    move v11, v9

    .line 525
    iget-boolean v9, v1, Lnu40;->o:Z

    .line 526
    .line 527
    move-object v14, v10

    .line 528
    move v12, v11

    .line 529
    iget-wide v10, v1, Lnu40;->r:J

    .line 530
    .line 531
    move v13, v12

    .line 532
    iget-object v12, v1, Lnu40;->s:Luv0;

    .line 533
    .line 534
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v17

    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v17, :cond_17

    .line 543
    .line 544
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    if-ne v2, v15, :cond_18

    .line 549
    .line 550
    :cond_17
    new-instance v2, Lu2z;

    .line 551
    .line 552
    const/16 v15, 0x17

    .line 553
    .line 554
    invoke-direct {v2, v0, v15}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_18
    move-object v15, v2

    .line 561
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    move/from16 p4, v2

    .line 568
    .line 569
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object/from16 v25, v3

    .line 574
    .line 575
    if-nez p4, :cond_19

    .line 576
    .line 577
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v2, v3, :cond_1a

    .line 582
    .line 583
    :cond_19
    new-instance v2, Lu2z;

    .line 584
    .line 585
    const/16 v3, 0x18

    .line 586
    .line 587
    invoke-direct {v2, v0, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_1a
    move-object/from16 v16, v2

    .line 594
    .line 595
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 596
    .line 597
    const/16 v28, 0x2

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/high16 v26, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/4 v2, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x1

    .line 612
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    const/high16 v0, 0x380000

    .line 617
    .line 618
    shl-int/lit8 v2, v18, 0xc

    .line 619
    .line 620
    and-int v21, v2, v0

    .line 621
    .line 622
    move-object/from16 v17, v22

    .line 623
    .line 624
    const/16 v22, 0x36

    .line 625
    .line 626
    move-object/from16 v20, v8

    .line 627
    .line 628
    move v8, v13

    .line 629
    move-object/from16 v18, v23

    .line 630
    .line 631
    move/from16 v13, p2

    .line 632
    .line 633
    invoke-static/range {v6 .. v22}, Lcu40;->a(Ljava/util/List;ZZZJLuv0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v8, v20

    .line 637
    .line 638
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_1b
    move-object/from16 v25, v3

    .line 644
    .line 645
    const v2, -0x61d8931d

    .line 646
    .line 647
    .line 648
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 649
    .line 650
    .line 651
    iget-object v11, v1, Lnu40;->f:Ljava/util/List;

    .line 652
    .line 653
    iget-boolean v12, v1, Lnu40;->a:Z

    .line 654
    .line 655
    iget-boolean v13, v1, Lnu40;->b:Z

    .line 656
    .line 657
    iget-boolean v14, v1, Lnu40;->c:Z

    .line 658
    .line 659
    iget-boolean v15, v1, Lnu40;->i:Z

    .line 660
    .line 661
    iget-wide v2, v1, Lnu40;->h:J

    .line 662
    .line 663
    iget-object v4, v1, Lnu40;->k:Luv0;

    .line 664
    .line 665
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-nez v6, :cond_1c

    .line 674
    .line 675
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    if-ne v7, v6, :cond_1d

    .line 680
    .line 681
    :cond_1c
    new-instance v7, Lu2z;

    .line 682
    .line 683
    const/16 v6, 0x19

    .line 684
    .line 685
    invoke-direct {v7, v0, v6}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    move-object/from16 v20, v7

    .line 692
    .line 693
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    if-nez v6, :cond_1e

    .line 704
    .line 705
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-ne v7, v6, :cond_1f

    .line 710
    .line 711
    :cond_1e
    new-instance v7, Lu2z;

    .line 712
    .line 713
    const/16 v6, 0x1a

    .line 714
    .line 715
    invoke-direct {v7, v0, v6}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    const/16 v28, 0x2

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const/high16 v26, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const/4 v6, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x1

    .line 738
    invoke-static {v0, v9, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v24

    .line 742
    shl-int/lit8 v0, v18, 0xf

    .line 743
    .line 744
    const/high16 v6, 0x1c00000

    .line 745
    .line 746
    and-int v26, v0, v6

    .line 747
    .line 748
    const/16 v27, 0x36

    .line 749
    .line 750
    move/from16 v19, p2

    .line 751
    .line 752
    move-wide/from16 v16, v2

    .line 753
    .line 754
    move-object/from16 v18, v4

    .line 755
    .line 756
    move-object/from16 v21, v7

    .line 757
    .line 758
    move-object/from16 v25, v8

    .line 759
    .line 760
    invoke-static/range {v11 .. v27}, Lyt40;->a(Ljava/util/List;ZZZZJLuv0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 764
    .line 765
    .line 766
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    if-eqz v7, :cond_21

    .line 781
    .line 782
    new-instance v0, La3n;

    .line 783
    .line 784
    const/4 v6, 0x6

    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    move/from16 v3, p2

    .line 788
    .line 789
    move/from16 v4, p3

    .line 790
    .line 791
    invoke-direct/range {v0 .. v6}, La3n;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZIB)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    :cond_21
    return-void
.end method
