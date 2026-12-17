.class public abstract Lpcl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lmdl;->a:Lmdl;

    .line 2
    .line 3
    sget-object v1, Lmdl;->d:Lmdl;

    .line 4
    .line 5
    sget-object v2, Lmdl;->g:Lmdl;

    .line 6
    .line 7
    sget-object v3, Lmdl;->c:Lmdl;

    .line 8
    .line 9
    sget-object v4, Lmdl;->f:Lmdl;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lmdl;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sput-object v3, Lpcl;->a:Ljava/util/List;

    .line 20
    .line 21
    filled-new-array {v0, v2, v1, v4}, [Lmdl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lpcl;->b:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x2d03c68d

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    move-object/from16 v8, p0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v7

    .line 40
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_8

    .line 100
    .line 101
    const/16 v14, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v14, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move-object/from16 v9, p3

    .line 109
    .line 110
    :goto_6
    const/high16 v14, 0x30000

    .line 111
    .line 112
    and-int/2addr v14, v7

    .line 113
    if-nez v14, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_a

    .line 120
    .line 121
    const/high16 v14, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v14, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v14

    .line 127
    :cond_b
    const/high16 v14, 0x180000

    .line 128
    .line 129
    and-int/2addr v14, v7

    .line 130
    if-nez v14, :cond_d

    .line 131
    .line 132
    move/from16 v14, p5

    .line 133
    .line 134
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_c

    .line 139
    .line 140
    const/high16 v16, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v16, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int v1, v1, v16

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move/from16 v14, p5

    .line 149
    .line 150
    :goto_9
    const/high16 v16, 0xc00000

    .line 151
    .line 152
    and-int v16, v7, v16

    .line 153
    .line 154
    if-nez v16, :cond_f

    .line 155
    .line 156
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_e

    .line 161
    .line 162
    const/high16 v16, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/high16 v16, 0x400000

    .line 166
    .line 167
    :goto_a
    or-int v1, v1, v16

    .line 168
    .line 169
    :cond_f
    const/high16 v16, 0x6000000

    .line 170
    .line 171
    and-int v16, v7, v16

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_10

    .line 180
    .line 181
    const/high16 v16, 0x4000000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/high16 v16, 0x2000000

    .line 185
    .line 186
    :goto_b
    or-int v1, v1, v16

    .line 187
    .line 188
    :cond_11
    const v16, 0x2492493

    .line 189
    .line 190
    .line 191
    and-int v10, v1, v16

    .line 192
    .line 193
    const v13, 0x2492492

    .line 194
    .line 195
    .line 196
    if-eq v10, v13, :cond_12

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_12
    const/4 v10, 0x0

    .line 201
    :goto_c
    and-int/lit8 v13, v1, 0x1

    .line 202
    .line 203
    invoke-interface {v0, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_35

    .line 208
    .line 209
    sget-object v10, Lrci;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 210
    .line 211
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    sget-object v13, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const/16 v22, 0x1

    .line 224
    .line 225
    move-object/from16 v15, v21

    .line 226
    .line 227
    check-cast v15, Lv8i;

    .line 228
    .line 229
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-nez v21, :cond_13

    .line 238
    .line 239
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-ne v11, v4, :cond_14

    .line 246
    .line 247
    :cond_13
    new-instance v4, Lyy7;

    .line 248
    .line 249
    invoke-direct {v4, v15, v6}, Lyy7;-><init>(Lv8i;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_14
    check-cast v11, Landroidx/compose/runtime/State;

    .line 260
    .line 261
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lgop;

    .line 268
    .line 269
    invoke-static {v0}, Lai60;->O(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    .line 272
    move-result-object v31

    .line 273
    const-string v6, "HOME"

    .line 274
    .line 275
    const-string v15, "COMMUNITY"

    .line 276
    .line 277
    const-string v12, "LIBRARY"

    .line 278
    .line 279
    filled-new-array {v6, v15, v12}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    move/from16 v25, v7

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-ne v7, v8, :cond_15

    .line 304
    .line 305
    const/4 v7, 0x2

    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-static {v8, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v7, v9

    .line 315
    goto :goto_d

    .line 316
    :cond_15
    move-object/from16 v21, v7

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_17

    .line 326
    .line 327
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_16

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_16
    const/16 v24, 0x0

    .line 335
    .line 336
    :goto_e
    const/4 v9, 0x2

    .line 337
    goto :goto_10

    .line 338
    :cond_17
    :goto_f
    move/from16 v24, v22

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :goto_10
    filled-new-array {v6, v12, v15}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const-string v9, "PROFILE"

    .line 354
    .line 355
    const/16 v28, 0x20

    .line 356
    .line 357
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v29

    .line 365
    xor-int/lit8 v29, v29, 0x1

    .line 366
    .line 367
    move/from16 v30, v22

    .line 368
    .line 369
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v22

    .line 373
    move/from16 v32, v8

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    move-object/from16 v33, v11

    .line 380
    .line 381
    const v11, 0x21ecdf

    .line 382
    .line 383
    .line 384
    if-eq v8, v11, :cond_1b

    .line 385
    .line 386
    const v6, 0x34b3b09b

    .line 387
    .line 388
    .line 389
    if-eq v8, v6, :cond_19

    .line 390
    .line 391
    const v6, 0x4ddd3fc9    # 4.6399312E8f

    .line 392
    .line 393
    .line 394
    if-eq v8, v6, :cond_18

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_18
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_1c

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_19
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_1a

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_1a
    sget-object v6, Lpcl;->b:Ljava/util/List;

    .line 412
    .line 413
    :goto_11
    move-object/from16 v35, v6

    .line 414
    .line 415
    goto :goto_13

    .line 416
    :cond_1b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_1d

    .line 421
    .line 422
    :cond_1c
    sget-object v6, Lpcl;->a:Ljava/util/List;

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1d
    :goto_12
    sget-object v6, Ltdl;->e:Ljava/util/List;

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :goto_13
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lv8i;

    .line 437
    .line 438
    if-eqz v8, :cond_1e

    .line 439
    .line 440
    iget-object v8, v8, Lv8i;->i:Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lj8i;

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_1e
    const/4 v8, 0x0

    .line 450
    :goto_14
    sget-object v9, Lj8i;->b:Lj8i;

    .line 451
    .line 452
    if-ne v8, v9, :cond_1f

    .line 453
    .line 454
    const-wide v8, 0xfff2f2f2L

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    move-object v11, v12

    .line 468
    goto :goto_15

    .line 469
    :cond_1f
    const/4 v11, 0x0

    .line 470
    :goto_15
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    invoke-static {}, Lxpy;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    sget-object v9, Llh10;->p0:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static {v9, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    sget-object v13, Lvhb;->s:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 504
    .line 505
    invoke-static {v13, v0, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    sget-object v23, Ldm10;->E:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v23

    .line 515
    move/from16 v27, v6

    .line 516
    .line 517
    move-object/from16 v6, v23

    .line 518
    .line 519
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 520
    .line 521
    invoke-static {v6, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v23, Lvhb;->r0:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v23

    .line 531
    move-object/from16 v33, v6

    .line 532
    .line 533
    move-object/from16 v6, v23

    .line 534
    .line 535
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 536
    .line 537
    invoke-static {v6, v0, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v23, Loib;->M:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v23

    .line 547
    move-object/from16 v34, v6

    .line 548
    .line 549
    move-object/from16 v6, v23

    .line 550
    .line 551
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 552
    .line 553
    invoke-static {v6, v0, v12}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v36

    .line 565
    or-int v12, v12, v36

    .line 566
    .line 567
    const/high16 v36, 0x1c00000

    .line 568
    .line 569
    move-object/from16 v37, v6

    .line 570
    .line 571
    and-int v6, v1, v36

    .line 572
    .line 573
    move/from16 v36, v8

    .line 574
    .line 575
    const/high16 v8, 0x800000

    .line 576
    .line 577
    if-ne v6, v8, :cond_20

    .line 578
    .line 579
    move/from16 v6, v30

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_20
    const/4 v6, 0x0

    .line 583
    :goto_16
    or-int/2addr v6, v12

    .line 584
    const/high16 v8, 0xe000000

    .line 585
    .line 586
    and-int/2addr v8, v1

    .line 587
    const/high16 v12, 0x4000000

    .line 588
    .line 589
    if-ne v8, v12, :cond_21

    .line 590
    .line 591
    move/from16 v12, v30

    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_21
    const/4 v12, 0x0

    .line 595
    :goto_17
    or-int/2addr v6, v12

    .line 596
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    if-nez v6, :cond_22

    .line 601
    .line 602
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-ne v8, v6, :cond_23

    .line 607
    .line 608
    :cond_22
    new-instance v8, Lupi;

    .line 609
    .line 610
    const/16 v6, 0xe

    .line 611
    .line 612
    invoke-direct {v8, v10, v4, v7, v6}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    or-int/2addr v6, v12

    .line 629
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    if-nez v6, :cond_25

    .line 634
    .line 635
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-ne v12, v6, :cond_24

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_24
    const/4 v6, 0x0

    .line 643
    goto :goto_19

    .line 644
    :cond_25
    :goto_18
    new-instance v12, Locl;

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-direct {v12, v10, v4, v6}, Locl;-><init>(Lkotlin/jvm/functions/Function1;Lgop;B)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v19

    .line 659
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v20

    .line 663
    or-int v19, v19, v20

    .line 664
    .line 665
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-nez v19, :cond_27

    .line 670
    .line 671
    move-object/from16 v19, v8

    .line 672
    .line 673
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    if-ne v6, v8, :cond_26

    .line 678
    .line 679
    goto :goto_1a

    .line 680
    :cond_26
    move/from16 v8, v30

    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_27
    move-object/from16 v19, v8

    .line 684
    .line 685
    :goto_1a
    new-instance v6, Locl;

    .line 686
    .line 687
    move/from16 v8, v30

    .line 688
    .line 689
    invoke-direct {v6, v10, v4, v8}, Locl;-><init>(Lkotlin/jvm/functions/Function1;Lgop;B)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 696
    .line 697
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v20

    .line 701
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v30

    .line 705
    or-int v20, v20, v30

    .line 706
    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-nez v20, :cond_28

    .line 712
    .line 713
    move-object/from16 v20, v6

    .line 714
    .line 715
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-ne v8, v6, :cond_29

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_28
    move-object/from16 v20, v6

    .line 723
    .line 724
    :goto_1c
    new-instance v8, Locl;

    .line 725
    .line 726
    const/4 v6, 0x2

    .line 727
    invoke-direct {v8, v10, v4, v6}, Locl;-><init>(Lkotlin/jvm/functions/Function1;Lgop;B)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    and-int/lit16 v6, v1, 0x1c00

    .line 736
    .line 737
    move-object/from16 v21, v8

    .line 738
    .line 739
    const/16 v8, 0x800

    .line 740
    .line 741
    if-ne v6, v8, :cond_2a

    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    goto :goto_1d

    .line 745
    :cond_2a
    const/4 v6, 0x0

    .line 746
    :goto_1d
    and-int/lit8 v8, v1, 0x70

    .line 747
    .line 748
    move/from16 v16, v6

    .line 749
    .line 750
    move/from16 v6, v28

    .line 751
    .line 752
    if-ne v8, v6, :cond_2b

    .line 753
    .line 754
    const/4 v6, 0x1

    .line 755
    goto :goto_1e

    .line 756
    :cond_2b
    const/4 v6, 0x0

    .line 757
    :goto_1e
    or-int v6, v16, v6

    .line 758
    .line 759
    and-int/lit16 v8, v1, 0x380

    .line 760
    .line 761
    move/from16 v16, v1

    .line 762
    .line 763
    const/16 v1, 0x100

    .line 764
    .line 765
    if-ne v8, v1, :cond_2c

    .line 766
    .line 767
    const/4 v1, 0x1

    .line 768
    goto :goto_1f

    .line 769
    :cond_2c
    const/4 v1, 0x0

    .line 770
    :goto_1f
    or-int/2addr v1, v6

    .line 771
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    or-int/2addr v1, v6

    .line 776
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    if-nez v1, :cond_2d

    .line 781
    .line 782
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-ne v6, v1, :cond_2e

    .line 787
    .line 788
    :cond_2d
    new-instance v6, Layh;

    .line 789
    .line 790
    const/16 v1, 0x8

    .line 791
    .line 792
    invoke-direct {v6, v2, v3, v10, v1}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    or-int/2addr v1, v8

    .line 809
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    move/from16 v17, v1

    .line 814
    .line 815
    if-nez v17, :cond_2f

    .line 816
    .line 817
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-ne v8, v1, :cond_30

    .line 822
    .line 823
    :cond_2f
    new-instance v8, Locl;

    .line 824
    .line 825
    const/4 v1, 0x3

    .line 826
    invoke-direct {v8, v10, v4, v1}, Locl;-><init>(Lkotlin/jvm/functions/Function1;Lgop;B)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    const/high16 v28, 0x70000

    .line 839
    .line 840
    and-int v4, v16, v28

    .line 841
    .line 842
    move/from16 v38, v1

    .line 843
    .line 844
    const/high16 v1, 0x20000

    .line 845
    .line 846
    if-ne v4, v1, :cond_31

    .line 847
    .line 848
    const/16 v30, 0x1

    .line 849
    .line 850
    goto :goto_20

    .line 851
    :cond_31
    const/16 v30, 0x0

    .line 852
    .line 853
    :goto_20
    or-int v1, v38, v30

    .line 854
    .line 855
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    move/from16 p6, v1

    .line 860
    .line 861
    if-nez p6, :cond_33

    .line 862
    .line 863
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-ne v4, v1, :cond_32

    .line 868
    .line 869
    goto :goto_21

    .line 870
    :cond_32
    const/16 v1, 0x13

    .line 871
    .line 872
    goto :goto_22

    .line 873
    :cond_33
    :goto_21
    new-instance v4, Lcp5;

    .line 874
    .line 875
    const/16 v1, 0x13

    .line 876
    .line 877
    invoke-direct {v4, v10, v5, v1}, Lcp5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    if-ne v10, v1, :cond_34

    .line 894
    .line 895
    new-instance v10, Lc4h;

    .line 896
    .line 897
    const/16 v1, 0x13

    .line 898
    .line 899
    invoke-direct {v10, v7, v1}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 906
    .line 907
    and-int/lit8 v1, v16, 0xe

    .line 908
    .line 909
    shr-int/lit8 v7, v16, 0xf

    .line 910
    .line 911
    and-int/lit8 v7, v7, 0x70

    .line 912
    .line 913
    or-int/2addr v1, v7

    .line 914
    sget v7, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 915
    .line 916
    shl-int/lit8 v23, v7, 0x3

    .line 917
    .line 918
    shl-int/lit8 v7, v7, 0xf

    .line 919
    .line 920
    or-int v38, v23, v7

    .line 921
    .line 922
    const/16 v17, 0x3

    .line 923
    .line 924
    shl-int/lit8 v7, v16, 0x3

    .line 925
    .line 926
    and-int v7, v7, v28

    .line 927
    .line 928
    const v16, 0xc00180

    .line 929
    .line 930
    .line 931
    or-int v39, v7, v16

    .line 932
    .line 933
    move-object/from16 v30, v8

    .line 934
    .line 935
    move-object/from16 v16, v9

    .line 936
    .line 937
    move v9, v14

    .line 938
    move-object/from16 v17, v19

    .line 939
    .line 940
    move-object/from16 v26, v21

    .line 941
    .line 942
    move/from16 v14, v25

    .line 943
    .line 944
    move/from16 v28, v27

    .line 945
    .line 946
    move-object/from16 v23, v34

    .line 947
    .line 948
    move-object/from16 v8, p0

    .line 949
    .line 950
    move-object/from16 v27, v6

    .line 951
    .line 952
    move-object/from16 v34, v10

    .line 953
    .line 954
    move-object/from16 v21, v12

    .line 955
    .line 956
    move-object/from16 v19, v13

    .line 957
    .line 958
    move-object/from16 v25, v20

    .line 959
    .line 960
    move/from16 v13, v29

    .line 961
    .line 962
    move/from16 v12, v32

    .line 963
    .line 964
    move-object/from16 v20, v33

    .line 965
    .line 966
    move/from16 v10, v36

    .line 967
    .line 968
    move-object/from16 v29, v37

    .line 969
    .line 970
    move-object/from16 v32, p3

    .line 971
    .line 972
    move-object/from16 v36, v0

    .line 973
    .line 974
    move/from16 v37, v1

    .line 975
    .line 976
    move-object/from16 v33, v4

    .line 977
    .line 978
    invoke-static/range {v8 .. v39}, Ltdl;->f(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/graphics/Color;ZZZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/painter/Painter;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/Composer;III)V

    .line 979
    .line 980
    .line 981
    goto :goto_23

    .line 982
    :cond_35
    move-object/from16 v36, v0

    .line 983
    .line 984
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 985
    .line 986
    .line 987
    :goto_23
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    if-eqz v8, :cond_36

    .line 992
    .line 993
    new-instance v0, Lwt;

    .line 994
    .line 995
    move-object/from16 v1, p0

    .line 996
    .line 997
    move-object/from16 v4, p3

    .line 998
    .line 999
    move/from16 v6, p5

    .line 1000
    .line 1001
    move/from16 v7, p7

    .line 1002
    .line 1003
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_36
    return-void
.end method
