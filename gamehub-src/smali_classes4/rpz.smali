.class public abstract Lrpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0xfa

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x5458c7b

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v0, v13, 0x6

    .line 22
    .line 23
    const/4 v15, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v13, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v15

    .line 44
    :goto_1
    or-int/2addr v0, v13

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v13

    .line 47
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    :cond_4
    and-int/lit16 v3, v13, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v3, p2

    .line 83
    .line 84
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    and-int/lit16 v6, v13, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_8

    .line 89
    .line 90
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    const/4 v9, 0x0

    .line 108
    if-eq v6, v7, :cond_9

    .line 109
    .line 110
    move v6, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move v6, v9

    .line 113
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2b

    .line 120
    .line 121
    invoke-static {v14}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v10, 0x0

    .line 136
    if-ne v6, v7, :cond_a

    .line 137
    .line 138
    invoke-static {v1, v10, v15, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v7, v4, :cond_b

    .line 156
    .line 157
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v4, v5, :cond_c

    .line 175
    .line 176
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v5, v2, :cond_d

    .line 194
    .line 195
    invoke-static {v10, v10, v15, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-ne v2, v10, :cond_e

    .line 213
    .line 214
    new-array v2, v8, [Lkotlin/time/TimeMark;

    .line 215
    .line 216
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    check-cast v2, [Lkotlin/time/TimeMark;

    .line 220
    .line 221
    move v10, v8

    .line 222
    move-object v8, v4

    .line 223
    invoke-static {v14, v9}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    and-int/lit8 v15, v0, 0xe

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    if-eq v15, v9, :cond_10

    .line 231
    .line 232
    and-int/lit8 v9, v0, 0x8

    .line 233
    .line 234
    if-eqz v9, :cond_f

    .line 235
    .line 236
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    const/4 v9, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_10
    :goto_8
    move v9, v10

    .line 246
    :goto_9
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    or-int v9, v9, v18

    .line 251
    .line 252
    and-int/lit16 v10, v0, 0x1c00

    .line 253
    .line 254
    const/16 v1, 0x800

    .line 255
    .line 256
    if-ne v10, v1, :cond_11

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    goto :goto_a

    .line 260
    :cond_11
    const/4 v1, 0x0

    .line 261
    :goto_a
    or-int/2addr v1, v9

    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    or-int/2addr v1, v9

    .line 267
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    or-int/2addr v1, v9

    .line 272
    and-int/lit16 v9, v0, 0x380

    .line 273
    .line 274
    const/16 v10, 0x100

    .line 275
    .line 276
    if-ne v9, v10, :cond_12

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    goto :goto_b

    .line 280
    :cond_12
    const/4 v9, 0x0

    .line 281
    :goto_b
    or-int/2addr v1, v9

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v9, v1, :cond_14

    .line 293
    .line 294
    :cond_13
    move v1, v0

    .line 295
    goto :goto_c

    .line 296
    :cond_14
    move-object/from16 v1, p0

    .line 297
    .line 298
    move/from16 v20, v0

    .line 299
    .line 300
    move-object v0, v9

    .line 301
    const/16 v13, 0x10

    .line 302
    .line 303
    move-object v9, v7

    .line 304
    move-object v7, v5

    .line 305
    goto :goto_d

    .line 306
    :goto_c
    new-instance v0, Lqpz;

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/16 v13, 0x10

    .line 310
    .line 311
    move/from16 v20, v1

    .line 312
    .line 313
    move-object v9, v7

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move-object v7, v5

    .line 317
    move-object/from16 v5, p2

    .line 318
    .line 319
    invoke-direct/range {v0 .. v10}, Lqpz;-><init>(Ljava/lang/Object;[Lkotlin/time/TimeMark;ZLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    invoke-static {v1, v0, v14, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 339
    .line 340
    invoke-static {v13, v0}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 353
    .line 354
    const/16 v5, 0x8

    .line 355
    .line 356
    invoke-static {v5, v2}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    sget-object v5, Lbrz;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 361
    .line 362
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 373
    .line 374
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v22

    .line 387
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move/from16 p4, v3

    .line 396
    .line 397
    invoke-static {v14, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v19, v8

    .line 402
    .line 403
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 404
    .line 405
    move-object/from16 v22, v9

    .line 406
    .line 407
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    if-nez v23, :cond_15

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 418
    .line 419
    .line 420
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 424
    .line 425
    .line 426
    move-result v23

    .line 427
    if-eqz v23, :cond_16

    .line 428
    .line 429
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 434
    .line 435
    .line 436
    :goto_e
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-static {v8, v9, v15, v9, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const v3, 0x2bde4934

    .line 463
    .line 464
    .line 465
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-lez v1, :cond_17

    .line 473
    .line 474
    if-nez p4, :cond_17

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    goto :goto_f

    .line 478
    :cond_17
    const/4 v1, 0x0

    .line 479
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-ne v3, v9, :cond_18

    .line 488
    .line 489
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_18
    check-cast v3, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    move/from16 p4, v1

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    if-ne v9, v15, :cond_1a

    .line 518
    .line 519
    if-eqz p4, :cond_19

    .line 520
    .line 521
    move v9, v1

    .line 522
    :goto_10
    move/from16 v17, v10

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v15, 0x2

    .line 526
    goto :goto_11

    .line 527
    :cond_19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :goto_11
    invoke-static {v9, v1, v15, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1a
    move/from16 v17, v10

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v15, 0x2

    .line 542
    :goto_12
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 543
    .line 544
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-ne v1, v11, :cond_1b

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-static {v11, v11, v15, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 563
    .line 564
    if-eqz p4, :cond_20

    .line 565
    .line 566
    const v11, 0x4fee7e37

    .line 567
    .line 568
    .line 569
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 570
    .line 571
    .line 572
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v21

    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    if-nez v21, :cond_1d

    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    if-ne v15, v10, :cond_1c

    .line 589
    .line 590
    goto :goto_13

    .line 591
    :cond_1c
    move-object/from16 v24, v13

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_1d
    :goto_13
    new-instance v15, Lc2z;

    .line 595
    .line 596
    const/16 v10, 0x9

    .line 597
    .line 598
    move-object/from16 v24, v13

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-direct {v15, v9, v13, v10}, Lc2z;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_14
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    const/4 v10, 0x6

    .line 610
    invoke-static {v11, v15, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    if-nez v10, :cond_1e

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    if-ne v13, v10, :cond_1f

    .line 628
    .line 629
    :cond_1e
    new-instance v13, Lyda;

    .line 630
    .line 631
    const/4 v10, 0x3

    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-direct {v13, v1, v7, v15, v10}, Lyda;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    const/4 v10, 0x6

    .line 642
    invoke-static {v11, v13, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_20
    move-object/from16 v24, v13

    .line 650
    .line 651
    const v10, 0x4ff3d4a3

    .line 652
    .line 653
    .line 654
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 658
    .line 659
    .line 660
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 665
    .line 666
    if-eqz p4, :cond_23

    .line 667
    .line 668
    if-eqz v7, :cond_23

    .line 669
    .line 670
    const v10, 0x4ff5415f    # 8.229404E9f

    .line 671
    .line 672
    .line 673
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v15, 0x1

    .line 681
    invoke-static {v10, v11, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    or-int/2addr v11, v13

    .line 694
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    or-int/2addr v11, v13

    .line 699
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    if-nez v11, :cond_21

    .line 704
    .line 705
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    if-ne v13, v11, :cond_22

    .line 710
    .line 711
    :cond_21
    new-instance v13, Lppz;

    .line 712
    .line 713
    invoke-direct {v13, v1, v3, v2, v7}, Lppz;-><init>(Landroidx/compose/animation/core/Animatable;IFLandroidx/compose/ui/graphics/ImageBitmap;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    const/4 v1, 0x6

    .line 722
    invoke-static {v10, v13, v14, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 726
    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_23
    const v1, 0x4ffa79c3

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 736
    .line 737
    .line 738
    :goto_16
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 739
    .line 740
    const/4 v10, 0x1

    .line 741
    const/4 v11, 0x0

    .line 742
    const/4 v13, 0x0

    .line 743
    invoke-static {v1, v11, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    or-int/2addr v2, v7

    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    if-nez v2, :cond_24

    .line 761
    .line 762
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    if-ne v7, v2, :cond_25

    .line 767
    .line 768
    :cond_24
    new-instance v7, Lgdl;

    .line 769
    .line 770
    const/4 v10, 0x3

    .line 771
    invoke-direct {v7, v10, v0, v3, v9}, Lgdl;-><init>(BFILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-nez v1, :cond_26

    .line 792
    .line 793
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-ne v2, v1, :cond_27

    .line 798
    .line 799
    :cond_26
    new-instance v2, Lg1o;

    .line 800
    .line 801
    const/4 v10, 0x1

    .line 802
    invoke-direct {v2, v4, v10}, Lg1o;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;B)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 809
    .line 810
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    const/4 v2, 0x0

    .line 819
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    if-nez v9, :cond_28

    .line 848
    .line 849
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 850
    .line 851
    .line 852
    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-eqz v9, :cond_29

    .line 860
    .line 861
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 866
    .line 867
    .line 868
    :goto_17
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-static {v8, v7, v1, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v8, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    if-eqz v17, :cond_2a

    .line 887
    .line 888
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_2a

    .line 893
    .line 894
    const/4 v8, 0x1

    .line 895
    goto :goto_18

    .line 896
    :cond_2a
    move v8, v2

    .line 897
    :goto_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    new-instance v1, Lhhv;

    .line 906
    .line 907
    move/from16 v2, v20

    .line 908
    .line 909
    invoke-direct {v1, v12, v2, v6}, Lhhv;-><init>(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/MutableState;)V

    .line 910
    .line 911
    .line 912
    const/16 v2, 0x36

    .line 913
    .line 914
    const v3, 0x584852f2

    .line 915
    .line 916
    .line 917
    const/4 v10, 0x1

    .line 918
    invoke-static {v3, v10, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 923
    .line 924
    or-int/lit8 v2, v2, 0x30

    .line 925
    .line 926
    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 930
    .line 931
    .line 932
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 936
    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 940
    .line 941
    .line 942
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    if-eqz v6, :cond_2c

    .line 947
    .line 948
    new-instance v0, Lthq;

    .line 949
    .line 950
    move-object/from16 v5, p0

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    move-object/from16 v2, p2

    .line 955
    .line 956
    move/from16 v4, p5

    .line 957
    .line 958
    move-object v3, v12

    .line 959
    invoke-direct/range {v0 .. v5}, Lthq;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    :cond_2c
    return-void
.end method
