.class public abstract Ly4d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lm7d;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, -0x4cff50df

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p7

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v9, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int/2addr v0, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v9

    .line 58
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 59
    .line 60
    move-object/from16 v10, p1

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/16 v3, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v3, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 93
    .line 94
    move/from16 v7, p3

    .line 95
    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 111
    .line 112
    move-object/from16 v11, p4

    .line 113
    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    const/16 v3, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v3, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v3

    .line 128
    :cond_a
    const/high16 v3, 0x30000

    .line 129
    .line 130
    and-int/2addr v3, v9

    .line 131
    if-nez v3, :cond_c

    .line 132
    .line 133
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_b

    .line 138
    .line 139
    const/high16 v3, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/high16 v3, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v3

    .line 145
    :cond_c
    const/high16 v3, 0x180000

    .line 146
    .line 147
    and-int/2addr v3, v9

    .line 148
    move-object/from16 v13, p6

    .line 149
    .line 150
    if-nez v3, :cond_e

    .line 151
    .line 152
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_d

    .line 157
    .line 158
    const/high16 v3, 0x100000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    const/high16 v3, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v3

    .line 164
    :cond_e
    move v14, v0

    .line 165
    const v0, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v0, v14

    .line 169
    const v3, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/4 v5, 0x1

    .line 174
    if-eq v0, v3, :cond_f

    .line 175
    .line 176
    move v0, v5

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    move v0, v15

    .line 179
    :goto_9
    and-int/lit8 v3, v14, 0x1

    .line 180
    .line 181
    invoke-interface {v4, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_17

    .line 186
    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v12, 0x0

    .line 198
    if-ne v0, v3, :cond_10

    .line 199
    .line 200
    const/4 v0, 0x7

    .line 201
    invoke-static {v12, v15, v0, v4}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_10
    move-object v3, v0

    .line 206
    check-cast v3, Laod;

    .line 207
    .line 208
    invoke-static {v1}, Le6d;->h(Lm7d;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    and-int/lit8 v12, v14, 0xe

    .line 213
    .line 214
    const/16 v18, 0x8

    .line 215
    .line 216
    or-int v18, v18, v12

    .line 217
    .line 218
    shr-int/lit8 v19, v14, 0x3

    .line 219
    .line 220
    and-int/lit8 v20, v19, 0x70

    .line 221
    .line 222
    or-int v18, v18, v20

    .line 223
    .line 224
    shr-int/lit8 v15, v14, 0x9

    .line 225
    .line 226
    and-int/lit16 v2, v15, 0x380

    .line 227
    .line 228
    or-int v2, v18, v2

    .line 229
    .line 230
    invoke-static {v1, v8, v6, v4, v2}, Le6d;->i(Lm7d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    const/16 v2, 0x1b8

    .line 235
    .line 236
    or-int/2addr v2, v12

    .line 237
    move-object/from16 v22, v3

    .line 238
    .line 239
    const/4 v3, 0x2

    .line 240
    invoke-static {v1, v3, v5, v4, v2}, Le6d;->g(Lm7d;IZLandroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    invoke-static {v1, v4}, Le6d;->f(Lm7d;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v0, :cond_12

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v2, v0, :cond_11

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    const/4 v7, 0x0

    .line 266
    goto :goto_b

    .line 267
    :cond_12
    :goto_a
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 268
    .line 269
    const/4 v0, 0x3

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-direct {v2, v7, v7, v0, v3}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_b
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 279
    .line 280
    iget-boolean v0, v1, Lm7d;->c:Z

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    move-object/from16 v1, v21

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_13
    move-object/from16 v1, v23

    .line 288
    .line 289
    :goto_c
    sget-object v0, Laod;->t:Lc6n;

    .line 290
    .line 291
    or-int/lit16 v0, v12, 0x1008

    .line 292
    .line 293
    move v12, v5

    .line 294
    move-object/from16 v3, v22

    .line 295
    .line 296
    move v5, v0

    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    invoke-static/range {v0 .. v5}, Le6d;->a(Lm7d;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Laod;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    move-object v0, v4

    .line 303
    const/high16 v1, 0x70000

    .line 304
    .line 305
    and-int/2addr v1, v14

    .line 306
    const/high16 v3, 0x20000

    .line 307
    .line 308
    if-ne v1, v3, :cond_14

    .line 309
    .line 310
    move v7, v12

    .line 311
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v7, :cond_15

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-ne v1, v3, :cond_16

    .line 322
    .line 323
    :cond_15
    new-instance v1, Lozb;

    .line 324
    .line 325
    const/16 v3, 0x19

    .line 326
    .line 327
    invoke-direct {v1, v6, v3}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_16
    move-object/from16 v16, v1

    .line 334
    .line 335
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    move-object/from16 v27, v0

    .line 338
    .line 339
    new-instance v0, Lvn7;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move/from16 v5, p3

    .line 344
    .line 345
    move-object v7, v2

    .line 346
    move-object v2, v6

    .line 347
    move-object/from16 v6, v18

    .line 348
    .line 349
    move-object/from16 v3, v21

    .line 350
    .line 351
    move-object/from16 v4, v23

    .line 352
    .line 353
    move-object/from16 v9, v27

    .line 354
    .line 355
    invoke-direct/range {v0 .. v8}, Lvn7;-><init>(Lm7d;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x36

    .line 359
    .line 360
    const v2, -0x21e8f7a

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v12, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 364
    .line 365
    .line 366
    move-result-object v26

    .line 367
    and-int/lit8 v0, v19, 0xe

    .line 368
    .line 369
    and-int/lit16 v1, v15, 0x1c00

    .line 370
    .line 371
    or-int/2addr v0, v1

    .line 372
    shl-int/lit8 v1, v14, 0xc

    .line 373
    .line 374
    const/high16 v2, 0xe000000

    .line 375
    .line 376
    and-int/2addr v1, v2

    .line 377
    or-int v28, v0, v1

    .line 378
    .line 379
    const v29, 0x6001030

    .line 380
    .line 381
    .line 382
    const v30, 0x396f6

    .line 383
    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    move-object/from16 v23, v16

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const-string v21, "file_selector_list"

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    move-object/from16 v18, p4

    .line 406
    .line 407
    invoke-static/range {v10 .. v30}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_17
    move-object/from16 v27, v4

    .line 412
    .line 413
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_d
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    if-eqz v10, :cond_18

    .line 421
    .line 422
    new-instance v0, Lx4d;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    move/from16 v4, p3

    .line 432
    .line 433
    move-object/from16 v5, p4

    .line 434
    .line 435
    move-object/from16 v6, p5

    .line 436
    .line 437
    move-object/from16 v7, p6

    .line 438
    .line 439
    move/from16 v8, p8

    .line 440
    .line 441
    invoke-direct/range {v0 .. v9}, Lx4d;-><init>(Lm7d;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    return-void
.end method
