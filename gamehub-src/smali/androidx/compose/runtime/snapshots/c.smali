.class public final Landroidx/compose/runtime/snapshots/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Object;

.field public c:Lhfp;

.field public d:I

.field public final e:Landroidx/collection/MutableScatterMap;

.field public final f:Landroidx/collection/MutableScatterMap;

.field public final g:Landroidx/collection/MutableScatterSet;

.field public final h:Ljgp;

.field public final i:Llug;

.field public j:Z

.field public k:I

.field public final l:Landroidx/collection/MutableScatterMap;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/runtime/snapshots/c;->d:I

    .line 8
    .line 9
    invoke-static {}, Lqyy;->j()Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->e:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    new-instance p1, Landroidx/collection/MutableScatterSet;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->g:Landroidx/collection/MutableScatterSet;

    .line 28
    .line 29
    new-instance p1, Ljgp;

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v0, v0, [Ly8a;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->h:Ljgp;

    .line 39
    .line 40
    new-instance p1, Llug;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p0, v0}, Llug;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->i:Llug;

    .line 47
    .line 48
    invoke-static {}, Lqyy;->j()Landroidx/collection/MutableScatterMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/collection/MutableScatterMap;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Z
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lyxr;->i:Lyxr;

    .line 6
    .line 7
    instance-of v3, v0, Lsiy;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/c;->h:Ljgp;

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const-wide/16 v16, 0x80

    .line 13
    .line 14
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/collection/MutableScatterMap;

    .line 15
    .line 16
    iget-object v6, v1, Landroidx/compose/runtime/snapshots/c;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    const-wide/16 v18, 0xff

    .line 19
    .line 20
    iget-object v7, v1, Landroidx/compose/runtime/snapshots/c;->e:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    iget-object v8, v1, Landroidx/compose/runtime/snapshots/c;->g:Landroidx/collection/MutableScatterSet;

    .line 23
    .line 24
    if-eqz v3, :cond_23

    .line 25
    .line 26
    check-cast v0, Lsiy;

    .line 27
    .line 28
    iget-object v0, v0, Lsiy;->a:Landroidx/collection/ScatterSet;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 33
    .line 34
    const/16 v20, 0x7

    .line 35
    .line 36
    array-length v9, v0

    .line 37
    sub-int/2addr v9, v10

    .line 38
    if-ltz v9, :cond_21

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_0
    const/16 v23, 0x8

    .line 48
    .line 49
    aget-wide v13, v0, v11

    .line 50
    .line 51
    move/from16 p1, v11

    .line 52
    .line 53
    not-long v10, v13

    .line 54
    shl-long v10, v10, v20

    .line 55
    .line 56
    and-long/2addr v10, v13

    .line 57
    and-long v10, v10, v21

    .line 58
    .line 59
    cmp-long v10, v10, v21

    .line 60
    .line 61
    if-eqz v10, :cond_20

    .line 62
    .line 63
    sub-int v11, p1, v9

    .line 64
    .line 65
    not-int v10, v11

    .line 66
    ushr-int/lit8 v10, v10, 0x1f

    .line 67
    .line 68
    rsub-int/lit8 v10, v10, 0x8

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_1
    if-ge v11, v10, :cond_1f

    .line 72
    .line 73
    and-long v26, v13, v18

    .line 74
    .line 75
    cmp-long v26, v26, v16

    .line 76
    .line 77
    if-gez v26, :cond_1e

    .line 78
    .line 79
    shl-int/lit8 v26, p1, 0x3

    .line 80
    .line 81
    add-int v26, v26, v11

    .line 82
    .line 83
    aget-object v15, v3, v26

    .line 84
    .line 85
    move-object/from16 v26, v0

    .line 86
    .line 87
    instance-of v0, v15, Lmj00;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    move-object v0, v15

    .line 92
    check-cast v0, Lmj00;

    .line 93
    .line 94
    move-object/from16 v28, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-virtual {v0, v2}, Lmj00;->h(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_15

    .line 104
    .line 105
    :cond_0
    move-object/from16 v28, v2

    .line 106
    .line 107
    :cond_1
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 108
    .line 109
    if-nez v0, :cond_18

    .line 110
    .line 111
    invoke-virtual {v5, v15}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_18

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v5, v15}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_17

    .line 125
    .line 126
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 127
    .line 128
    if-eqz v2, :cond_10

    .line 129
    .line 130
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 131
    .line 132
    iget-object v2, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 135
    .line 136
    move-object/from16 v29, v2

    .line 137
    .line 138
    array-length v2, v0

    .line 139
    const/16 v25, 0x2

    .line 140
    .line 141
    add-int/lit8 v2, v2, -0x2

    .line 142
    .line 143
    if-ltz v2, :cond_e

    .line 144
    .line 145
    move-object/from16 v30, v0

    .line 146
    .line 147
    move/from16 v31, v11

    .line 148
    .line 149
    move/from16 v32, v12

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    :goto_2
    aget-wide v11, v30, v0

    .line 153
    .line 154
    move-wide/from16 v33, v13

    .line 155
    .line 156
    not-long v13, v11

    .line 157
    shl-long v13, v13, v20

    .line 158
    .line 159
    and-long/2addr v13, v11

    .line 160
    and-long v13, v13, v21

    .line 161
    .line 162
    cmp-long v13, v13, v21

    .line 163
    .line 164
    if-eqz v13, :cond_d

    .line 165
    .line 166
    sub-int v13, v0, v2

    .line 167
    .line 168
    not-int v13, v13

    .line 169
    ushr-int/lit8 v13, v13, 0x1f

    .line 170
    .line 171
    rsub-int/lit8 v13, v13, 0x8

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_3
    if-ge v14, v13, :cond_b

    .line 175
    .line 176
    and-long v35, v11, v18

    .line 177
    .line 178
    cmp-long v35, v35, v16

    .line 179
    .line 180
    if-gez v35, :cond_a

    .line 181
    .line 182
    shl-int/lit8 v35, v0, 0x3

    .line 183
    .line 184
    add-int v35, v35, v14

    .line 185
    .line 186
    aget-object v35, v29, v35

    .line 187
    .line 188
    move-object/from16 v36, v3

    .line 189
    .line 190
    move-object/from16 v3, v35

    .line 191
    .line 192
    check-cast v3, Ly8a;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-wide/from16 v37, v11

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v12, v3

    .line 204
    check-cast v12, Lx8a;

    .line 205
    .line 206
    iget-object v12, v12, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 207
    .line 208
    if-nez v12, :cond_2

    .line 209
    .line 210
    move-object/from16 v12, v28

    .line 211
    .line 212
    :cond_2
    move-object/from16 v35, v3

    .line 213
    .line 214
    check-cast v35, Lx8a;

    .line 215
    .line 216
    move/from16 v39, v14

    .line 217
    .line 218
    invoke-virtual/range {v35 .. v35}, Lx8a;->l()Lw8a;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget-object v14, v14, Lw8a;->f:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v12, v14, v11}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_8

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    instance-of v11, v3, Landroidx/collection/MutableScatterSet;

    .line 237
    .line 238
    if-eqz v11, :cond_7

    .line 239
    .line 240
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 241
    .line 242
    iget-object v11, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 245
    .line 246
    array-length v12, v3

    .line 247
    const/16 v25, 0x2

    .line 248
    .line 249
    add-int/lit8 v12, v12, -0x2

    .line 250
    .line 251
    if-ltz v12, :cond_6

    .line 252
    .line 253
    move/from16 v35, v9

    .line 254
    .line 255
    move/from16 v40, v10

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_4
    aget-wide v9, v3, v14

    .line 259
    .line 260
    move-object/from16 v41, v5

    .line 261
    .line 262
    move-object/from16 v42, v6

    .line 263
    .line 264
    not-long v5, v9

    .line 265
    shl-long v5, v5, v20

    .line 266
    .line 267
    and-long/2addr v5, v9

    .line 268
    and-long v5, v5, v21

    .line 269
    .line 270
    cmp-long v5, v5, v21

    .line 271
    .line 272
    if-eqz v5, :cond_5

    .line 273
    .line 274
    sub-int v5, v14, v12

    .line 275
    .line 276
    not-int v5, v5

    .line 277
    ushr-int/lit8 v5, v5, 0x1f

    .line 278
    .line 279
    rsub-int/lit8 v5, v5, 0x8

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    :goto_5
    if-ge v6, v5, :cond_4

    .line 283
    .line 284
    and-long v43, v9, v18

    .line 285
    .line 286
    cmp-long v43, v43, v16

    .line 287
    .line 288
    if-gez v43, :cond_3

    .line 289
    .line 290
    shl-int/lit8 v32, v14, 0x3

    .line 291
    .line 292
    add-int v32, v32, v6

    .line 293
    .line 294
    move-object/from16 v43, v3

    .line 295
    .line 296
    aget-object v3, v11, v32

    .line 297
    .line 298
    invoke-virtual {v8, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const/16 v32, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    const/4 v3, 0x0

    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_3
    move-object/from16 v43, v3

    .line 309
    .line 310
    :goto_6
    shr-long v9, v9, v23

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    move-object/from16 v3, v43

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_4
    move-object/from16 v43, v3

    .line 318
    .line 319
    move/from16 v3, v23

    .line 320
    .line 321
    if-ne v5, v3, :cond_9

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_5
    move-object/from16 v43, v3

    .line 325
    .line 326
    :goto_7
    if-eq v14, v12, :cond_9

    .line 327
    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    move-object/from16 v5, v41

    .line 331
    .line 332
    move-object/from16 v6, v42

    .line 333
    .line 334
    move-object/from16 v3, v43

    .line 335
    .line 336
    const/16 v23, 0x8

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_6
    move-object/from16 v41, v5

    .line 340
    .line 341
    move-object/from16 v42, v6

    .line 342
    .line 343
    move/from16 v35, v9

    .line 344
    .line 345
    move/from16 v40, v10

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_7
    move-object/from16 v41, v5

    .line 349
    .line 350
    move-object/from16 v42, v6

    .line 351
    .line 352
    move/from16 v35, v9

    .line 353
    .line 354
    move/from16 v40, v10

    .line 355
    .line 356
    invoke-virtual {v8, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    const/16 v32, 0x1

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_8
    move-object/from16 v41, v5

    .line 363
    .line 364
    move-object/from16 v42, v6

    .line 365
    .line 366
    move/from16 v35, v9

    .line 367
    .line 368
    move/from16 v40, v10

    .line 369
    .line 370
    invoke-virtual {v4, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    :goto_8
    const/16 v3, 0x8

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_a
    move-object/from16 v36, v3

    .line 377
    .line 378
    move-object/from16 v41, v5

    .line 379
    .line 380
    move-object/from16 v42, v6

    .line 381
    .line 382
    move/from16 v35, v9

    .line 383
    .line 384
    move/from16 v40, v10

    .line 385
    .line 386
    move-wide/from16 v37, v11

    .line 387
    .line 388
    move/from16 v39, v14

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_9
    shr-long v11, v37, v3

    .line 392
    .line 393
    add-int/lit8 v14, v39, 0x1

    .line 394
    .line 395
    move/from16 v23, v3

    .line 396
    .line 397
    move/from16 v9, v35

    .line 398
    .line 399
    move-object/from16 v3, v36

    .line 400
    .line 401
    move/from16 v10, v40

    .line 402
    .line 403
    move-object/from16 v5, v41

    .line 404
    .line 405
    move-object/from16 v6, v42

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_b
    move-object/from16 v36, v3

    .line 410
    .line 411
    move-object/from16 v41, v5

    .line 412
    .line 413
    move-object/from16 v42, v6

    .line 414
    .line 415
    move/from16 v35, v9

    .line 416
    .line 417
    move/from16 v40, v10

    .line 418
    .line 419
    move/from16 v3, v23

    .line 420
    .line 421
    if-ne v13, v3, :cond_c

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_c
    move/from16 v12, v32

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_d
    move-object/from16 v36, v3

    .line 428
    .line 429
    move-object/from16 v41, v5

    .line 430
    .line 431
    move-object/from16 v42, v6

    .line 432
    .line 433
    move/from16 v35, v9

    .line 434
    .line 435
    move/from16 v40, v10

    .line 436
    .line 437
    :goto_a
    if-eq v0, v2, :cond_c

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0x1

    .line 440
    .line 441
    move-wide/from16 v13, v33

    .line 442
    .line 443
    move/from16 v9, v35

    .line 444
    .line 445
    move-object/from16 v3, v36

    .line 446
    .line 447
    move/from16 v10, v40

    .line 448
    .line 449
    move-object/from16 v5, v41

    .line 450
    .line 451
    move-object/from16 v6, v42

    .line 452
    .line 453
    const/16 v23, 0x8

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_e
    move-object/from16 v36, v3

    .line 458
    .line 459
    move-object/from16 v41, v5

    .line 460
    .line 461
    move-object/from16 v42, v6

    .line 462
    .line 463
    move/from16 v35, v9

    .line 464
    .line 465
    move/from16 v40, v10

    .line 466
    .line 467
    move/from16 v31, v11

    .line 468
    .line 469
    move-wide/from16 v33, v13

    .line 470
    .line 471
    :goto_b
    move-object/from16 v2, v42

    .line 472
    .line 473
    :cond_f
    :goto_c
    const/4 v3, 0x0

    .line 474
    goto/16 :goto_f

    .line 475
    .line 476
    :cond_10
    move-object/from16 v36, v3

    .line 477
    .line 478
    move-object/from16 v41, v5

    .line 479
    .line 480
    move-object/from16 v42, v6

    .line 481
    .line 482
    move/from16 v35, v9

    .line 483
    .line 484
    move/from16 v40, v10

    .line 485
    .line 486
    move/from16 v31, v11

    .line 487
    .line 488
    move-wide/from16 v33, v13

    .line 489
    .line 490
    check-cast v0, Ly8a;

    .line 491
    .line 492
    move-object/from16 v2, v42

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    move-object v5, v0

    .line 499
    check-cast v5, Lx8a;

    .line 500
    .line 501
    iget-object v5, v5, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 502
    .line 503
    if-nez v5, :cond_11

    .line 504
    .line 505
    move-object/from16 v5, v28

    .line 506
    .line 507
    :cond_11
    move-object v6, v0

    .line 508
    check-cast v6, Lx8a;

    .line 509
    .line 510
    invoke-virtual {v6}, Lx8a;->l()Lw8a;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    iget-object v6, v6, Lw8a;->f:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-interface {v5, v6, v3}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_16

    .line 521
    .line 522
    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    instance-of v3, v0, Landroidx/collection/MutableScatterSet;

    .line 529
    .line 530
    if-eqz v3, :cond_15

    .line 531
    .line 532
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 533
    .line 534
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 537
    .line 538
    array-length v5, v0

    .line 539
    const/16 v25, 0x2

    .line 540
    .line 541
    add-int/lit8 v5, v5, -0x2

    .line 542
    .line 543
    if-ltz v5, :cond_f

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    :goto_d
    aget-wide v9, v0, v6

    .line 547
    .line 548
    not-long v13, v9

    .line 549
    shl-long v13, v13, v20

    .line 550
    .line 551
    and-long/2addr v13, v9

    .line 552
    and-long v13, v13, v21

    .line 553
    .line 554
    cmp-long v11, v13, v21

    .line 555
    .line 556
    if-eqz v11, :cond_14

    .line 557
    .line 558
    sub-int v11, v6, v5

    .line 559
    .line 560
    not-int v11, v11

    .line 561
    ushr-int/lit8 v11, v11, 0x1f

    .line 562
    .line 563
    const/16 v23, 0x8

    .line 564
    .line 565
    rsub-int/lit8 v13, v11, 0x8

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    :goto_e
    if-ge v11, v13, :cond_13

    .line 569
    .line 570
    and-long v29, v9, v18

    .line 571
    .line 572
    cmp-long v14, v29, v16

    .line 573
    .line 574
    if-gez v14, :cond_12

    .line 575
    .line 576
    shl-int/lit8 v12, v6, 0x3

    .line 577
    .line 578
    add-int/2addr v12, v11

    .line 579
    aget-object v12, v3, v12

    .line 580
    .line 581
    invoke-virtual {v8, v12}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    const/4 v12, 0x1

    .line 585
    :cond_12
    const/16 v14, 0x8

    .line 586
    .line 587
    shr-long/2addr v9, v14

    .line 588
    add-int/lit8 v11, v11, 0x1

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_13
    const/16 v14, 0x8

    .line 592
    .line 593
    if-ne v13, v14, :cond_f

    .line 594
    .line 595
    :cond_14
    if-eq v6, v5, :cond_f

    .line 596
    .line 597
    add-int/lit8 v6, v6, 0x1

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_15
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    const/4 v12, 0x1

    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_16
    invoke-virtual {v4, v0}, Ljgp;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    .line 608
    .line 609
    goto/16 :goto_c

    .line 610
    .line 611
    :cond_17
    move-object/from16 v36, v3

    .line 612
    .line 613
    move-object/from16 v41, v5

    .line 614
    .line 615
    move-object v2, v6

    .line 616
    move/from16 v35, v9

    .line 617
    .line 618
    move/from16 v40, v10

    .line 619
    .line 620
    move/from16 v31, v11

    .line 621
    .line 622
    move-wide/from16 v33, v13

    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :goto_f
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :goto_10
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 630
    .line 631
    throw v0

    .line 632
    :cond_18
    move-object/from16 v36, v3

    .line 633
    .line 634
    move-object/from16 v41, v5

    .line 635
    .line 636
    move-object v2, v6

    .line 637
    move/from16 v35, v9

    .line 638
    .line 639
    move/from16 v40, v10

    .line 640
    .line 641
    move/from16 v31, v11

    .line 642
    .line 643
    move-wide/from16 v33, v13

    .line 644
    .line 645
    :goto_11
    invoke-virtual {v7, v15}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_1d

    .line 650
    .line 651
    instance-of v3, v0, Landroidx/collection/MutableScatterSet;

    .line 652
    .line 653
    if-eqz v3, :cond_1c

    .line 654
    .line 655
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 656
    .line 657
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 660
    .line 661
    array-length v5, v0

    .line 662
    const/16 v25, 0x2

    .line 663
    .line 664
    add-int/lit8 v5, v5, -0x2

    .line 665
    .line 666
    if-ltz v5, :cond_1d

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    :goto_12
    aget-wide v9, v0, v6

    .line 670
    .line 671
    not-long v13, v9

    .line 672
    shl-long v13, v13, v20

    .line 673
    .line 674
    and-long/2addr v13, v9

    .line 675
    and-long v13, v13, v21

    .line 676
    .line 677
    cmp-long v11, v13, v21

    .line 678
    .line 679
    if-eqz v11, :cond_1b

    .line 680
    .line 681
    sub-int v11, v6, v5

    .line 682
    .line 683
    not-int v11, v11

    .line 684
    ushr-int/lit8 v11, v11, 0x1f

    .line 685
    .line 686
    const/16 v23, 0x8

    .line 687
    .line 688
    rsub-int/lit8 v13, v11, 0x8

    .line 689
    .line 690
    move-wide v10, v9

    .line 691
    const/4 v9, 0x0

    .line 692
    :goto_13
    if-ge v9, v13, :cond_1a

    .line 693
    .line 694
    and-long v14, v10, v18

    .line 695
    .line 696
    cmp-long v14, v14, v16

    .line 697
    .line 698
    if-gez v14, :cond_19

    .line 699
    .line 700
    shl-int/lit8 v12, v6, 0x3

    .line 701
    .line 702
    add-int/2addr v12, v9

    .line 703
    aget-object v12, v3, v12

    .line 704
    .line 705
    invoke-virtual {v8, v12}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    :cond_19
    const/16 v14, 0x8

    .line 710
    .line 711
    shr-long/2addr v10, v14

    .line 712
    add-int/lit8 v9, v9, 0x1

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_1a
    const/16 v14, 0x8

    .line 716
    .line 717
    if-ne v13, v14, :cond_1d

    .line 718
    .line 719
    :cond_1b
    if-eq v6, v5, :cond_1d

    .line 720
    .line 721
    add-int/lit8 v6, v6, 0x1

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_1c
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    const/4 v12, 0x1

    .line 728
    :cond_1d
    :goto_14
    const/16 v14, 0x8

    .line 729
    .line 730
    goto :goto_16

    .line 731
    :cond_1e
    move-object/from16 v26, v0

    .line 732
    .line 733
    move-object/from16 v28, v2

    .line 734
    .line 735
    :goto_15
    move-object/from16 v36, v3

    .line 736
    .line 737
    move-object/from16 v41, v5

    .line 738
    .line 739
    move-object v2, v6

    .line 740
    move/from16 v35, v9

    .line 741
    .line 742
    move/from16 v40, v10

    .line 743
    .line 744
    move/from16 v31, v11

    .line 745
    .line 746
    move-wide/from16 v33, v13

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :goto_16
    shr-long v5, v33, v14

    .line 750
    .line 751
    add-int/lit8 v11, v31, 0x1

    .line 752
    .line 753
    move/from16 v23, v14

    .line 754
    .line 755
    move-object/from16 v0, v26

    .line 756
    .line 757
    move/from16 v9, v35

    .line 758
    .line 759
    move-object/from16 v3, v36

    .line 760
    .line 761
    move/from16 v10, v40

    .line 762
    .line 763
    move-wide v13, v5

    .line 764
    move-object/from16 v5, v41

    .line 765
    .line 766
    move-object v6, v2

    .line 767
    move-object/from16 v2, v28

    .line 768
    .line 769
    goto/16 :goto_1

    .line 770
    .line 771
    :cond_1f
    move-object/from16 v26, v0

    .line 772
    .line 773
    move-object/from16 v28, v2

    .line 774
    .line 775
    move-object/from16 v36, v3

    .line 776
    .line 777
    move-object/from16 v41, v5

    .line 778
    .line 779
    move-object v2, v6

    .line 780
    move/from16 v35, v9

    .line 781
    .line 782
    move v13, v10

    .line 783
    move/from16 v14, v23

    .line 784
    .line 785
    if-ne v13, v14, :cond_22

    .line 786
    .line 787
    move/from16 v9, v35

    .line 788
    .line 789
    :goto_17
    move/from16 v15, p1

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_20
    move-object/from16 v26, v0

    .line 793
    .line 794
    move-object/from16 v28, v2

    .line 795
    .line 796
    move-object/from16 v36, v3

    .line 797
    .line 798
    move-object/from16 v41, v5

    .line 799
    .line 800
    move-object v2, v6

    .line 801
    goto :goto_17

    .line 802
    :goto_18
    if-eq v15, v9, :cond_22

    .line 803
    .line 804
    add-int/lit8 v11, v15, 0x1

    .line 805
    .line 806
    move-object v6, v2

    .line 807
    move-object/from16 v0, v26

    .line 808
    .line 809
    move-object/from16 v2, v28

    .line 810
    .line 811
    move-object/from16 v3, v36

    .line 812
    .line 813
    move-object/from16 v5, v41

    .line 814
    .line 815
    const/4 v10, 0x2

    .line 816
    goto/16 :goto_0

    .line 817
    .line 818
    :cond_21
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    :cond_22
    :goto_19
    const/4 v5, 0x0

    .line 825
    goto/16 :goto_33

    .line 826
    .line 827
    :cond_23
    move-object/from16 v28, v2

    .line 828
    .line 829
    move-object/from16 v41, v5

    .line 830
    .line 831
    move-object v2, v6

    .line 832
    const/16 v20, 0x7

    .line 833
    .line 834
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    check-cast v0, Ljava/lang/Iterable;

    .line 840
    .line 841
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/4 v3, 0x0

    .line 846
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_44

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    instance-of v6, v5, Lmj00;

    .line 857
    .line 858
    if-eqz v6, :cond_24

    .line 859
    .line 860
    move-object v6, v5

    .line 861
    check-cast v6, Lmj00;

    .line 862
    .line 863
    const/4 v9, 0x2

    .line 864
    invoke-virtual {v6, v9}, Lmj00;->h(I)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-nez v6, :cond_24

    .line 869
    .line 870
    move-object/from16 p1, v0

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    goto/16 :goto_32

    .line 874
    .line 875
    :cond_24
    iget-boolean v6, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 876
    .line 877
    if-nez v6, :cond_3e

    .line 878
    .line 879
    move-object/from16 v6, v41

    .line 880
    .line 881
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_3d

    .line 886
    .line 887
    const/4 v9, 0x1

    .line 888
    iput-boolean v9, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 889
    .line 890
    :try_start_1
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    if-eqz v10, :cond_3c

    .line 895
    .line 896
    instance-of v11, v10, Landroidx/collection/MutableScatterSet;

    .line 897
    .line 898
    if-eqz v11, :cond_32

    .line 899
    .line 900
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 901
    .line 902
    iget-object v11, v10, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 903
    .line 904
    iget-object v10, v10, Landroidx/collection/ScatterSet;->a:[J

    .line 905
    .line 906
    array-length v12, v10

    .line 907
    const/16 v25, 0x2

    .line 908
    .line 909
    add-int/lit8 v12, v12, -0x2

    .line 910
    .line 911
    if-ltz v12, :cond_3c

    .line 912
    .line 913
    move v13, v3

    .line 914
    const/4 v3, 0x0

    .line 915
    :goto_1b
    aget-wide v14, v10, v3

    .line 916
    .line 917
    move-object/from16 v26, v10

    .line 918
    .line 919
    not-long v9, v14

    .line 920
    shl-long v9, v9, v20

    .line 921
    .line 922
    and-long/2addr v9, v14

    .line 923
    and-long v9, v9, v21

    .line 924
    .line 925
    cmp-long v9, v9, v21

    .line 926
    .line 927
    if-eqz v9, :cond_31

    .line 928
    .line 929
    sub-int v9, v3, v12

    .line 930
    .line 931
    not-int v9, v9

    .line 932
    ushr-int/lit8 v9, v9, 0x1f

    .line 933
    .line 934
    const/16 v23, 0x8

    .line 935
    .line 936
    rsub-int/lit8 v9, v9, 0x8

    .line 937
    .line 938
    const/4 v10, 0x0

    .line 939
    :goto_1c
    if-ge v10, v9, :cond_2f

    .line 940
    .line 941
    and-long v29, v14, v18

    .line 942
    .line 943
    cmp-long v29, v29, v16

    .line 944
    .line 945
    if-gez v29, :cond_2e

    .line 946
    .line 947
    shl-int/lit8 v29, v3, 0x3

    .line 948
    .line 949
    add-int v29, v29, v10

    .line 950
    .line 951
    aget-object v29, v11, v29

    .line 952
    .line 953
    move-object/from16 p1, v0

    .line 954
    .line 955
    move-object/from16 v0, v29

    .line 956
    .line 957
    check-cast v0, Ly8a;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    move-object/from16 v41, v6

    .line 963
    .line 964
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    move/from16 v29, v10

    .line 969
    .line 970
    move-object v10, v0

    .line 971
    check-cast v10, Lx8a;

    .line 972
    .line 973
    iget-object v10, v10, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 974
    .line 975
    if-nez v10, :cond_25

    .line 976
    .line 977
    move-object/from16 v10, v28

    .line 978
    .line 979
    :cond_25
    move-object/from16 v30, v0

    .line 980
    .line 981
    check-cast v30, Lx8a;

    .line 982
    .line 983
    move-object/from16 v31, v11

    .line 984
    .line 985
    invoke-virtual/range {v30 .. v30}, Lx8a;->l()Lw8a;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    iget-object v11, v11, Lw8a;->f:Ljava/lang/Object;

    .line 990
    .line 991
    invoke-interface {v10, v11, v6}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-nez v6, :cond_2d

    .line 996
    .line 997
    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-eqz v0, :cond_2c

    .line 1002
    .line 1003
    instance-of v6, v0, Landroidx/collection/MutableScatterSet;

    .line 1004
    .line 1005
    if-eqz v6, :cond_2b

    .line 1006
    .line 1007
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1008
    .line 1009
    iget-object v6, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1010
    .line 1011
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1012
    .line 1013
    array-length v10, v0

    .line 1014
    const/16 v25, 0x2

    .line 1015
    .line 1016
    add-int/lit8 v10, v10, -0x2

    .line 1017
    .line 1018
    if-ltz v10, :cond_2c

    .line 1019
    .line 1020
    move-wide/from16 v32, v14

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    move v15, v13

    .line 1024
    :goto_1d
    aget-wide v13, v0, v11

    .line 1025
    .line 1026
    move-object/from16 v30, v5

    .line 1027
    .line 1028
    move-object/from16 v34, v6

    .line 1029
    .line 1030
    not-long v5, v13

    .line 1031
    shl-long v5, v5, v20

    .line 1032
    .line 1033
    and-long/2addr v5, v13

    .line 1034
    and-long v5, v5, v21

    .line 1035
    .line 1036
    cmp-long v5, v5, v21

    .line 1037
    .line 1038
    if-eqz v5, :cond_29

    .line 1039
    .line 1040
    sub-int v5, v11, v10

    .line 1041
    .line 1042
    not-int v5, v5

    .line 1043
    ushr-int/lit8 v5, v5, 0x1f

    .line 1044
    .line 1045
    const/16 v23, 0x8

    .line 1046
    .line 1047
    rsub-int/lit8 v5, v5, 0x8

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    :goto_1e
    if-ge v6, v5, :cond_27

    .line 1051
    .line 1052
    and-long v35, v13, v18

    .line 1053
    .line 1054
    cmp-long v35, v35, v16

    .line 1055
    .line 1056
    if-gez v35, :cond_26

    .line 1057
    .line 1058
    shl-int/lit8 v15, v11, 0x3

    .line 1059
    .line 1060
    add-int/2addr v15, v6

    .line 1061
    aget-object v15, v34, v15

    .line 1062
    .line 1063
    invoke-virtual {v8, v15}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    :cond_26
    move-object/from16 v35, v0

    .line 1068
    .line 1069
    const/16 v0, 0x8

    .line 1070
    .line 1071
    goto :goto_1f

    .line 1072
    :catchall_1
    move-exception v0

    .line 1073
    const/4 v5, 0x0

    .line 1074
    goto/16 :goto_2e

    .line 1075
    .line 1076
    :goto_1f
    shr-long/2addr v13, v0

    .line 1077
    add-int/lit8 v6, v6, 0x1

    .line 1078
    .line 1079
    move-object/from16 v0, v35

    .line 1080
    .line 1081
    goto :goto_1e

    .line 1082
    :cond_27
    move-object/from16 v35, v0

    .line 1083
    .line 1084
    const/16 v0, 0x8

    .line 1085
    .line 1086
    if-ne v5, v0, :cond_28

    .line 1087
    .line 1088
    goto :goto_20

    .line 1089
    :cond_28
    move v0, v15

    .line 1090
    goto :goto_22

    .line 1091
    :cond_29
    move-object/from16 v35, v0

    .line 1092
    .line 1093
    :goto_20
    if-eq v11, v10, :cond_2a

    .line 1094
    .line 1095
    add-int/lit8 v11, v11, 0x1

    .line 1096
    .line 1097
    move-object/from16 v5, v30

    .line 1098
    .line 1099
    move-object/from16 v6, v34

    .line 1100
    .line 1101
    move-object/from16 v0, v35

    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :cond_2a
    move v13, v15

    .line 1105
    goto :goto_21

    .line 1106
    :cond_2b
    move-object/from16 v30, v5

    .line 1107
    .line 1108
    move-wide/from16 v32, v14

    .line 1109
    .line 1110
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    const/4 v0, 0x1

    .line 1114
    goto :goto_22

    .line 1115
    :cond_2c
    move-object/from16 v30, v5

    .line 1116
    .line 1117
    move-wide/from16 v32, v14

    .line 1118
    .line 1119
    :goto_21
    move v0, v13

    .line 1120
    :goto_22
    move v13, v0

    .line 1121
    goto :goto_23

    .line 1122
    :cond_2d
    move-object/from16 v30, v5

    .line 1123
    .line 1124
    move-wide/from16 v32, v14

    .line 1125
    .line 1126
    invoke-virtual {v4, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_23
    const/16 v14, 0x8

    .line 1130
    .line 1131
    goto :goto_24

    .line 1132
    :cond_2e
    move-object/from16 p1, v0

    .line 1133
    .line 1134
    move-object/from16 v30, v5

    .line 1135
    .line 1136
    move-object/from16 v41, v6

    .line 1137
    .line 1138
    move/from16 v29, v10

    .line 1139
    .line 1140
    move-object/from16 v31, v11

    .line 1141
    .line 1142
    move-wide/from16 v32, v14

    .line 1143
    .line 1144
    goto :goto_23

    .line 1145
    :goto_24
    shr-long v5, v32, v14

    .line 1146
    .line 1147
    add-int/lit8 v10, v29, 0x1

    .line 1148
    .line 1149
    move-object/from16 v0, p1

    .line 1150
    .line 1151
    move-wide v14, v5

    .line 1152
    move-object/from16 v5, v30

    .line 1153
    .line 1154
    move-object/from16 v11, v31

    .line 1155
    .line 1156
    move-object/from16 v6, v41

    .line 1157
    .line 1158
    goto/16 :goto_1c

    .line 1159
    .line 1160
    :cond_2f
    move-object/from16 p1, v0

    .line 1161
    .line 1162
    move-object/from16 v30, v5

    .line 1163
    .line 1164
    move-object/from16 v41, v6

    .line 1165
    .line 1166
    move-object/from16 v31, v11

    .line 1167
    .line 1168
    const/16 v14, 0x8

    .line 1169
    .line 1170
    if-ne v9, v14, :cond_30

    .line 1171
    .line 1172
    goto :goto_25

    .line 1173
    :cond_30
    move v3, v13

    .line 1174
    goto :goto_26

    .line 1175
    :cond_31
    move-object/from16 p1, v0

    .line 1176
    .line 1177
    move-object/from16 v30, v5

    .line 1178
    .line 1179
    move-object/from16 v41, v6

    .line 1180
    .line 1181
    move-object/from16 v31, v11

    .line 1182
    .line 1183
    :goto_25
    if-eq v3, v12, :cond_30

    .line 1184
    .line 1185
    add-int/lit8 v3, v3, 0x1

    .line 1186
    .line 1187
    move-object/from16 v0, p1

    .line 1188
    .line 1189
    move-object/from16 v10, v26

    .line 1190
    .line 1191
    move-object/from16 v5, v30

    .line 1192
    .line 1193
    move-object/from16 v11, v31

    .line 1194
    .line 1195
    move-object/from16 v6, v41

    .line 1196
    .line 1197
    const/4 v9, 0x1

    .line 1198
    goto/16 :goto_1b

    .line 1199
    .line 1200
    :goto_26
    const/4 v5, 0x0

    .line 1201
    goto/16 :goto_2c

    .line 1202
    .line 1203
    :cond_32
    move-object/from16 p1, v0

    .line 1204
    .line 1205
    move-object/from16 v30, v5

    .line 1206
    .line 1207
    move-object/from16 v41, v6

    .line 1208
    .line 1209
    check-cast v10, Ly8a;

    .line 1210
    .line 1211
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    move-object v5, v10

    .line 1216
    check-cast v5, Lx8a;

    .line 1217
    .line 1218
    iget-object v5, v5, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1219
    .line 1220
    if-nez v5, :cond_33

    .line 1221
    .line 1222
    move-object/from16 v5, v28

    .line 1223
    .line 1224
    :cond_33
    move-object v6, v10

    .line 1225
    check-cast v6, Lx8a;

    .line 1226
    .line 1227
    invoke-virtual {v6}, Lx8a;->l()Lw8a;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    iget-object v6, v6, Lw8a;->f:Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-nez v0, :cond_3b

    .line 1238
    .line 1239
    invoke-virtual {v7, v10}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-eqz v0, :cond_3a

    .line 1244
    .line 1245
    instance-of v5, v0, Landroidx/collection/MutableScatterSet;

    .line 1246
    .line 1247
    if-eqz v5, :cond_39

    .line 1248
    .line 1249
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1250
    .line 1251
    iget-object v5, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1252
    .line 1253
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1254
    .line 1255
    array-length v6, v0

    .line 1256
    const/16 v25, 0x2

    .line 1257
    .line 1258
    add-int/lit8 v6, v6, -0x2

    .line 1259
    .line 1260
    if-ltz v6, :cond_3a

    .line 1261
    .line 1262
    move v9, v3

    .line 1263
    const/4 v3, 0x0

    .line 1264
    :goto_27
    aget-wide v10, v0, v3

    .line 1265
    .line 1266
    not-long v12, v10

    .line 1267
    shl-long v12, v12, v20

    .line 1268
    .line 1269
    and-long/2addr v12, v10

    .line 1270
    and-long v12, v12, v21

    .line 1271
    .line 1272
    cmp-long v12, v12, v21

    .line 1273
    .line 1274
    if-eqz v12, :cond_37

    .line 1275
    .line 1276
    sub-int v12, v3, v6

    .line 1277
    .line 1278
    not-int v12, v12

    .line 1279
    ushr-int/lit8 v12, v12, 0x1f

    .line 1280
    .line 1281
    const/16 v23, 0x8

    .line 1282
    .line 1283
    rsub-int/lit8 v13, v12, 0x8

    .line 1284
    .line 1285
    move-wide v11, v10

    .line 1286
    const/4 v10, 0x0

    .line 1287
    :goto_28
    if-ge v10, v13, :cond_35

    .line 1288
    .line 1289
    and-long v14, v11, v18

    .line 1290
    .line 1291
    cmp-long v14, v14, v16

    .line 1292
    .line 1293
    if-gez v14, :cond_34

    .line 1294
    .line 1295
    shl-int/lit8 v9, v3, 0x3

    .line 1296
    .line 1297
    add-int/2addr v9, v10

    .line 1298
    aget-object v9, v5, v9

    .line 1299
    .line 1300
    invoke-virtual {v8, v9}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    const/4 v9, 0x1

    .line 1304
    :cond_34
    const/16 v14, 0x8

    .line 1305
    .line 1306
    shr-long/2addr v11, v14

    .line 1307
    add-int/lit8 v10, v10, 0x1

    .line 1308
    .line 1309
    goto :goto_28

    .line 1310
    :cond_35
    const/16 v14, 0x8

    .line 1311
    .line 1312
    if-ne v13, v14, :cond_36

    .line 1313
    .line 1314
    goto :goto_29

    .line 1315
    :cond_36
    move v0, v9

    .line 1316
    goto :goto_2b

    .line 1317
    :cond_37
    :goto_29
    if-eq v3, v6, :cond_38

    .line 1318
    .line 1319
    add-int/lit8 v3, v3, 0x1

    .line 1320
    .line 1321
    goto :goto_27

    .line 1322
    :cond_38
    move v3, v9

    .line 1323
    goto :goto_2a

    .line 1324
    :cond_39
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    const/4 v0, 0x1

    .line 1328
    goto :goto_2b

    .line 1329
    :cond_3a
    :goto_2a
    move v0, v3

    .line 1330
    :goto_2b
    move v3, v0

    .line 1331
    goto/16 :goto_26

    .line 1332
    .line 1333
    :cond_3b
    invoke-virtual {v4, v10}, Ljgp;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_26

    .line 1337
    .line 1338
    :cond_3c
    move-object/from16 p1, v0

    .line 1339
    .line 1340
    move-object/from16 v30, v5

    .line 1341
    .line 1342
    move-object/from16 v41, v6

    .line 1343
    .line 1344
    goto/16 :goto_26

    .line 1345
    .line 1346
    :goto_2c
    iput-boolean v5, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 1347
    .line 1348
    :goto_2d
    move v0, v3

    .line 1349
    move-object/from16 v3, v30

    .line 1350
    .line 1351
    goto :goto_2f

    .line 1352
    :goto_2e
    iput-boolean v5, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 1353
    .line 1354
    throw v0

    .line 1355
    :cond_3d
    move-object/from16 v41, v6

    .line 1356
    .line 1357
    :cond_3e
    move-object/from16 p1, v0

    .line 1358
    .line 1359
    move-object/from16 v30, v5

    .line 1360
    .line 1361
    const/4 v5, 0x0

    .line 1362
    goto :goto_2d

    .line 1363
    :goto_2f
    invoke-virtual {v7, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    if-eqz v3, :cond_43

    .line 1368
    .line 1369
    instance-of v6, v3, Landroidx/collection/MutableScatterSet;

    .line 1370
    .line 1371
    if-eqz v6, :cond_42

    .line 1372
    .line 1373
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 1374
    .line 1375
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1376
    .line 1377
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 1378
    .line 1379
    array-length v9, v3

    .line 1380
    const/16 v25, 0x2

    .line 1381
    .line 1382
    add-int/lit8 v9, v9, -0x2

    .line 1383
    .line 1384
    if-ltz v9, :cond_43

    .line 1385
    .line 1386
    move v10, v5

    .line 1387
    :goto_30
    aget-wide v11, v3, v10

    .line 1388
    .line 1389
    not-long v13, v11

    .line 1390
    shl-long v13, v13, v20

    .line 1391
    .line 1392
    and-long/2addr v13, v11

    .line 1393
    and-long v13, v13, v21

    .line 1394
    .line 1395
    cmp-long v13, v13, v21

    .line 1396
    .line 1397
    if-eqz v13, :cond_41

    .line 1398
    .line 1399
    sub-int v13, v10, v9

    .line 1400
    .line 1401
    not-int v13, v13

    .line 1402
    ushr-int/lit8 v13, v13, 0x1f

    .line 1403
    .line 1404
    const/16 v23, 0x8

    .line 1405
    .line 1406
    rsub-int/lit8 v13, v13, 0x8

    .line 1407
    .line 1408
    move-wide v14, v11

    .line 1409
    move v11, v5

    .line 1410
    :goto_31
    if-ge v11, v13, :cond_40

    .line 1411
    .line 1412
    and-long v26, v14, v18

    .line 1413
    .line 1414
    cmp-long v12, v26, v16

    .line 1415
    .line 1416
    if-gez v12, :cond_3f

    .line 1417
    .line 1418
    shl-int/lit8 v0, v10, 0x3

    .line 1419
    .line 1420
    add-int/2addr v0, v11

    .line 1421
    aget-object v0, v6, v0

    .line 1422
    .line 1423
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    const/4 v0, 0x1

    .line 1427
    :cond_3f
    const/16 v12, 0x8

    .line 1428
    .line 1429
    shr-long/2addr v14, v12

    .line 1430
    add-int/lit8 v11, v11, 0x1

    .line 1431
    .line 1432
    goto :goto_31

    .line 1433
    :cond_40
    const/16 v12, 0x8

    .line 1434
    .line 1435
    if-ne v13, v12, :cond_43

    .line 1436
    .line 1437
    :cond_41
    if-eq v10, v9, :cond_43

    .line 1438
    .line 1439
    add-int/lit8 v10, v10, 0x1

    .line 1440
    .line 1441
    goto :goto_30

    .line 1442
    :cond_42
    invoke-virtual {v8, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    const/4 v0, 0x1

    .line 1446
    :cond_43
    move v3, v0

    .line 1447
    :goto_32
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    goto/16 :goto_1a

    .line 1450
    .line 1451
    :cond_44
    move v12, v3

    .line 1452
    goto/16 :goto_19

    .line 1453
    .line 1454
    :goto_33
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/c;->j:Z

    .line 1455
    .line 1456
    if-nez v0, :cond_4f

    .line 1457
    .line 1458
    iget v0, v4, Ljgp;->c:I

    .line 1459
    .line 1460
    if-eqz v0, :cond_4f

    .line 1461
    .line 1462
    iget-object v2, v4, Ljgp;->a:[Ljava/lang/Object;

    .line 1463
    .line 1464
    move v3, v5

    .line 1465
    :goto_34
    if-ge v3, v0, :cond_4e

    .line 1466
    .line 1467
    aget-object v6, v2, v3

    .line 1468
    .line 1469
    check-cast v6, Ly8a;

    .line 1470
    .line 1471
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v8

    .line 1479
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1480
    .line 1481
    .line 1482
    move-result v8

    .line 1483
    invoke-virtual {v7, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    if-eqz v9, :cond_4c

    .line 1488
    .line 1489
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 1490
    .line 1491
    iget-object v11, v1, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 1492
    .line 1493
    if-eqz v10, :cond_4a

    .line 1494
    .line 1495
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1496
    .line 1497
    iget-object v10, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1498
    .line 1499
    iget-object v9, v9, Landroidx/collection/ScatterSet;->a:[J

    .line 1500
    .line 1501
    array-length v13, v9

    .line 1502
    const/16 v25, 0x2

    .line 1503
    .line 1504
    add-int/lit8 v13, v13, -0x2

    .line 1505
    .line 1506
    if-ltz v13, :cond_49

    .line 1507
    .line 1508
    move v14, v5

    .line 1509
    move-object/from16 p1, v6

    .line 1510
    .line 1511
    :goto_35
    aget-wide v5, v9, v14

    .line 1512
    .line 1513
    move-object v15, v2

    .line 1514
    move/from16 v24, v3

    .line 1515
    .line 1516
    not-long v2, v5

    .line 1517
    shl-long v2, v2, v20

    .line 1518
    .line 1519
    and-long/2addr v2, v5

    .line 1520
    and-long v2, v2, v21

    .line 1521
    .line 1522
    cmp-long v2, v2, v21

    .line 1523
    .line 1524
    if-eqz v2, :cond_48

    .line 1525
    .line 1526
    sub-int v2, v14, v13

    .line 1527
    .line 1528
    not-int v2, v2

    .line 1529
    ushr-int/lit8 v2, v2, 0x1f

    .line 1530
    .line 1531
    const/16 v23, 0x8

    .line 1532
    .line 1533
    rsub-int/lit8 v2, v2, 0x8

    .line 1534
    .line 1535
    const/4 v3, 0x0

    .line 1536
    :goto_36
    if-ge v3, v2, :cond_47

    .line 1537
    .line 1538
    and-long v28, v5, v18

    .line 1539
    .line 1540
    cmp-long v26, v28, v16

    .line 1541
    .line 1542
    if-gez v26, :cond_46

    .line 1543
    .line 1544
    shl-int/lit8 v26, v14, 0x3

    .line 1545
    .line 1546
    add-int v26, v26, v3

    .line 1547
    .line 1548
    move/from16 v28, v0

    .line 1549
    .line 1550
    aget-object v0, v10, v26

    .line 1551
    .line 1552
    invoke-virtual {v11, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v26

    .line 1556
    check-cast v26, Lhfp;

    .line 1557
    .line 1558
    move/from16 v29, v3

    .line 1559
    .line 1560
    if-nez v26, :cond_45

    .line 1561
    .line 1562
    new-instance v3, Lhfp;

    .line 1563
    .line 1564
    invoke-direct {v3}, Lhfp;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v11, v0, v3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :goto_37
    move-object/from16 v26, v4

    .line 1571
    .line 1572
    move-object/from16 v4, p1

    .line 1573
    .line 1574
    goto :goto_38

    .line 1575
    :cond_45
    move-object/from16 v3, v26

    .line 1576
    .line 1577
    goto :goto_37

    .line 1578
    :goto_38
    invoke-virtual {v1, v4, v8, v0, v3}, Landroidx/compose/runtime/snapshots/c;->b(Ljava/lang/Object;ILjava/lang/Object;Lhfp;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_39
    const/16 v3, 0x8

    .line 1582
    .line 1583
    goto :goto_3a

    .line 1584
    :cond_46
    move/from16 v28, v0

    .line 1585
    .line 1586
    move/from16 v29, v3

    .line 1587
    .line 1588
    move-object/from16 v26, v4

    .line 1589
    .line 1590
    move-object/from16 v4, p1

    .line 1591
    .line 1592
    goto :goto_39

    .line 1593
    :goto_3a
    shr-long/2addr v5, v3

    .line 1594
    add-int/lit8 v0, v29, 0x1

    .line 1595
    .line 1596
    move v3, v0

    .line 1597
    move-object/from16 p1, v4

    .line 1598
    .line 1599
    move-object/from16 v4, v26

    .line 1600
    .line 1601
    move/from16 v0, v28

    .line 1602
    .line 1603
    goto :goto_36

    .line 1604
    :cond_47
    move/from16 v28, v0

    .line 1605
    .line 1606
    move-object/from16 v26, v4

    .line 1607
    .line 1608
    const/16 v3, 0x8

    .line 1609
    .line 1610
    move-object/from16 v4, p1

    .line 1611
    .line 1612
    if-ne v2, v3, :cond_4d

    .line 1613
    .line 1614
    goto :goto_3b

    .line 1615
    :cond_48
    move/from16 v28, v0

    .line 1616
    .line 1617
    move-object/from16 v26, v4

    .line 1618
    .line 1619
    const/16 v3, 0x8

    .line 1620
    .line 1621
    move-object/from16 v4, p1

    .line 1622
    .line 1623
    :goto_3b
    if-eq v14, v13, :cond_4d

    .line 1624
    .line 1625
    add-int/lit8 v14, v14, 0x1

    .line 1626
    .line 1627
    move-object/from16 p1, v4

    .line 1628
    .line 1629
    move-object v2, v15

    .line 1630
    move/from16 v3, v24

    .line 1631
    .line 1632
    move-object/from16 v4, v26

    .line 1633
    .line 1634
    move/from16 v0, v28

    .line 1635
    .line 1636
    goto :goto_35

    .line 1637
    :cond_49
    move/from16 v28, v0

    .line 1638
    .line 1639
    move-object v15, v2

    .line 1640
    move/from16 v24, v3

    .line 1641
    .line 1642
    move-object/from16 v26, v4

    .line 1643
    .line 1644
    const/16 v3, 0x8

    .line 1645
    .line 1646
    goto :goto_3c

    .line 1647
    :cond_4a
    move/from16 v28, v0

    .line 1648
    .line 1649
    move-object v15, v2

    .line 1650
    move/from16 v24, v3

    .line 1651
    .line 1652
    move-object/from16 v26, v4

    .line 1653
    .line 1654
    move-object v4, v6

    .line 1655
    const/16 v3, 0x8

    .line 1656
    .line 1657
    const/16 v25, 0x2

    .line 1658
    .line 1659
    invoke-virtual {v11, v9}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Lhfp;

    .line 1664
    .line 1665
    if-nez v0, :cond_4b

    .line 1666
    .line 1667
    new-instance v0, Lhfp;

    .line 1668
    .line 1669
    invoke-direct {v0}, Lhfp;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v11, v9, v0}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_4b
    invoke-virtual {v1, v4, v8, v9, v0}, Landroidx/compose/runtime/snapshots/c;->b(Ljava/lang/Object;ILjava/lang/Object;Lhfp;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_3c

    .line 1679
    :cond_4c
    move/from16 v28, v0

    .line 1680
    .line 1681
    move-object v15, v2

    .line 1682
    move/from16 v24, v3

    .line 1683
    .line 1684
    move-object/from16 v26, v4

    .line 1685
    .line 1686
    const/16 v3, 0x8

    .line 1687
    .line 1688
    const/16 v25, 0x2

    .line 1689
    .line 1690
    :cond_4d
    :goto_3c
    add-int/lit8 v0, v24, 0x1

    .line 1691
    .line 1692
    move v3, v0

    .line 1693
    move-object v2, v15

    .line 1694
    move-object/from16 v4, v26

    .line 1695
    .line 1696
    move/from16 v0, v28

    .line 1697
    .line 1698
    const/4 v5, 0x0

    .line 1699
    goto/16 :goto_34

    .line 1700
    .line 1701
    :cond_4e
    move-object/from16 v26, v4

    .line 1702
    .line 1703
    invoke-virtual/range {v26 .. v26}, Ljgp;->g()V

    .line 1704
    .line 1705
    .line 1706
    :cond_4f
    return v12
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;Lhfp;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Landroidx/compose/runtime/snapshots/c;->k:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Lhfp;->c(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Lhfp;->c:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Lhfp;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Lhfp;->c:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Ly8a;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ly8a;

    .line 45
    .line 46
    check-cast v2, Lx8a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lx8a;->l()Lw8a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/c;->m:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v7, v2, Lw8a;->f:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lw8a;->e:Lhfp;

    .line 60
    .line 61
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/collection/MutableScatterMap;

    .line 62
    .line 63
    invoke-static {v3, v1}, Lqyy;->R(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v2, Lhfp;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, v2, Lhfp;->a:[J

    .line 69
    .line 70
    array-length v8, v2

    .line 71
    sub-int/2addr v8, v4

    .line 72
    if-ltz v8, :cond_6

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_1
    aget-wide v11, v2, v10

    .line 76
    .line 77
    not-long v13, v11

    .line 78
    const/4 v15, 0x7

    .line 79
    shl-long/2addr v13, v15

    .line 80
    and-long/2addr v13, v11

    .line 81
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v13, v15

    .line 87
    cmp-long v13, v13, v15

    .line 88
    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    sub-int v13, v10, v8

    .line 92
    .line 93
    not-int v13, v13

    .line 94
    ushr-int/lit8 v13, v13, 0x1f

    .line 95
    .line 96
    const/16 v14, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v13, v13, 0x8

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_2
    if-ge v15, v13, :cond_4

    .line 102
    .line 103
    const-wide/16 v16, 0xff

    .line 104
    .line 105
    and-long v16, v11, v16

    .line 106
    .line 107
    const-wide/16 v18, 0x80

    .line 108
    .line 109
    cmp-long v16, v16, v18

    .line 110
    .line 111
    if-gez v16, :cond_3

    .line 112
    .line 113
    shl-int/lit8 v16, v10, 0x3

    .line 114
    .line 115
    add-int v16, v16, v15

    .line 116
    .line 117
    aget-object v16, v7, v16

    .line 118
    .line 119
    move-object/from16 v9, v16

    .line 120
    .line 121
    check-cast v9, Llj00;

    .line 122
    .line 123
    instance-of v5, v9, Lmj00;

    .line 124
    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    move-object v5, v9

    .line 128
    check-cast v5, Lmj00;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Lmj00;->i(I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {v3, v9, v1}, Lqyy;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    shr-long/2addr v11, v14

    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-ne v13, v14, :cond_6

    .line 141
    .line 142
    :cond_5
    if-eq v10, v8, :cond_6

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v2, -0x1

    .line 148
    if-ne v6, v2, :cond_8

    .line 149
    .line 150
    instance-of v2, v1, Lmj00;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lmj00;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lmj00;->i(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/c;->e:Landroidx/collection/MutableScatterMap;

    .line 161
    .line 162
    move-object/from16 v2, p3

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lqyy;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->e:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lqyy;->Q(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Ly8a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lqyy;->R(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c;->m:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lkhq;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/MutableScatterMap;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Lhfp;

    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    invoke-virtual {v12, v10}, Lkhq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    check-cast v22, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v23

    .line 81
    if-eqz v23, :cond_3

    .line 82
    .line 83
    move-wide/from16 v23, v14

    .line 84
    .line 85
    iget-object v14, v11, Lhfp;->b:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v15, v11, Lhfp;->c:[I

    .line 88
    .line 89
    iget-object v11, v11, Lhfp;->a:[J

    .line 90
    .line 91
    move/from16 v25, v9

    .line 92
    .line 93
    array-length v9, v11

    .line 94
    add-int/lit8 v9, v9, -0x2

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    move-object/from16 v26, v2

    .line 99
    .line 100
    move-wide/from16 v27, v6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    aget-wide v6, v11, v2

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    not-long v11, v6

    .line 108
    shl-long v11, v11, v16

    .line 109
    .line 110
    and-long/2addr v11, v6

    .line 111
    and-long v11, v11, v20

    .line 112
    .line 113
    cmp-long v11, v11, v20

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    sub-int v11, v2, v9

    .line 118
    .line 119
    not-int v11, v11

    .line 120
    ushr-int/lit8 v11, v11, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v12, v11, :cond_1

    .line 126
    .line 127
    and-long v30, v6, v23

    .line 128
    .line 129
    cmp-long v30, v30, v18

    .line 130
    .line 131
    if-gez v30, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v30, v2, 0x3

    .line 134
    .line 135
    add-int v30, v30, v12

    .line 136
    .line 137
    move-wide/from16 v31, v6

    .line 138
    .line 139
    aget-object v6, v14, v30

    .line 140
    .line 141
    aget v7, v15, v30

    .line 142
    .line 143
    invoke-virtual {v0, v10, v6}, Landroidx/compose/runtime/snapshots/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move-wide/from16 v31, v6

    .line 148
    .line 149
    :goto_4
    shr-long v6, v31, v25

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move/from16 v6, v25

    .line 155
    .line 156
    if-ne v11, v6, :cond_4

    .line 157
    .line 158
    :cond_2
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    move-object/from16 v11, v29

    .line 165
    .line 166
    const/16 v25, 0x8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v26, v2

    .line 170
    .line 171
    move-wide/from16 v27, v6

    .line 172
    .line 173
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroidx/collection/MutableScatterMap;->l(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v26, v2

    .line 186
    .line 187
    move-wide/from16 v27, v6

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move-wide/from16 v20, v11

    .line 192
    .line 193
    move v6, v9

    .line 194
    :goto_5
    shr-long v9, v27, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    move v9, v6

    .line 200
    move-wide v6, v11

    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    move-wide/from16 v11, v20

    .line 204
    .line 205
    move-object/from16 v2, v26

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v26, v2

    .line 210
    .line 211
    move v6, v9

    .line 212
    if-ne v8, v6, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object/from16 v26, v2

    .line 216
    .line 217
    :goto_6
    if-eq v5, v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v26

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method
