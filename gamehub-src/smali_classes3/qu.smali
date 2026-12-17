.class public abstract Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lym;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p8

    .line 10
    .line 11
    iget-object v13, v8, Lym;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v0, -0x3b0e8887

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p7

    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    and-int/lit8 v0, v12, 0x6

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    and-int/lit8 v0, v12, 0x8

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_1
    or-int/2addr v0, v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v0, v12

    .line 60
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const/16 v2, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v2, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v2

    .line 92
    :cond_6
    and-int/lit16 v2, v12, 0xc00

    .line 93
    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-object/from16 v2, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit16 v6, v12, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_9

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int v0, v0, v16

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-object/from16 v6, p4

    .line 134
    .line 135
    :goto_8
    const/high16 v16, 0x30000

    .line 136
    .line 137
    and-int v16, v12, v16

    .line 138
    .line 139
    move-object/from16 v5, p5

    .line 140
    .line 141
    if-nez v16, :cond_c

    .line 142
    .line 143
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_b

    .line 148
    .line 149
    const/high16 v17, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v17, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int v0, v0, v17

    .line 155
    .line 156
    :cond_c
    const/high16 v17, 0x180000

    .line 157
    .line 158
    and-int v17, v12, v17

    .line 159
    .line 160
    if-nez v17, :cond_e

    .line 161
    .line 162
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_d

    .line 167
    .line 168
    const/high16 v17, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    const/high16 v17, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int v0, v0, v17

    .line 174
    .line 175
    :cond_e
    const v17, 0x92493

    .line 176
    .line 177
    .line 178
    and-int v4, v0, v17

    .line 179
    .line 180
    const v7, 0x92492

    .line 181
    .line 182
    .line 183
    if-eq v4, v7, :cond_f

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_f
    const/4 v4, 0x0

    .line 188
    :goto_b
    and-int/lit8 v7, v0, 0x1

    .line 189
    .line 190
    invoke-interface {v14, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_33

    .line 195
    .line 196
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/4 v15, 0x0

    .line 205
    if-nez v4, :cond_10

    .line 206
    .line 207
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v7, v4, :cond_11

    .line 214
    .line 215
    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4, v15, v1, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v4, :cond_12

    .line 239
    .line 240
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v3, v4, :cond_13

    .line 247
    .line 248
    :cond_12
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3, v15, v1, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    move-object v4, v3

    .line 266
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v3, v1, :cond_14

    .line 279
    .line 280
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 283
    .line 284
    .line 285
    move-result-wide v25

    .line 286
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v3, 0x2

    .line 291
    invoke-static {v1, v15, v3, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v1

    .line 299
    :cond_14
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 300
    .line 301
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-nez v1, :cond_15

    .line 310
    .line 311
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-ne v15, v1, :cond_16

    .line 316
    .line 317
    :cond_15
    sget-object v1, Lir;->a:Lir;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v15, 0x2

    .line 321
    invoke-static {v1, v2, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v15, v1

    .line 329
    :cond_16
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v1, v2, :cond_17

    .line 340
    .line 341
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 342
    .line 343
    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_17
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v26, v3

    .line 357
    .line 358
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v2, v3, :cond_18

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v3, 0x2

    .line 366
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v2, v5

    .line 374
    goto :goto_c

    .line 375
    :cond_18
    move-object/from16 v24, v2

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    :goto_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    and-int/lit16 v3, v0, 0x380

    .line 395
    .line 396
    move/from16 v27, v0

    .line 397
    .line 398
    const/16 v0, 0x100

    .line 399
    .line 400
    if-ne v3, v0, :cond_19

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_d

    .line 404
    :cond_19
    const/4 v0, 0x0

    .line 405
    :goto_d
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    or-int/2addr v0, v3

    .line 410
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-nez v0, :cond_1b

    .line 415
    .line 416
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v3, v0, :cond_1a

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_1a
    move-object/from16 v22, v2

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_1b
    :goto_e
    new-instance v3, Lwl;

    .line 427
    .line 428
    move-object/from16 v22, v2

    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-direct {v3, v10, v7, v2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-static {v5, v3, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    if-eqz v9, :cond_27

    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lir;

    .line 451
    .line 452
    sget-object v2, Lir;->b:Lir;

    .line 453
    .line 454
    if-ne v0, v2, :cond_27

    .line 455
    .line 456
    const v0, 0x7fdc64e4

    .line 457
    .line 458
    .line 459
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 463
    .line 464
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    or-int/2addr v2, v3

    .line 473
    and-int/lit8 v3, v27, 0xe

    .line 474
    .line 475
    const/4 v5, 0x4

    .line 476
    if-eq v3, v5, :cond_1d

    .line 477
    .line 478
    and-int/lit8 v5, v27, 0x8

    .line 479
    .line 480
    if-eqz v5, :cond_1c

    .line 481
    .line 482
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_1c

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1c
    const/4 v5, 0x0

    .line 490
    goto :goto_11

    .line 491
    :cond_1d
    :goto_10
    const/4 v5, 0x1

    .line 492
    :goto_11
    or-int/2addr v2, v5

    .line 493
    const v5, 0xe000

    .line 494
    .line 495
    .line 496
    and-int v5, v27, v5

    .line 497
    .line 498
    move-object/from16 v28, v0

    .line 499
    .line 500
    const/16 v0, 0x4000

    .line 501
    .line 502
    if-ne v5, v0, :cond_1e

    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    goto :goto_12

    .line 506
    :cond_1e
    const/4 v0, 0x0

    .line 507
    :goto_12
    or-int/2addr v0, v2

    .line 508
    const/high16 v2, 0x70000

    .line 509
    .line 510
    and-int v2, v27, v2

    .line 511
    .line 512
    const/high16 v5, 0x20000

    .line 513
    .line 514
    if-ne v2, v5, :cond_1f

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    goto :goto_13

    .line 518
    :cond_1f
    const/4 v2, 0x0

    .line 519
    :goto_13
    or-int/2addr v0, v2

    .line 520
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    or-int/2addr v0, v2

    .line 525
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-nez v0, :cond_21

    .line 530
    .line 531
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v2, v0, :cond_20

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_20
    move-object v0, v2

    .line 539
    move v12, v3

    .line 540
    move-object v3, v7

    .line 541
    move-object/from16 p7, v15

    .line 542
    .line 543
    move-object/from16 v2, v22

    .line 544
    .line 545
    move/from16 v10, v27

    .line 546
    .line 547
    move-object/from16 v9, v28

    .line 548
    .line 549
    const/16 v15, 0x800

    .line 550
    .line 551
    move-object v7, v4

    .line 552
    goto :goto_15

    .line 553
    :cond_21
    :goto_14
    new-instance v0, Lku;

    .line 554
    .line 555
    move-object/from16 v2, p5

    .line 556
    .line 557
    move v12, v3

    .line 558
    move-object v5, v7

    .line 559
    move-object/from16 p7, v15

    .line 560
    .line 561
    move/from16 v10, v27

    .line 562
    .line 563
    move-object/from16 v9, v28

    .line 564
    .line 565
    const/16 v15, 0x800

    .line 566
    .line 567
    move-object v3, v1

    .line 568
    move-object v7, v4

    .line 569
    move-object v1, v6

    .line 570
    move-object/from16 v4, v22

    .line 571
    .line 572
    move-object/from16 v6, v26

    .line 573
    .line 574
    invoke-direct/range {v0 .. v8}, Lku;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lym;)V

    .line 575
    .line 576
    .line 577
    move-object v1, v3

    .line 578
    move-object v2, v4

    .line 579
    move-object v3, v5

    .line 580
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_15
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 584
    .line 585
    invoke-static {v9, v13, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    or-int/2addr v4, v5

    .line 598
    const/4 v5, 0x4

    .line 599
    if-eq v12, v5, :cond_23

    .line 600
    .line 601
    and-int/lit8 v5, v10, 0x8

    .line 602
    .line 603
    if-eqz v5, :cond_22

    .line 604
    .line 605
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_22

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_22
    const/4 v5, 0x0

    .line 613
    goto :goto_17

    .line 614
    :cond_23
    :goto_16
    const/4 v5, 0x1

    .line 615
    :goto_17
    or-int/2addr v4, v5

    .line 616
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    or-int/2addr v4, v5

    .line 621
    and-int/lit16 v5, v10, 0x1c00

    .line 622
    .line 623
    if-ne v5, v15, :cond_24

    .line 624
    .line 625
    const/4 v5, 0x1

    .line 626
    goto :goto_18

    .line 627
    :cond_24
    const/4 v5, 0x0

    .line 628
    :goto_18
    or-int/2addr v4, v5

    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-nez v4, :cond_25

    .line 634
    .line 635
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-ne v5, v4, :cond_26

    .line 640
    .line 641
    :cond_25
    move-object v4, v0

    .line 642
    goto :goto_19

    .line 643
    :cond_26
    move-object v8, v0

    .line 644
    move-object v0, v5

    .line 645
    move-object/from16 v5, v26

    .line 646
    .line 647
    goto :goto_1a

    .line 648
    :goto_19
    new-instance v0, Lpu;

    .line 649
    .line 650
    move-object v6, v8

    .line 651
    move-object/from16 v5, v26

    .line 652
    .line 653
    move-object v8, v4

    .line 654
    move-object v4, v7

    .line 655
    move-object/from16 v7, p3

    .line 656
    .line 657
    invoke-direct/range {v0 .. v7}, Lpu;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lym;Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    move-object v7, v4

    .line 661
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_1a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 665
    .line 666
    invoke-static {v8, v13, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 671
    .line 672
    .line 673
    goto :goto_1b

    .line 674
    :cond_27
    move-object v3, v7

    .line 675
    move-object/from16 p7, v15

    .line 676
    .line 677
    move-object/from16 v5, v26

    .line 678
    .line 679
    move/from16 v10, v27

    .line 680
    .line 681
    move-object v7, v4

    .line 682
    const v0, -0x7fd5114f

    .line 683
    .line 684
    .line 685
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 689
    .line 690
    .line 691
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 692
    .line 693
    move-object v9, v0

    .line 694
    :goto_1b
    const/4 v1, 0x0

    .line 695
    const/4 v2, 0x1

    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-static {v11, v1, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-ne v2, v4, :cond_28

    .line 710
    .line 711
    new-instance v2, Lvr;

    .line 712
    .line 713
    const/4 v4, 0x4

    .line 714
    invoke-direct {v2, v5, v4}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    invoke-static {v6, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 731
    .line 732
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v5

    .line 745
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 758
    .line 759
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    if-nez v13, :cond_29

    .line 768
    .line 769
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 770
    .line 771
    .line 772
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    if-eqz v13, :cond_2a

    .line 780
    .line 781
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 782
    .line 783
    .line 784
    goto :goto_1c

    .line 785
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 786
    .line 787
    .line 788
    :goto_1c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    invoke-static {v6, v12, v2, v12, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v6, v12, v2, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 807
    .line 808
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 817
    .line 818
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 827
    .line 828
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/4 v15, 0x2

    .line 833
    mul-int/2addr v0, v15

    .line 834
    const/16 v2, 0xc00

    .line 835
    .line 836
    const/16 v4, 0x400

    .line 837
    .line 838
    invoke-static {v0, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 843
    .line 844
    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    const/4 v5, 0x1

    .line 849
    const/4 v6, 0x0

    .line 850
    invoke-static {v9, v1, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    or-int/2addr v5, v6

    .line 863
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    if-nez v5, :cond_2b

    .line 868
    .line 869
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    if-ne v6, v5, :cond_2c

    .line 874
    .line 875
    :cond_2b
    new-instance v6, Leu;

    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-direct {v6, v3, v7, v5}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object/from16 v13, p7

    .line 891
    .line 892
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-nez v3, :cond_2d

    .line 901
    .line 902
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    if-ne v5, v3, :cond_2e

    .line 907
    .line 908
    :cond_2d
    new-instance v5, Lvr;

    .line 909
    .line 910
    const/4 v3, 0x5

    .line 911
    invoke-direct {v5, v13, v3}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 918
    .line 919
    and-int/lit8 v3, v10, 0xe

    .line 920
    .line 921
    or-int v6, v2, v3

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    move-object v2, v1

    .line 925
    move-object v3, v4

    .line 926
    move-object v4, v5

    .line 927
    move-object v5, v14

    .line 928
    move v1, v0

    .line 929
    move-object/from16 v0, p0

    .line 930
    .line 931
    invoke-static/range {v0 .. v7}, Lmr;->a(Lym;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lir;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_32

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    if-eq v0, v2, :cond_31

    .line 948
    .line 949
    if-eq v0, v15, :cond_30

    .line 950
    .line 951
    const/4 v1, 0x3

    .line 952
    if-ne v0, v1, :cond_2f

    .line 953
    .line 954
    const v0, -0x34804ff6

    .line 955
    .line 956
    .line 957
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lsh10;->q:Lkotlin/Lazy;

    .line 961
    .line 962
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    invoke-static {v0, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-static {v4, v15, v5, v2, v0}, Lqu;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 978
    .line 979
    .line 980
    goto :goto_1d

    .line 981
    :cond_2f
    const v0, -0x34807f11    # -1.6744687E7f

    .line 982
    .line 983
    .line 984
    invoke-static {v5, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    throw v0

    .line 989
    :cond_30
    const/4 v4, 0x0

    .line 990
    const v0, -0x34806216

    .line 991
    .line 992
    .line 993
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lsh10;->p:Lkotlin/Lazy;

    .line 997
    .line 998
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1003
    .line 1004
    invoke-static {v0, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const/4 v2, 0x0

    .line 1009
    invoke-static {v4, v15, v5, v2, v0}, Lqu;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1d

    .line 1016
    :cond_31
    const v0, -0x348040dd    # -1.6760611E7f

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1d

    .line 1026
    :cond_32
    const v0, -0x5b8e4ab8

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v15

    .line 1038
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v12, v9, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v14

    .line 1046
    const/16 v23, 0x30

    .line 1047
    .line 1048
    const/16 v24, 0x3c

    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const-wide/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    move-object/from16 v22, v5

    .line 1059
    .line 1060
    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1064
    .line 1065
    .line 1066
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_33
    move-object v5, v14

    .line 1071
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1072
    .line 1073
    .line 1074
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    if-eqz v10, :cond_34

    .line 1079
    .line 1080
    new-instance v0, Lfu;

    .line 1081
    .line 1082
    const/4 v9, 0x0

    .line 1083
    move-object/from16 v1, p0

    .line 1084
    .line 1085
    move/from16 v2, p1

    .line 1086
    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    move-object/from16 v5, p4

    .line 1092
    .line 1093
    move-object/from16 v6, p5

    .line 1094
    .line 1095
    move/from16 v8, p8

    .line 1096
    .line 1097
    move-object v7, v11

    .line 1098
    invoke-direct/range {v0 .. v9}, Lfu;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/ui/Modifier;IB)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_34
    return-void
.end method

.method public static final b(Lym;Landroidx/compose/runtime/MutableState;JF)J
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p4, v0

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shr-long/2addr v0, v2

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide v5, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v3, v5

    .line 46
    long-to-int v0, v3

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-gtz v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-static {p0}, Lvs;->h(Lym;)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    shr-long/2addr v3, v2

    .line 72
    long-to-int v0, v3

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    and-long/2addr v3, v5

    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    div-float/2addr v0, v3

    .line 94
    cmpl-float v0, p0, v0

    .line 95
    .line 96
    if-ltz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    shr-long/2addr v3, v2

    .line 109
    long-to-int v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    and-long/2addr v3, v5

    .line 126
    long-to-int v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    mul-float/2addr v3, p0

    .line 132
    :goto_0
    if-ltz v0, :cond_2

    .line 133
    .line 134
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    shr-long/2addr v7, v2

    .line 145
    long-to-int v0, v7

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    div-float/2addr v0, p0

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    and-long/2addr v7, v5

    .line 163
    long-to-int p0, v7

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_1
    mul-float/2addr v3, p4

    .line 169
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    shr-long/2addr v7, v2

    .line 180
    long-to-int p0, v7

    .line 181
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    sub-float/2addr v3, p0

    .line 186
    const/high16 p0, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr v3, p0

    .line 189
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    mul-float/2addr v0, p4

    .line 194
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    and-long/2addr v7, v5

    .line 205
    long-to-int p1, v7

    .line 206
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    sub-float/2addr v0, p1

    .line 211
    div-float/2addr v0, p0

    .line 212
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    shr-long v0, p2, v2

    .line 217
    .line 218
    long-to-int p1, v0

    .line 219
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    neg-float p4, v3

    .line 224
    invoke-static {p1, p4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    and-long/2addr p2, v5

    .line 229
    long-to-int p2, p2

    .line 230
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    neg-float p3, p0

    .line 235
    invoke-static {p2, p3, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    int-to-long p1, p1

    .line 244
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    int-to-long p3, p0

    .line 249
    shl-long p0, p1, v2

    .line 250
    .line 251
    and-long p2, p3, v5

    .line 252
    .line 253
    or-long/2addr p0, p2

    .line 254
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide p0

    .line 258
    return-wide p0

    .line 259
    :cond_3
    :goto_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 262
    .line 263
    .line 264
    move-result-wide p0

    .line 265
    return-wide p0
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 38

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x6fc63c76

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v1, p0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p4

    .line 32
    .line 33
    move/from16 v2, p0

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, p0, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 63
    .line 64
    const/16 v6, 0x12

    .line 65
    .line 66
    if-eq v5, v6, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v5, 0x0

    .line 71
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 72
    .line 73
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    move-object/from16 v37, v3

    .line 84
    .line 85
    move v3, v2

    .line 86
    move-object/from16 v2, v37

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v3, v2

    .line 90
    move-object v2, v4

    .line 91
    :goto_5
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-virtual {v4, v0, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const v35, 0xfffffe

    .line 109
    .line 110
    .line 111
    const/16 v36, 0x0

    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const-wide/16 v15, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const-wide/16 v20, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const-wide/16 v27, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const/16 v34, 0x0

    .line 153
    .line 154
    invoke-static/range {v5 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    and-int/lit8 v24, v3, 0x7e

    .line 159
    .line 160
    const v26, 0x1fffc

    .line 161
    .line 162
    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v23, v0

    .line 183
    .line 184
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 185
    .line 186
    .line 187
    move-object v4, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move-object/from16 v23, v0

    .line 190
    .line 191
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    new-instance v2, Lgu;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move/from16 v5, p0

    .line 204
    .line 205
    move/from16 v6, p1

    .line 206
    .line 207
    move-object/from16 v3, p4

    .line 208
    .line 209
    invoke-direct/range {v2 .. v7}, Lgu;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIB)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-void
.end method
