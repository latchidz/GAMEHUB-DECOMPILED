.class public abstract Lxfb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-wide/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v1, p11

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v2, 0x30a62737

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p10

    .line 21
    .line 22
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v5, v1, 0x6

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    move-wide/from16 v10, p0

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v7

    .line 42
    :goto_0
    or-int/2addr v5, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v1

    .line 45
    :goto_1
    and-int/lit8 v12, v1, 0x30

    .line 46
    .line 47
    if-nez v12, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v12

    .line 61
    :cond_3
    and-int/lit16 v12, v1, 0x180

    .line 62
    .line 63
    if-nez v12, :cond_5

    .line 64
    .line 65
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v12, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v12

    .line 77
    :cond_5
    or-int/lit16 v5, v5, 0xc00

    .line 78
    .line 79
    and-int/lit16 v12, v1, 0x6000

    .line 80
    .line 81
    move-wide/from16 v14, p5

    .line 82
    .line 83
    if-nez v12, :cond_7

    .line 84
    .line 85
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_6

    .line 90
    .line 91
    const/16 v12, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v12, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v5, v12

    .line 97
    :cond_7
    const/high16 v12, 0x30000

    .line 98
    .line 99
    and-int v16, v1, v12

    .line 100
    .line 101
    move/from16 p10, v12

    .line 102
    .line 103
    if-nez v16, :cond_9

    .line 104
    .line 105
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    const/high16 v16, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/high16 v16, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int v5, v5, v16

    .line 117
    .line 118
    :cond_9
    const/high16 v16, 0x180000

    .line 119
    .line 120
    and-int v16, v1, v16

    .line 121
    .line 122
    if-nez v16, :cond_b

    .line 123
    .line 124
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_a

    .line 129
    .line 130
    const/high16 v16, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const/high16 v16, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int v5, v5, v16

    .line 136
    .line 137
    :cond_b
    move/from16 v18, v5

    .line 138
    .line 139
    const v5, 0x92493

    .line 140
    .line 141
    .line 142
    and-int v5, v18, v5

    .line 143
    .line 144
    const v12, 0x92492

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    if-eq v5, v12, :cond_c

    .line 150
    .line 151
    move/from16 v5, v17

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    const/4 v5, 0x0

    .line 155
    :goto_7
    and-int/lit8 v12, v18, 0x1

    .line 156
    .line 157
    invoke-interface {v2, v5, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_21

    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v5, v1, 0x1

    .line 167
    .line 168
    if-eqz v5, :cond_e

    .line 169
    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v5, p4

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    :goto_8
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v13, 0x0

    .line 199
    if-ne v12, v6, :cond_f

    .line 200
    .line 201
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    move-object/from16 v24, v12

    .line 213
    .line 214
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-ne v6, v12, :cond_10

    .line 225
    .line 226
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v6, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_10
    move-object/from16 v22, v6

    .line 236
    .line 237
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-ne v6, v12, :cond_11

    .line 248
    .line 249
    invoke-static {v13, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-ne v12, v7, :cond_12

    .line 267
    .line 268
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 269
    .line 270
    const/4 v12, 0x2

    .line 271
    invoke-static {v7, v13, v12, v13, v2}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    :cond_12
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    shr-int/lit8 v7, v18, 0x6

    .line 278
    .line 279
    and-int/lit8 v7, v7, 0xe

    .line 280
    .line 281
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Landroidx/compose/ui/geometry/Offset;

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 293
    .line 294
    .line 295
    move-result-object v25

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Landroidx/compose/ui/unit/IntSize;

    .line 301
    .line 302
    invoke-virtual {v13}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    shr-int/lit8 v20, v18, 0xc

    .line 319
    .line 320
    and-int/lit8 v1, v20, 0xe

    .line 321
    .line 322
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    shr-int/lit8 v20, v18, 0xf

    .line 331
    .line 332
    and-int/lit8 v3, v20, 0xe

    .line 333
    .line 334
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 p4, v5

    .line 347
    .line 348
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v20

    .line 356
    check-cast v20, Landroidx/compose/ui/unit/IntSize;

    .line 357
    .line 358
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 359
    .line 360
    .line 361
    move-result-wide v27

    .line 362
    move-object/from16 v20, v6

    .line 363
    .line 364
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    move-object/from16 v10, v23

    .line 373
    .line 374
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 375
    .line 376
    filled-new-array {v13, v4, v5, v6, v10}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    and-int/lit8 v5, v18, 0xe

    .line 381
    .line 382
    const/4 v6, 0x4

    .line 383
    if-ne v5, v6, :cond_13

    .line 384
    .line 385
    move/from16 v5, v17

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_13
    const/4 v5, 0x0

    .line 389
    :goto_a
    const v6, 0xe000

    .line 390
    .line 391
    .line 392
    and-int v6, v18, v6

    .line 393
    .line 394
    const/16 v10, 0x4000

    .line 395
    .line 396
    if-ne v6, v10, :cond_14

    .line 397
    .line 398
    move/from16 v6, v17

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_14
    const/4 v6, 0x0

    .line 402
    :goto_b
    or-int/2addr v5, v6

    .line 403
    const/high16 v6, 0x70000

    .line 404
    .line 405
    and-int v6, v18, v6

    .line 406
    .line 407
    xor-int v6, v6, p10

    .line 408
    .line 409
    const/high16 v10, 0x20000

    .line 410
    .line 411
    if-le v6, v10, :cond_15

    .line 412
    .line 413
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_17

    .line 418
    .line 419
    :cond_15
    and-int v6, v18, p10

    .line 420
    .line 421
    if-ne v6, v10, :cond_16

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_16
    const/16 v17, 0x0

    .line 425
    .line 426
    :cond_17
    :goto_c
    or-int v5, v5, v17

    .line 427
    .line 428
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    or-int/2addr v5, v6

    .line 433
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-nez v5, :cond_19

    .line 438
    .line 439
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-ne v6, v5, :cond_18

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_18
    move-object/from16 v0, p4

    .line 447
    .line 448
    move-object/from16 v27, v1

    .line 449
    .line 450
    move-object/from16 v28, v3

    .line 451
    .line 452
    move-object v5, v6

    .line 453
    move-object v6, v7

    .line 454
    move-object v14, v12

    .line 455
    move-object/from16 v13, v20

    .line 456
    .line 457
    move-object/from16 v15, v24

    .line 458
    .line 459
    move-object/from16 v3, v25

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    goto :goto_e

    .line 463
    :cond_19
    :goto_d
    new-instance v5, Lvfb;

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    move-object/from16 v0, p4

    .line 468
    .line 469
    move-object/from16 v27, v1

    .line 470
    .line 471
    move-object/from16 v28, v3

    .line 472
    .line 473
    move-object/from16 v16, v7

    .line 474
    .line 475
    move-wide v10, v8

    .line 476
    move-wide v8, v14

    .line 477
    move-object/from16 v13, v20

    .line 478
    .line 479
    move-object/from16 v15, v24

    .line 480
    .line 481
    move-object/from16 v3, v25

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    move-wide/from16 v6, p0

    .line 485
    .line 486
    move-object v14, v12

    .line 487
    move-object/from16 v12, v22

    .line 488
    .line 489
    invoke-direct/range {v5 .. v17}, Lvfb;-><init>(JJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v16

    .line 493
    .line 494
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    invoke-static {v4, v5, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-ne v4, v5, :cond_1a

    .line 511
    .line 512
    new-instance v4, Lj2b;

    .line 513
    .line 514
    const/4 v5, 0x7

    .line 515
    invoke-direct {v4, v15, v5}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-ne v5, v7, :cond_1b

    .line 536
    .line 537
    new-instance v5, Lfq5;

    .line 538
    .line 539
    const/16 v7, 0x9

    .line 540
    .line 541
    invoke-direct {v5, v14, v15, v13, v7}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-eqz p2, :cond_1e

    .line 554
    .line 555
    const v5, 0x578bbe35

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 562
    .line 563
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    or-int/2addr v8, v9

    .line 574
    move-object/from16 v9, v26

    .line 575
    .line 576
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    or-int/2addr v8, v10

    .line 581
    move-object/from16 v10, v27

    .line 582
    .line 583
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    or-int/2addr v8, v11

    .line 588
    move-object/from16 v11, v28

    .line 589
    .line 590
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    or-int/2addr v8, v12

    .line 595
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    if-nez v8, :cond_1c

    .line 600
    .line 601
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-ne v12, v8, :cond_1d

    .line 606
    .line 607
    :cond_1c
    new-instance v21, Lwfb;

    .line 608
    .line 609
    move-object/from16 v25, v3

    .line 610
    .line 611
    move-object/from16 v23, v6

    .line 612
    .line 613
    move-object/from16 v26, v9

    .line 614
    .line 615
    move-object/from16 v27, v10

    .line 616
    .line 617
    move-object/from16 v28, v11

    .line 618
    .line 619
    move-object/from16 v24, v15

    .line 620
    .line 621
    invoke-direct/range {v21 .. v28}, Lwfb;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, v21

    .line 625
    .line 626
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_1d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 630
    .line 631
    invoke-static {v5, v7, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_1e
    const v3, 0x579f6afb

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 649
    .line 650
    :goto_f
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 655
    .line 656
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v5

    .line 668
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 681
    .line 682
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-nez v8, :cond_1f

    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 693
    .line 694
    .line 695
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-eqz v8, :cond_20

    .line 703
    .line 704
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 709
    .line 710
    .line 711
    :goto_10
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-static {v6, v7, v4, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {v6, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v7, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    shr-int/lit8 v1, v18, 0x12

    .line 730
    .line 731
    and-int/lit8 v1, v1, 0xe

    .line 732
    .line 733
    move-object/from16 v10, p9

    .line 734
    .line 735
    invoke-static {v1, v2, v10}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object v5, v0

    .line 739
    goto :goto_11

    .line 740
    :cond_21
    move-object v10, v0

    .line 741
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 742
    .line 743
    .line 744
    move-object/from16 v5, p4

    .line 745
    .line 746
    :goto_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    if-eqz v12, :cond_22

    .line 751
    .line 752
    new-instance v0, Lufb;

    .line 753
    .line 754
    move-wide/from16 v1, p0

    .line 755
    .line 756
    move/from16 v3, p2

    .line 757
    .line 758
    move-object/from16 v4, p3

    .line 759
    .line 760
    move-wide/from16 v6, p5

    .line 761
    .line 762
    move-wide/from16 v8, p7

    .line 763
    .line 764
    move/from16 v11, p11

    .line 765
    .line 766
    invoke-direct/range {v0 .. v11}, Lufb;-><init>(JZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function2;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    :cond_22
    return-void
.end method

.method public static final b(JLandroidx/compose/ui/geometry/Offset;JJJ)J
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p3, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v2

    .line 16
    long-to-int p3, p3

    .line 17
    if-lez p3, :cond_1

    .line 18
    .line 19
    shr-long v4, p7, v0

    .line 20
    .line 21
    long-to-int p4, v4

    .line 22
    if-lez p4, :cond_1

    .line 23
    .line 24
    and-long/2addr p7, v2

    .line 25
    long-to-int p7, p7

    .line 26
    if-gtz p7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    shr-long v4, p5, v0

    .line 30
    .line 31
    long-to-int p8, v4

    .line 32
    invoke-static {p8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    shr-long/2addr v5, v0

    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-float/2addr v4, v5

    .line 47
    invoke-static {p8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p8

    .line 51
    int-to-float p4, p4

    .line 52
    add-float/2addr p8, p4

    .line 53
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    shr-long/2addr v5, v0

    .line 58
    long-to-int p4, v5

    .line 59
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    sub-float/2addr p8, p4

    .line 64
    int-to-float p4, v1

    .line 65
    sub-float/2addr p8, p4

    .line 66
    and-long p4, p5, v2

    .line 67
    .line 68
    long-to-int p4, p4

    .line 69
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    and-long/2addr v5, v2

    .line 78
    long-to-int p6, v5

    .line 79
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    sub-float/2addr p5, p6

    .line 84
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    int-to-float p6, p7

    .line 89
    add-float/2addr p4, p6

    .line 90
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 91
    .line 92
    .line 93
    move-result-wide p6

    .line 94
    and-long/2addr p6, v2

    .line 95
    long-to-int p2, p6

    .line 96
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p4, p2

    .line 101
    int-to-float p2, p3

    .line 102
    sub-float/2addr p4, p2

    .line 103
    shr-long p2, p0, v0

    .line 104
    .line 105
    long-to-int p2, p2

    .line 106
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-static {p2, v4, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    and-long/2addr p0, v2

    .line 119
    long-to-int p0, p0

    .line 120
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p4, p5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p0, p5, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long p1, p1

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    int-to-long p3, p0

    .line 142
    shl-long p0, p1, v0

    .line 143
    .line 144
    and-long p2, p3, v2

    .line 145
    .line 146
    or-long/2addr p0, p2

    .line 147
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    :cond_1
    :goto_0
    return-wide p0
.end method
