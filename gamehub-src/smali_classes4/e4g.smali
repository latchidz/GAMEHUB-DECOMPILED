.class public abstract Le4g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x17e239a9

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move/from16 v0, p0

    .line 20
    .line 21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p0

    .line 33
    .line 34
    move v2, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move/from16 v3, p1

    .line 40
    .line 41
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 57
    .line 58
    move/from16 v7, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move/from16 v4, p3

    .line 79
    .line 80
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v8

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move/from16 v4, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v8, v6, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v2, v8

    .line 111
    :cond_9
    and-int/lit16 v8, v2, 0x2493

    .line 112
    .line 113
    const/16 v9, 0x2492

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-eq v8, v9, :cond_a

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move v8, v10

    .line 121
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 122
    .line 123
    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_15

    .line 128
    .line 129
    sget-object v8, Ldjs;->a:Lhdv;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lhdv;->l()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v1, v5}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 143
    .line 144
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    if-nez v16, :cond_b

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_c

    .line 191
    .line 192
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 197
    .line 198
    .line 199
    :goto_9
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12, v15, v8, v15, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v12, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v15, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 218
    .line 219
    const/16 v8, 0x24

    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v13, :cond_d

    .line 230
    .line 231
    sget-object v8, Lthb;->d:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 238
    .line 239
    :goto_a
    move-object v9, v8

    .line 240
    goto :goto_b

    .line 241
    :cond_d
    sget-object v8, Lajb;->p0:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :goto_b
    if-eqz v13, :cond_e

    .line 251
    .line 252
    sget-object v8, Lthb;->c:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_e
    sget-object v8, Lajb;->o0:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 268
    .line 269
    :goto_c
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v1, v12, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    shr-int/lit8 v12, v2, 0x6

    .line 284
    .line 285
    and-int/lit8 v12, v12, 0xe

    .line 286
    .line 287
    move-object/from16 v17, v10

    .line 288
    .line 289
    move-object v10, v0

    .line 290
    move-object/from16 v0, v17

    .line 291
    .line 292
    invoke-static/range {v7 .. v12}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    if-eqz v13, :cond_f

    .line 296
    .line 297
    sget-object v7, Lthb;->d:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 304
    .line 305
    :goto_d
    move-object v9, v7

    .line 306
    goto :goto_e

    .line 307
    :cond_f
    sget-object v7, Lthb;->b:Lkotlin/Lazy;

    .line 308
    .line 309
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :goto_e
    if-eqz v13, :cond_10

    .line 317
    .line 318
    sget-object v7, Lthb;->c:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 325
    .line 326
    :goto_f
    move-object v8, v7

    .line 327
    goto :goto_10

    .line 328
    :cond_10
    sget-object v7, Lthb;->a:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :goto_10
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-interface {v1, v7, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    and-int/lit8 v12, v2, 0xe

    .line 350
    .line 351
    move/from16 v7, p0

    .line 352
    .line 353
    invoke-static/range {v7 .. v12}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    if-eqz v13, :cond_11

    .line 357
    .line 358
    sget-object v7, Lthb;->d:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 365
    .line 366
    :goto_11
    move-object v9, v7

    .line 367
    goto :goto_12

    .line 368
    :cond_11
    sget-object v7, Lthb;->f:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :goto_12
    if-eqz v13, :cond_12

    .line 378
    .line 379
    sget-object v7, Lthb;->c:Lkotlin/Lazy;

    .line 380
    .line 381
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 386
    .line 387
    :goto_13
    move-object v8, v7

    .line 388
    goto :goto_14

    .line 389
    :cond_12
    sget-object v7, Lthb;->e:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :goto_14
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-interface {v1, v7, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    shr-int/lit8 v7, v2, 0x3

    .line 411
    .line 412
    and-int/lit8 v12, v7, 0xe

    .line 413
    .line 414
    move v7, v3

    .line 415
    invoke-static/range {v7 .. v12}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    if-eqz v13, :cond_13

    .line 419
    .line 420
    sget-object v3, Lthb;->d:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 427
    .line 428
    :goto_15
    move-object v9, v3

    .line 429
    goto :goto_16

    .line 430
    :cond_13
    sget-object v3, Lajb;->r0:Lkotlin/Lazy;

    .line 431
    .line 432
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :goto_16
    if-eqz v13, :cond_14

    .line 440
    .line 441
    sget-object v3, Lthb;->c:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 448
    .line 449
    :goto_17
    move-object v8, v3

    .line 450
    goto :goto_18

    .line 451
    :cond_14
    sget-object v3, Lajb;->q0:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 458
    .line 459
    goto :goto_17

    .line 460
    :goto_18
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    shr-int/lit8 v0, v2, 0x9

    .line 473
    .line 474
    and-int/lit8 v12, v0, 0xe

    .line 475
    .line 476
    move v7, v4

    .line 477
    invoke-static/range {v7 .. v12}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 481
    .line 482
    .line 483
    goto :goto_19

    .line 484
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-eqz v8, :cond_16

    .line 492
    .line 493
    new-instance v0, Lbuf;

    .line 494
    .line 495
    const/4 v7, 0x3

    .line 496
    move/from16 v1, p0

    .line 497
    .line 498
    move/from16 v2, p1

    .line 499
    .line 500
    move/from16 v3, p2

    .line 501
    .line 502
    move/from16 v4, p3

    .line 503
    .line 504
    invoke-direct/range {v0 .. v7}, Lbuf;-><init>(ZZZZLandroidx/compose/ui/Modifier;IB)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    :cond_16
    return-void
.end method
