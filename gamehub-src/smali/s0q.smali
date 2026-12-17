.class public final Ls0q;
.super Lg1q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Landroidx/compose/ui/Modifier$Node;

.field public final d:Lgi3;

.field public final e:Llfn;

.field public f:La1q;

.field public g:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg1q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    new-instance p1, Lgi3;

    .line 7
    .line 8
    invoke-direct {p1}, Lgi3;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lgi3;->c:[J

    .line 15
    .line 16
    iput-object p1, p0, Ls0q;->d:Lgi3;

    .line 17
    .line 18
    new-instance p1, Llfn;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Llfn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ls0q;->e:Llfn;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ls0q;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Ls0q;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Llfn;Landroidx/compose/ui/layout/LayoutCoordinates;Lpd80;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lg1q;->a(Llfn;Landroidx/compose/ui/layout/LayoutCoordinates;Lpd80;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    const/4 v8, 0x0

    .line 24
    :goto_0
    if-eqz v5, :cond_8

    .line 25
    .line 26
    instance-of v10, v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 27
    .line 28
    const/16 v11, 0x10

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    check-cast v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 33
    .line 34
    invoke-static {v5, v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v0, Ls0q;->f:La1q;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 42
    .line 43
    and-int/2addr v10, v11

    .line 44
    if-eqz v10, :cond_7

    .line 45
    .line 46
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 47
    .line 48
    if-eqz v10, :cond_7

    .line 49
    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 52
    .line 53
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_1
    if-eqz v10, :cond_6

    .line 57
    .line 58
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 59
    .line 60
    and-int/2addr v12, v11

    .line 61
    if-eqz v12, :cond_5

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    if-ne v9, v7, :cond_2

    .line 66
    .line 67
    move-object v5, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    if-nez v8, :cond_3

    .line 70
    .line 71
    new-instance v8, Ljgp;

    .line 72
    .line 73
    new-array v12, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 74
    .line 75
    invoke-direct {v8, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    :cond_4
    invoke-virtual {v8, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    if-ne v9, v7, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    iget-object v5, v0, Ls0q;->f:La1q;

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    :goto_4
    return v7

    .line 103
    :cond_9
    invoke-virtual {v1}, Llfn;->f()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_5
    iget-object v10, v0, Ls0q;->d:Lgi3;

    .line 109
    .line 110
    iget-object v11, v0, Ls0q;->e:Llfn;

    .line 111
    .line 112
    if-ge v8, v5, :cond_10

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Llfn;->c(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-virtual {v1, v8}, Llfn;->g(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 123
    .line 124
    invoke-virtual {v10, v12, v13}, Lgi3;->d(J)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_f

    .line 129
    .line 130
    move v15, v7

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    const-wide v17, 0x7fffffff7fffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long v19, v6, v17

    .line 147
    .line 148
    const-wide v21, 0x7fffff007fffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    add-long v19, v19, v21

    .line 154
    .line 155
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v19, v19, v23

    .line 161
    .line 162
    const-wide/16 v25, 0x0

    .line 163
    .line 164
    cmp-long v19, v19, v25

    .line 165
    .line 166
    if-nez v19, :cond_e

    .line 167
    .line 168
    and-long v19, v9, v17

    .line 169
    .line 170
    add-long v19, v19, v21

    .line 171
    .line 172
    and-long v19, v19, v23

    .line 173
    .line 174
    cmp-long v19, v19, v25

    .line 175
    .line 176
    if-nez v19, :cond_e

    .line 177
    .line 178
    move/from16 v19, v15

    .line 179
    .line 180
    new-instance v15, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    move/from16 v50, v4

    .line 187
    .line 188
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object/from16 v20, v4

    .line 200
    .line 201
    check-cast v20, Ljava/util/Collection;

    .line 202
    .line 203
    move/from16 v51, v5

    .line 204
    .line 205
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move/from16 v20, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_6
    if-ge v8, v5, :cond_b

    .line 213
    .line 214
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v27

    .line 218
    move-object/from16 v28, v4

    .line 219
    .line 220
    move-object/from16 v4, v27

    .line 221
    .line 222
    check-cast v4, Lg3i;

    .line 223
    .line 224
    move-object/from16 v52, v11

    .line 225
    .line 226
    move-wide/from16 v53, v12

    .line 227
    .line 228
    iget-wide v11, v4, Lg3i;->b:J

    .line 229
    .line 230
    and-long v29, v11, v17

    .line 231
    .line 232
    add-long v29, v29, v21

    .line 233
    .line 234
    and-long v29, v29, v23

    .line 235
    .line 236
    cmp-long v13, v29, v25

    .line 237
    .line 238
    if-nez v13, :cond_a

    .line 239
    .line 240
    new-instance v29, Lg3i;

    .line 241
    .line 242
    move-object/from16 v55, v14

    .line 243
    .line 244
    iget-wide v13, v4, Lg3i;->a:J

    .line 245
    .line 246
    move/from16 v27, v5

    .line 247
    .line 248
    iget-object v5, v0, Ls0q;->f:La1q;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v2, v11, v12}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v32

    .line 257
    iget v5, v4, Lg3i;->c:F

    .line 258
    .line 259
    iget-wide v11, v4, Lg3i;->d:J

    .line 260
    .line 261
    move/from16 v34, v5

    .line 262
    .line 263
    iget-wide v4, v4, Lg3i;->e:J

    .line 264
    .line 265
    move-wide/from16 v37, v4

    .line 266
    .line 267
    move-wide/from16 v35, v11

    .line 268
    .line 269
    move-wide/from16 v30, v13

    .line 270
    .line 271
    invoke-direct/range {v29 .. v38}, Lg3i;-><init>(JJFJJ)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v4, v29

    .line 275
    .line 276
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    move/from16 v27, v5

    .line 281
    .line 282
    move-object/from16 v55, v14

    .line 283
    .line 284
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    move/from16 v5, v27

    .line 287
    .line 288
    move-object/from16 v4, v28

    .line 289
    .line 290
    move-object/from16 v11, v52

    .line 291
    .line 292
    move-wide/from16 v12, v53

    .line 293
    .line 294
    move-object/from16 v14, v55

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    move-object/from16 v52, v11

    .line 298
    .line 299
    move-wide/from16 v53, v12

    .line 300
    .line 301
    move-object/from16 v55, v14

    .line 302
    .line 303
    iget-object v4, v0, Ls0q;->f:La1q;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2, v6, v7}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v38

    .line 312
    iget-object v4, v0, Ls0q;->f:La1q;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v2, v9, v10}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v32

    .line 321
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 322
    .line 323
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 324
    .line 325
    iget-boolean v8, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 326
    .line 327
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->f:J

    .line 328
    .line 329
    iget-boolean v11, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 330
    .line 331
    iget v12, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 332
    .line 333
    move-wide/from16 v28, v4

    .line 334
    .line 335
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->j:J

    .line 336
    .line 337
    iget v13, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->e:F

    .line 338
    .line 339
    new-instance v27, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 340
    .line 341
    iget v2, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:F

    .line 342
    .line 343
    move-wide/from16 v43, v4

    .line 344
    .line 345
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->l:J

    .line 346
    .line 347
    move-wide/from16 v46, v4

    .line 348
    .line 349
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->n:J

    .line 350
    .line 351
    move/from16 v45, v2

    .line 352
    .line 353
    move-wide/from16 v48, v4

    .line 354
    .line 355
    move-wide/from16 v30, v6

    .line 356
    .line 357
    move/from16 v34, v8

    .line 358
    .line 359
    move-wide/from16 v36, v9

    .line 360
    .line 361
    move/from16 v40, v11

    .line 362
    .line 363
    move/from16 v41, v12

    .line 364
    .line 365
    move/from16 v35, v13

    .line 366
    .line 367
    move-object/from16 v42, v15

    .line 368
    .line 369
    invoke-direct/range {v27 .. v49}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v27

    .line 373
    .line 374
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 375
    .line 376
    if-nez v4, :cond_c

    .line 377
    .line 378
    move-object v4, v14

    .line 379
    :cond_c
    iput-object v4, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 380
    .line 381
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 382
    .line 383
    if-nez v4, :cond_d

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    move-object v14, v4

    .line 387
    :goto_8
    iput-object v14, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 388
    .line 389
    move-object/from16 v6, v52

    .line 390
    .line 391
    move-wide/from16 v4, v53

    .line 392
    .line 393
    invoke-virtual {v6, v4, v5, v2}, Llfn;->d(JLjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    move/from16 v50, v4

    .line 398
    .line 399
    move/from16 v51, v5

    .line 400
    .line 401
    move/from16 v20, v8

    .line 402
    .line 403
    move/from16 v19, v15

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_f
    move/from16 v50, v4

    .line 407
    .line 408
    move/from16 v51, v5

    .line 409
    .line 410
    move/from16 v19, v7

    .line 411
    .line 412
    move/from16 v20, v8

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    :goto_9
    add-int/lit8 v8, v20, 0x1

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    move/from16 v7, v19

    .line 421
    .line 422
    move/from16 v4, v50

    .line 423
    .line 424
    move/from16 v5, v51

    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_10
    move/from16 v50, v4

    .line 429
    .line 430
    move/from16 v19, v7

    .line 431
    .line 432
    move-object v6, v11

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    invoke-virtual {v6}, Llfn;->f()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_11

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    iput v2, v10, Lgi3;->b:I

    .line 443
    .line 444
    iget-object v0, v0, Lg1q;->a:Ljgp;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljgp;->g()V

    .line 447
    .line 448
    .line 449
    return v19

    .line 450
    :cond_11
    iget v2, v10, Lgi3;->b:I

    .line 451
    .line 452
    add-int/lit8 v2, v2, -0x1

    .line 453
    .line 454
    :goto_a
    const/4 v4, -0x1

    .line 455
    if-ge v4, v2, :cond_19

    .line 456
    .line 457
    iget-object v5, v10, Lgi3;->c:[J

    .line 458
    .line 459
    aget-wide v7, v5, v2

    .line 460
    .line 461
    iget-boolean v5, v1, Llfn;->a:Z

    .line 462
    .line 463
    if-eqz v5, :cond_15

    .line 464
    .line 465
    iget v5, v1, Llfn;->d:I

    .line 466
    .line 467
    iget-object v9, v1, Llfn;->b:[J

    .line 468
    .line 469
    iget-object v11, v1, Llfn;->c:[Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v13, 0x0

    .line 473
    :goto_b
    if-ge v13, v5, :cond_14

    .line 474
    .line 475
    aget-object v14, v11, v13

    .line 476
    .line 477
    sget-object v15, Lqk70;->l:Ljava/lang/Object;

    .line 478
    .line 479
    if-eq v14, v15, :cond_13

    .line 480
    .line 481
    if-eq v13, v12, :cond_12

    .line 482
    .line 483
    aget-wide v17, v9, v13

    .line 484
    .line 485
    aput-wide v17, v9, v12

    .line 486
    .line 487
    aput-object v14, v11, v12

    .line 488
    .line 489
    aput-object v16, v11, v13

    .line 490
    .line 491
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 492
    .line 493
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_14
    const/4 v13, 0x0

    .line 497
    iput-boolean v13, v1, Llfn;->a:Z

    .line 498
    .line 499
    iput v12, v1, Llfn;->d:I

    .line 500
    .line 501
    :cond_15
    iget-object v5, v1, Llfn;->b:[J

    .line 502
    .line 503
    iget v9, v1, Llfn;->d:I

    .line 504
    .line 505
    invoke-static {v9, v7, v8, v5}, Lai60;->k(IJ[J)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-ltz v5, :cond_16

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_16
    iget v5, v10, Lgi3;->b:I

    .line 513
    .line 514
    if-ge v2, v5, :cond_18

    .line 515
    .line 516
    add-int/lit8 v5, v5, -0x1

    .line 517
    .line 518
    move v7, v2

    .line 519
    :goto_c
    if-ge v7, v5, :cond_17

    .line 520
    .line 521
    iget-object v8, v10, Lgi3;->c:[J

    .line 522
    .line 523
    add-int/lit8 v9, v7, 0x1

    .line 524
    .line 525
    aget-wide v11, v8, v9

    .line 526
    .line 527
    aput-wide v11, v8, v7

    .line 528
    .line 529
    move v7, v9

    .line 530
    goto :goto_c

    .line 531
    :cond_17
    iget v5, v10, Lgi3;->b:I

    .line 532
    .line 533
    add-int/2addr v5, v4

    .line 534
    iput v5, v10, Lgi3;->b:I

    .line 535
    .line 536
    :cond_18
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v6}, Llfn;->f()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Llfn;->f()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const/4 v4, 0x0

    .line 553
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 554
    .line 555
    invoke-virtual {v6, v4}, Llfn;->g(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_1a
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 566
    .line 567
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Lpd80;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object v4, v1

    .line 575
    check-cast v4, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const/4 v5, 0x0

    .line 582
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 583
    .line 584
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    move-object v7, v6

    .line 589
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 590
    .line 591
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 592
    .line 593
    .line 594
    move-result-wide v7

    .line 595
    invoke-virtual {v3, v7, v8}, Lpd80;->h(J)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_1b

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1c
    move-object/from16 v6, v16

    .line 606
    .line 607
    :goto_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 608
    .line 609
    const/4 v1, 0x3

    .line 610
    if-eqz v6, :cond_29

    .line 611
    .line 612
    if-nez p4, :cond_1d

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    iput-boolean v13, v0, Ls0q;->i:Z

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_1d
    const/4 v13, 0x0

    .line 619
    iget-boolean v3, v0, Ls0q;->i:Z

    .line 620
    .line 621
    if-nez v3, :cond_23

    .line 622
    .line 623
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-nez v3, :cond_1e

    .line 628
    .line 629
    iget-boolean v3, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 630
    .line 631
    if-eqz v3, :cond_23

    .line 632
    .line 633
    :cond_1e
    iget-object v3, v0, Ls0q;->f:La1q;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 639
    .line 640
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    const/16 v5, 0x20

    .line 645
    .line 646
    shr-long v9, v7, v5

    .line 647
    .line 648
    long-to-int v9, v9

    .line 649
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    const-wide v10, 0xffffffffL

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    and-long/2addr v7, v10

    .line 659
    long-to-int v7, v7

    .line 660
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    shr-long v14, v3, v5

    .line 665
    .line 666
    long-to-int v5, v14

    .line 667
    and-long/2addr v3, v10

    .line 668
    long-to-int v3, v3

    .line 669
    const/4 v4, 0x0

    .line 670
    cmpg-float v8, v9, v4

    .line 671
    .line 672
    if-gez v8, :cond_1f

    .line 673
    .line 674
    move/from16 v8, v19

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_1f
    move v8, v13

    .line 678
    :goto_11
    int-to-float v5, v5

    .line 679
    cmpl-float v5, v9, v5

    .line 680
    .line 681
    if-lez v5, :cond_20

    .line 682
    .line 683
    move/from16 v5, v19

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_20
    move v5, v13

    .line 687
    :goto_12
    or-int/2addr v5, v8

    .line 688
    cmpg-float v4, v7, v4

    .line 689
    .line 690
    if-gez v4, :cond_21

    .line 691
    .line 692
    move/from16 v4, v19

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_21
    move v4, v13

    .line 696
    :goto_13
    or-int/2addr v4, v5

    .line 697
    int-to-float v3, v3

    .line 698
    cmpl-float v3, v7, v3

    .line 699
    .line 700
    if-lez v3, :cond_22

    .line 701
    .line 702
    move/from16 v3, v19

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_22
    move v3, v13

    .line 706
    :goto_14
    or-int/2addr v3, v4

    .line 707
    xor-int/lit8 v3, v3, 0x1

    .line 708
    .line 709
    iput-boolean v3, v0, Ls0q;->i:Z

    .line 710
    .line 711
    :cond_23
    :goto_15
    iget-boolean v3, v0, Ls0q;->i:Z

    .line 712
    .line 713
    iget-boolean v4, v0, Ls0q;->h:Z

    .line 714
    .line 715
    const/4 v5, 0x5

    .line 716
    const/4 v7, 0x4

    .line 717
    if-eq v3, v4, :cond_27

    .line 718
    .line 719
    iget v8, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 720
    .line 721
    if-ne v8, v1, :cond_24

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_24
    if-ne v8, v7, :cond_25

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_25
    if-ne v8, v5, :cond_27

    .line 728
    .line 729
    :goto_16
    if-eqz v3, :cond_26

    .line 730
    .line 731
    move v5, v7

    .line 732
    :cond_26
    iput v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_27
    iget v8, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 736
    .line 737
    if-ne v8, v7, :cond_28

    .line 738
    .line 739
    if-eqz v4, :cond_28

    .line 740
    .line 741
    iget-boolean v4, v0, Ls0q;->j:Z

    .line 742
    .line 743
    if-nez v4, :cond_28

    .line 744
    .line 745
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_28
    if-ne v8, v5, :cond_2a

    .line 749
    .line 750
    if-eqz v3, :cond_2a

    .line 751
    .line 752
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_2a

    .line 757
    .line 758
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_29
    const/4 v13, 0x0

    .line 762
    :cond_2a
    :goto_17
    if-nez v50, :cond_2e

    .line 763
    .line 764
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 765
    .line 766
    if-ne v3, v1, :cond_2e

    .line 767
    .line 768
    iget-object v1, v0, Ls0q;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 769
    .line 770
    if-eqz v1, :cond_2e

    .line 771
    .line 772
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eq v3, v4, :cond_2b

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    move v4, v13

    .line 800
    :goto_18
    if-ge v4, v3, :cond_2d

    .line 801
    .line 802
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 811
    .line 812
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 821
    .line 822
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 827
    .line 828
    .line 829
    move-result-wide v5

    .line 830
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-nez v5, :cond_2c

    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 838
    .line 839
    goto :goto_18

    .line 840
    :cond_2d
    move v7, v13

    .line 841
    goto :goto_1a

    .line 842
    :cond_2e
    :goto_19
    move/from16 v7, v19

    .line 843
    .line 844
    :goto_1a
    iput-object v2, v0, Ls0q;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 845
    .line 846
    return v7
.end method

.method public final b(Lpd80;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lg1q;->b(Lpd80;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0q;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Ls0q;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ls0q;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {p1, v7, v8}, Lpd80;->h(J)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-boolean v8, p0, Ls0q;->i:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :cond_1
    if-nez v6, :cond_3

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v6, p0, Ls0q;->d:Lgi3;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v6, v7, v8}, Lgi3;->h(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iput-boolean v3, p0, Ls0q;->i:Z

    .line 69
    .line 70
    iget p1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :cond_5
    iput-boolean v3, p0, Ls0q;->j:Z

    .line 77
    .line 78
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg1q;->a:Ljgp;

    .line 2
    .line 3
    iget-object v1, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Ljgp;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Ls0q;

    .line 14
    .line 15
    invoke-virtual {v4}, Ls0q;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/node/PointerInputModifierNode;->onCancelPointerInput()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljgp;

    .line 71
    .line 72
    new-array v6, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lpd80;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ls0q;->e:Llfn;

    .line 2
    .line 3
    invoke-virtual {v0}, Llfn;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-object v4, v1, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, La1q;->u:Likl;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Likl;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v4, v3

    .line 37
    :goto_0
    if-nez v4, :cond_3

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_3
    iget-object v4, p0, Ls0q;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Ls0q;->f:La1q;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-wide v5, v5, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    move-object v8, v2

    .line 55
    :goto_1
    const/4 v9, 0x1

    .line 56
    if-eqz v7, :cond_b

    .line 57
    .line 58
    instance-of v10, v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 59
    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    check-cast v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 63
    .line 64
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 65
    .line 66
    invoke-interface {v7, v4, v9, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 71
    .line 72
    const/16 v11, 0x10

    .line 73
    .line 74
    and-int/2addr v10, v11

    .line 75
    if-eqz v10, :cond_a

    .line 76
    .line 77
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 78
    .line 79
    if-eqz v10, :cond_a

    .line 80
    .line 81
    move-object v10, v7

    .line 82
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 83
    .line 84
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    move v12, v3

    .line 87
    :goto_2
    if-eqz v10, :cond_9

    .line 88
    .line 89
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 90
    .line 91
    and-int/2addr v13, v11

    .line 92
    if-eqz v13, :cond_8

    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    if-ne v12, v9, :cond_5

    .line 97
    .line 98
    move-object v7, v10

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    if-nez v8, :cond_6

    .line 101
    .line 102
    new-instance v8, Ljgp;

    .line 103
    .line 104
    new-array v13, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    invoke-direct {v8, v13}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    if-eqz v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v2

    .line 115
    :cond_7
    invoke-virtual {v8, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_3
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-ne v12, v9, :cond_a

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_a
    :goto_4
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_1

    .line 129
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    iget-object v1, p0, Lg1q;->a:Ljgp;

    .line 136
    .line 137
    iget-object v4, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 138
    .line 139
    iget v1, v1, Ljgp;->c:I

    .line 140
    .line 141
    :goto_5
    if-ge v3, v1, :cond_c

    .line 142
    .line 143
    aget-object v5, v4, v3

    .line 144
    .line 145
    check-cast v5, Ls0q;

    .line 146
    .line 147
    invoke-virtual {v5, p1}, Ls0q;->d(Lpd80;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_c
    move v3, v9

    .line 154
    :goto_6
    invoke-virtual {p0, p1}, Ls0q;->b(Lpd80;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Llfn;->a()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Ls0q;->f:La1q;

    .line 161
    .line 162
    return v3
.end method

.method public final e(Lpd80;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ls0q;->e:Llfn;

    .line 2
    .line 3
    invoke-virtual {v0}, Llfn;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, La1q;->u:Likl;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Likl;->Q()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v2, v1

    .line 34
    :goto_0
    if-nez v2, :cond_3

    .line 35
    .line 36
    :goto_1
    return v1

    .line 37
    :cond_3
    iget-object v2, p0, Ls0q;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Ls0q;->f:La1q;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v6, v0

    .line 51
    move-object v7, v5

    .line 52
    :goto_2
    const/16 v8, 0x10

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v6, :cond_b

    .line 56
    .line 57
    instance-of v10, v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 58
    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    check-cast v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 62
    .line 63
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 64
    .line 65
    invoke-interface {v6, v2, v8, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    iget v10, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 70
    .line 71
    and-int/2addr v10, v8

    .line 72
    if-eqz v10, :cond_a

    .line 73
    .line 74
    instance-of v10, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 75
    .line 76
    if-eqz v10, :cond_a

    .line 77
    .line 78
    move-object v10, v6

    .line 79
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 80
    .line 81
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 82
    .line 83
    move v11, v1

    .line 84
    :goto_3
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    if-eqz v12, :cond_8

    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    if-ne v11, v9, :cond_5

    .line 94
    .line 95
    move-object v6, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-nez v7, :cond_6

    .line 98
    .line 99
    new-instance v7, Ljgp;

    .line 100
    .line 101
    new-array v12, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    invoke-direct {v7, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v6, :cond_7

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v5

    .line 112
    :cond_7
    invoke-virtual {v7, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    if-ne v11, v9, :cond_a

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    :goto_5
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_2

    .line 126
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_c

    .line 131
    .line 132
    iget-object v6, p0, Lg1q;->a:Ljgp;

    .line 133
    .line 134
    iget-object v7, v6, Ljgp;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    iget v6, v6, Ljgp;->c:I

    .line 137
    .line 138
    move v10, v1

    .line 139
    :goto_6
    if-ge v10, v6, :cond_c

    .line 140
    .line 141
    aget-object v11, v7, v10

    .line 142
    .line 143
    check-cast v11, Ls0q;

    .line 144
    .line 145
    iget-object v12, p0, Ls0q;->f:La1q;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, p1, p2}, Ls0q;->e(Lpd80;Z)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_14

    .line 161
    .line 162
    move-object p0, v5

    .line 163
    :goto_7
    if-eqz v0, :cond_14

    .line 164
    .line 165
    instance-of p1, v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 166
    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    check-cast v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 170
    .line 171
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 172
    .line 173
    invoke-interface {v0, v2, p1, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    iget p1, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 178
    .line 179
    and-int/2addr p1, v8

    .line 180
    if-eqz p1, :cond_13

    .line 181
    .line 182
    instance-of p1, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 183
    .line 184
    if-eqz p1, :cond_13

    .line 185
    .line 186
    move-object p1, v0

    .line 187
    check-cast p1, Landroidx/compose/ui/node/DelegatingNode;

    .line 188
    .line 189
    iget-object p1, p1, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 190
    .line 191
    move p2, v1

    .line 192
    :goto_8
    if-eqz p1, :cond_12

    .line 193
    .line 194
    iget v6, p1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 195
    .line 196
    and-int/2addr v6, v8

    .line 197
    if-eqz v6, :cond_11

    .line 198
    .line 199
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    if-ne p2, v9, :cond_e

    .line 202
    .line 203
    move-object v0, p1

    .line 204
    goto :goto_9

    .line 205
    :cond_e
    if-nez p0, :cond_f

    .line 206
    .line 207
    new-instance p0, Ljgp;

    .line 208
    .line 209
    new-array v6, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 210
    .line 211
    invoke-direct {p0, v6}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    if-eqz v0, :cond_10

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v5

    .line 220
    :cond_10
    invoke-virtual {p0, p1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    :goto_9
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_12
    if-ne p2, v9, :cond_13

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_13
    :goto_a
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_7

    .line 234
    :cond_14
    return v9
.end method

.method public final f(JLlfp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0q;->d:Lgi3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgi3;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Llfp;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lgi3;->h(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls0q;->e:Llfn;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Llfn;->e(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lg1q;->a:Ljgp;

    .line 24
    .line 25
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Ljgp;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Ls0q;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Ls0q;->f(JLlfp;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg1q;->a:Ljgp;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ls0q;->d:Lgi3;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
