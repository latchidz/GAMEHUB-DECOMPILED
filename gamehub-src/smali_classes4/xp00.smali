.class public abstract Lxp00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Long;Lsy00;ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x73c92870

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    move-object/from16 v10, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 55
    .line 56
    move/from16 v12, p2

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 73
    .line 74
    move/from16 v13, p3

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 91
    .line 92
    move/from16 v14, p4

    .line 93
    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    const/16 v2, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v2, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v2

    .line 108
    :cond_9
    const/high16 v2, 0x30000

    .line 109
    .line 110
    and-int/2addr v2, v8

    .line 111
    move/from16 v15, p5

    .line 112
    .line 113
    if-nez v2, :cond_b

    .line 114
    .line 115
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    const/high16 v2, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v2, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v2

    .line 127
    :cond_b
    const/high16 v2, 0x180000

    .line 128
    .line 129
    or-int/2addr v0, v2

    .line 130
    const v2, 0x92493

    .line 131
    .line 132
    .line 133
    and-int/2addr v2, v0

    .line 134
    const v3, 0x92492

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    if-eq v2, v3, :cond_c

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_c
    move v2, v5

    .line 143
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_15

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-ne v3, v7, :cond_d

    .line 164
    .line 165
    new-instance v3, Lq2r;

    .line 166
    .line 167
    invoke-direct {v3}, Lq2r;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v3, Lq2r;

    .line 174
    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-ne v7, v9, :cond_e

    .line 184
    .line 185
    sget-object v7, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 186
    .line 187
    invoke-virtual {v7}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    invoke-static/range {v16 .. v17}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    check-cast v7, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 199
    .line 200
    invoke-virtual {v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->unbox-impl()J

    .line 201
    .line 202
    .line 203
    move-result-wide v16

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const/16 v11, 0xf

    .line 213
    .line 214
    if-ne v7, v9, :cond_f

    .line 215
    .line 216
    new-instance v7, Laq00;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-direct {v7, v9, v5, v11}, Laq00;-><init>(Ljava/lang/Long;ZI)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v9, v1, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    new-instance v9, Lyp00;

    .line 232
    .line 233
    move v1, v11

    .line 234
    move-object/from16 v11, p1

    .line 235
    .line 236
    invoke-direct/range {v9 .. v15}, Lyp00;-><init>(Ljava/lang/Long;Lsy00;ZZZZ)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    sget-object v10, Lhl10;->N0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 250
    .line 251
    invoke-static {v10, v4, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v11, Lhl10;->M0:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 266
    .line 267
    invoke-static {v11, v4, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    or-int/2addr v12, v13

    .line 284
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    or-int/2addr v12, v13

    .line 289
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    or-int/2addr v12, v13

    .line 294
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    or-int/2addr v12, v13

    .line 299
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-nez v12, :cond_10

    .line 304
    .line 305
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-ne v13, v12, :cond_11

    .line 310
    .line 311
    :cond_10
    move-wide/from16 v13, v16

    .line 312
    .line 313
    move-object/from16 v16, v10

    .line 314
    .line 315
    move-object v10, v9

    .line 316
    goto :goto_8

    .line 317
    :cond_11
    move-object v12, v3

    .line 318
    move-object v10, v9

    .line 319
    goto :goto_9

    .line 320
    :goto_8
    new-instance v9, Lwp00;

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object v12, v3

    .line 325
    move-object/from16 v17, v11

    .line 326
    .line 327
    move-object v11, v7

    .line 328
    invoke-direct/range {v9 .. v18}, Lwp00;-><init>(Lyp00;Landroidx/compose/runtime/MutableState;Lq2r;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v13, v9

    .line 335
    :goto_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    invoke-static {v10, v13, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v3, :cond_12

    .line 349
    .line 350
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v7, v3, :cond_13

    .line 355
    .line 356
    :cond_12
    new-instance v7, Leo00;

    .line 357
    .line 358
    const/4 v3, 0x3

    .line 359
    invoke-direct {v7, v12, v3}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-static {v12, v7, v4, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Lyp00;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    const v3, 0x59e02661

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    shr-int/2addr v0, v1

    .line 383
    and-int/lit8 v5, v0, 0x70

    .line 384
    .line 385
    const/16 v6, 0xc

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    move-object v1, v12

    .line 389
    invoke-static/range {v1 .. v6}, Lmw20;->a(Lq2r;Landroidx/compose/ui/Modifier;Lnw20;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_14
    const v0, -0x1ddaa24e

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :goto_b
    move-object v7, v2

    .line 404
    goto :goto_c

    .line 405
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v7, p6

    .line 409
    .line 410
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v9, :cond_16

    .line 415
    .line 416
    new-instance v0, Lg7d;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move/from16 v3, p2

    .line 423
    .line 424
    move/from16 v4, p3

    .line 425
    .line 426
    move/from16 v5, p4

    .line 427
    .line 428
    move/from16 v6, p5

    .line 429
    .line 430
    invoke-direct/range {v0 .. v8}, Lg7d;-><init>(Ljava/lang/Long;Lsy00;ZZZZLandroidx/compose/ui/Modifier;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    :cond_16
    return-void
.end method
