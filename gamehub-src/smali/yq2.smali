.class public abstract Lyq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x4f0a88ec

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p5

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v7, v1, 0x6

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v8

    .line 42
    :goto_0
    or-int/2addr v7, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v1

    .line 45
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move v9, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v9

    .line 62
    :cond_3
    and-int/lit16 v9, v1, 0x180

    .line 63
    .line 64
    if-nez v9, :cond_5

    .line 65
    .line 66
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v7, v9

    .line 78
    :cond_5
    and-int/lit16 v9, v1, 0xc00

    .line 79
    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v7, v9

    .line 94
    :cond_7
    and-int/lit16 v9, v1, 0x6000

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v7, v9

    .line 111
    :cond_9
    const/high16 v9, 0x30000

    .line 112
    .line 113
    and-int/2addr v9, v1

    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/high16 v9, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v7, v9

    .line 128
    :cond_b
    const v9, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v9, v7

    .line 132
    const v14, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v9, v14, :cond_c

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v9, v15

    .line 141
    :goto_7
    and-int/lit8 v14, v7, 0x1

    .line 142
    .line 143
    invoke-interface {v0, v9, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_2c

    .line 148
    .line 149
    and-int/lit8 v9, v7, 0x70

    .line 150
    .line 151
    if-ne v9, v10, :cond_d

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move v14, v15

    .line 156
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v14, :cond_e

    .line 161
    .line 162
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v11, v14, :cond_f

    .line 169
    .line 170
    :cond_e
    const-string v11, "url"

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v3, v11, v15, v14}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    check-cast v11, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-ne v14, v15, :cond_10

    .line 196
    .line 197
    invoke-static {v12, v12, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalUriHandler()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Landroidx/compose/ui/platform/UriHandler;

    .line 225
    .line 226
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    if-ne v9, v10, :cond_11

    .line 229
    .line 230
    const/16 v19, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    const/16 v19, 0x0

    .line 234
    .line 235
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-nez v19, :cond_12

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-ne v10, v13, :cond_13

    .line 246
    .line 247
    :cond_12
    new-instance v10, Lh4;

    .line 248
    .line 249
    const/16 v13, 0x15

    .line 250
    .line 251
    invoke-direct {v10, v3, v13}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    const/4 v13, 0x1

    .line 260
    invoke-static {v12, v13, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 265
    .line 266
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    move-object/from16 v20, v11

    .line 292
    .line 293
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 294
    .line 295
    move/from16 v21, v13

    .line 296
    .line 297
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    if-nez v22, :cond_14

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 308
    .line 309
    .line 310
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 314
    .line 315
    .line 316
    move-result v22

    .line 317
    if-eqz v22, :cond_15

    .line 318
    .line 319
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 324
    .line 325
    .line 326
    :goto_a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v11, v13, v12, v13, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 331
    .line 332
    .line 333
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v11, v13, v1, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v13, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-ne v1, v10, :cond_16

    .line 353
    .line 354
    new-instance v1, Llc2;

    .line 355
    .line 356
    const/16 v10, 0x17

    .line 357
    .line 358
    invoke-direct {v1, v10}, Llc2;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x1

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static {v2, v13, v1, v11, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    and-int/lit16 v10, v7, 0x1c00

    .line 374
    .line 375
    const/16 v11, 0x800

    .line 376
    .line 377
    if-ne v10, v11, :cond_17

    .line 378
    .line 379
    const/4 v10, 0x1

    .line 380
    goto :goto_b

    .line 381
    :cond_17
    const/4 v10, 0x0

    .line 382
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-nez v10, :cond_18

    .line 387
    .line 388
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-ne v11, v10, :cond_19

    .line 393
    .line 394
    :cond_18
    new-instance v11, Lql0;

    .line 395
    .line 396
    const/4 v13, 0x1

    .line 397
    invoke-direct {v11, v14, v5, v13}, Lql0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_19
    shr-int/lit8 v10, v7, 0x9

    .line 404
    .line 405
    and-int/lit16 v10, v10, 0x380

    .line 406
    .line 407
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v6, v1, v11, v0, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 419
    .line 420
    if-eqz v1, :cond_2b

    .line 421
    .line 422
    const v10, -0x1c94060d

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v20

    .line 429
    .line 430
    check-cast v11, Ljava/lang/Iterable;

    .line 431
    .line 432
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const/4 v11, 0x0

    .line 437
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_2a

    .line 442
    .line 443
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    add-int/lit8 v13, v11, 0x1

    .line 448
    .line 449
    if-gez v11, :cond_1a

    .line 450
    .line 451
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 452
    .line 453
    .line 454
    :cond_1a
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 455
    .line 456
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    or-int/2addr v11, v14

    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-nez v11, :cond_1c

    .line 470
    .line 471
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    if-ne v14, v11, :cond_1b

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_1b
    move-object/from16 v21, v1

    .line 481
    .line 482
    move/from16 v16, v7

    .line 483
    .line 484
    move-object/from16 v17, v10

    .line 485
    .line 486
    move/from16 v23, v13

    .line 487
    .line 488
    goto/16 :goto_11

    .line 489
    .line 490
    :cond_1c
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-lt v11, v14, :cond_1d

    .line 499
    .line 500
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    move-object/from16 v21, v1

    .line 505
    .line 506
    move/from16 v16, v7

    .line 507
    .line 508
    move-object/from16 v17, v10

    .line 509
    .line 510
    move-object v14, v11

    .line 511
    move/from16 v23, v13

    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    add-int/lit8 v6, v14, -0x1

    .line 525
    .line 526
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-gt v5, v6, :cond_1f

    .line 531
    .line 532
    move/from16 v16, v7

    .line 533
    .line 534
    :goto_e
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    move-object/from16 v17, v10

    .line 543
    .line 544
    move/from16 v20, v11

    .line 545
    .line 546
    const/4 v10, 0x1

    .line 547
    invoke-virtual {v1, v5, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-ge v7, v10, :cond_1e

    .line 556
    .line 557
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    add-int/lit8 v10, v10, -0x1

    .line 562
    .line 563
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    new-instance v11, Lm0x;

    .line 568
    .line 569
    move-object/from16 v21, v1

    .line 570
    .line 571
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    move-object/from16 v22, v10

    .line 580
    .line 581
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    move/from16 v23, v13

    .line 586
    .line 587
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    invoke-direct {v11, v1, v7, v10, v13}, Lm0x;-><init>(FFFF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1e
    move-object/from16 v21, v1

    .line 599
    .line 600
    move/from16 v23, v13

    .line 601
    .line 602
    :goto_f
    if-eq v5, v6, :cond_20

    .line 603
    .line 604
    add-int/lit8 v5, v5, 0x1

    .line 605
    .line 606
    move-object/from16 v10, v17

    .line 607
    .line 608
    move/from16 v11, v20

    .line 609
    .line 610
    move-object/from16 v1, v21

    .line 611
    .line 612
    move/from16 v13, v23

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_1f
    move-object/from16 v21, v1

    .line 616
    .line 617
    move/from16 v16, v7

    .line 618
    .line 619
    move-object/from16 v17, v10

    .line 620
    .line 621
    move/from16 v23, v13

    .line 622
    .line 623
    :cond_20
    move-object v14, v2

    .line 624
    :goto_10
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_11
    check-cast v14, Ljava/util/List;

    .line 628
    .line 629
    const v1, 0x41249eb9

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    check-cast v14, Ljava/lang/Iterable;

    .line 636
    .line 637
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_29

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lm0x;

    .line 652
    .line 653
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-interface {v4, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    iget v6, v2, Lm0x;->a:F

    .line 680
    .line 681
    iget v7, v2, Lm0x;->b:F

    .line 682
    .line 683
    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    invoke-static {v6, v11}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-lez v6, :cond_21

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_21
    const/4 v10, 0x0

    .line 713
    :goto_13
    if-eqz v10, :cond_22

    .line 714
    .line 715
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    goto :goto_14

    .line 720
    :cond_22
    const/16 v19, 0x1

    .line 721
    .line 722
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    :goto_14
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    invoke-static {v5, v6, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget v6, v2, Lm0x;->c:F

    .line 747
    .line 748
    iget v10, v2, Lm0x;->a:F

    .line 749
    .line 750
    sub-float/2addr v6, v10

    .line 751
    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    iget v2, v2, Lm0x;->d:F

    .line 764
    .line 765
    sub-float/2addr v2, v7

    .line 766
    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-static {v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const/16 v5, 0x20

    .line 775
    .line 776
    if-ne v9, v5, :cond_23

    .line 777
    .line 778
    const/4 v6, 0x1

    .line 779
    goto :goto_15

    .line 780
    :cond_23
    const/4 v6, 0x0

    .line 781
    :goto_15
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    or-int/2addr v6, v7

    .line 786
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    if-nez v6, :cond_24

    .line 791
    .line 792
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 793
    .line 794
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-ne v7, v6, :cond_25

    .line 799
    .line 800
    :cond_24
    new-instance v7, Lz3;

    .line 801
    .line 802
    const/16 v6, 0x13

    .line 803
    .line 804
    invoke-direct {v7, v3, v12, v6}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    const/4 v13, 0x1

    .line 815
    invoke-static {v2, v6, v7, v13, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v24

    .line 819
    const v2, 0xe000

    .line 820
    .line 821
    .line 822
    and-int v2, v16, v2

    .line 823
    .line 824
    const/16 v6, 0x4000

    .line 825
    .line 826
    if-ne v2, v6, :cond_26

    .line 827
    .line 828
    move v2, v13

    .line 829
    goto :goto_16

    .line 830
    :cond_26
    const/4 v2, 0x0

    .line 831
    :goto_16
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    or-int/2addr v2, v7

    .line 836
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    or-int/2addr v2, v7

    .line 841
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    if-nez v2, :cond_27

    .line 846
    .line 847
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 848
    .line 849
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-ne v7, v2, :cond_28

    .line 854
    .line 855
    :cond_27
    new-instance v7, Lxq2;

    .line 856
    .line 857
    invoke-direct {v7, v15, v12}, Lxq2;-><init>(Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/ui/text/AnnotatedString$Range;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_28
    move-object/from16 v29, v7

    .line 864
    .line 865
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    const/16 v30, 0xf

    .line 868
    .line 869
    const/16 v31, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    invoke-static/range {v24 .. v31}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const/4 v7, 0x0

    .line 884
    invoke-static {v2, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_12

    .line 888
    .line 889
    :cond_29
    const/16 v5, 0x20

    .line 890
    .line 891
    const/16 v6, 0x4000

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v13, 0x1

    .line 896
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 897
    .line 898
    .line 899
    move-object/from16 v2, p0

    .line 900
    .line 901
    move-object/from16 v5, p3

    .line 902
    .line 903
    move-object/from16 v6, p4

    .line 904
    .line 905
    move/from16 v7, v16

    .line 906
    .line 907
    move-object/from16 v10, v17

    .line 908
    .line 909
    move-object/from16 v1, v21

    .line 910
    .line 911
    move/from16 v11, v23

    .line 912
    .line 913
    goto/16 :goto_c

    .line 914
    .line 915
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 916
    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_2b
    const v1, -0x1c7d7c4c

    .line 920
    .line 921
    .line 922
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 926
    .line 927
    .line 928
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    .line 930
    .line 931
    goto :goto_18

    .line 932
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 933
    .line 934
    .line 935
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    if-eqz v8, :cond_2d

    .line 940
    .line 941
    new-instance v0, Lno;

    .line 942
    .line 943
    const/4 v7, 0x4

    .line 944
    move-object/from16 v2, p0

    .line 945
    .line 946
    move-object/from16 v5, p3

    .line 947
    .line 948
    move-object/from16 v6, p4

    .line 949
    .line 950
    move/from16 v1, p6

    .line 951
    .line 952
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    :cond_2d
    return-void
.end method
