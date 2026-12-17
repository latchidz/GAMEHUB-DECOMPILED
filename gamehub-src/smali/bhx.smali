.class public final Lbhx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lto10;


# instance fields
.field public a:F

.field public b:Lqo10;

.field public c:Lro10;

.field public d:Lro10;

.field public e:Lro10;

.field public f:Lro10;

.field public g:Lrep;

.field public h:Lrep;

.field public i:Lrep;

.field public j:J

.field public k:I

.field public l:Landroidx/compose/animation/core/AnimationSpec;

.field public m:Landroidx/compose/animation/core/AnimationSpec;

.field public n:Llo10;


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lbhx;->j(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x33

    .line 16
    .line 17
    sget-object v4, Lyf30;->a:Lyf30;

    .line 18
    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lbhx;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lbhx;->g:Lrep;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :cond_2
    :goto_0
    if-ne v1, v4, :cond_5

    .line 44
    .line 45
    iget v1, p0, Lbhx;->k:I

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lbhx;->h:Lrep;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    :cond_3
    sget-object v1, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v2

    .line 67
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget v2, p0, Lbhx;->k:I

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget v2, p0, Lbhx;->k:I

    .line 77
    .line 78
    and-int/lit8 v2, v2, -0x3

    .line 79
    .line 80
    :goto_2
    iput v2, p0, Lbhx;->k:I

    .line 81
    .line 82
    invoke-virtual {p0, v3, v0, v1}, Lbhx;->k(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lbhx;->c:Lro10;

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lro10;->b(J)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbhx;->b:Lqo10;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lbhx;->b:Lqo10;

    .line 10
    .line 11
    iget-object v3, v0, Lbhx;->n:Llo10;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v8, v3, Llo10;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v8

    .line 21
    :try_start_0
    iget-object v3, v3, Llo10;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lrep;

    .line 24
    .line 25
    iget v3, v3, La0k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    monitor-exit v8

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v8

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_1
    iget-wide v8, v0, Lbhx;->j:J

    .line 40
    .line 41
    cmp-long v3, v8, v6

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget v3, v0, Lbhx;->k:I

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_f

    .line 50
    .line 51
    :cond_2
    iget-object v3, v0, Lbhx;->c:Lro10;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_3
    iget-object v8, v0, Lbhx;->d:Lro10;

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_4
    iget-wide v9, v0, Lbhx;->j:J

    .line 64
    .line 65
    iget v11, v0, Lbhx;->k:I

    .line 66
    .line 67
    invoke-static {v11, v9, v10}, Lso10;->h(IJ)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget-wide v10, v0, Lbhx;->j:J

    .line 72
    .line 73
    iget v12, v0, Lbhx;->k:I

    .line 74
    .line 75
    invoke-static {v12, v10, v11}, Lso10;->i(IJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-virtual {v8, v9, v3}, Lro10;->h(ILro10;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v8, v3, v10, v11}, Lro10;->i(Lro10;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    cmp-long v3, v13, v6

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    if-nez v12, :cond_5

    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_5
    iget-object v3, v0, Lbhx;->n:Llo10;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    new-instance v3, Llo10;

    .line 100
    .line 101
    invoke-direct {v3, v4}, Llo10;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Lbhx;->n:Llo10;

    .line 105
    .line 106
    :cond_6
    const-wide v15, -0x3c00000001L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v15, v13

    .line 112
    invoke-static {v12, v13, v14}, Lso10;->h(IJ)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    int-to-long v12, v12

    .line 117
    const/16 v14, 0x32

    .line 118
    .line 119
    shl-long/2addr v12, v14

    .line 120
    or-long/2addr v12, v15

    .line 121
    move-wide v15, v6

    .line 122
    int-to-long v6, v9

    .line 123
    shl-long/2addr v6, v14

    .line 124
    or-long/2addr v6, v10

    .line 125
    iget-object v9, v0, Lbhx;->g:Lrep;

    .line 126
    .line 127
    iget-object v10, v0, Lbhx;->h:Lrep;

    .line 128
    .line 129
    iget-object v11, v0, Lbhx;->i:Lrep;

    .line 130
    .line 131
    iget-object v4, v3, Llo10;->b:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v4

    .line 134
    move/from16 v17, v14

    .line 135
    .line 136
    :try_start_1
    iget-object v14, v3, Llo10;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lrep;

    .line 139
    .line 140
    move-wide/from16 v18, v15

    .line 141
    .line 142
    iget-object v15, v14, La0k;->b:[I

    .line 143
    .line 144
    iget-object v2, v14, La0k;->c:[Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v14, v14, La0k;->a:[J

    .line 147
    .line 148
    array-length v5, v14

    .line 149
    move-object/from16 v20, v2

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    sub-int/2addr v5, v2

    .line 153
    move-wide/from16 v22, v6

    .line 154
    .line 155
    if-ltz v5, :cond_b

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_2
    aget-wide v6, v14, v2

    .line 159
    .line 160
    move-wide/from16 v24, v12

    .line 161
    .line 162
    not-long v12, v6

    .line 163
    const/16 v26, 0x7

    .line 164
    .line 165
    shl-long v12, v12, v26

    .line 166
    .line 167
    and-long/2addr v12, v6

    .line 168
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v12, v12, v26

    .line 174
    .line 175
    cmp-long v12, v12, v26

    .line 176
    .line 177
    if-eqz v12, :cond_a

    .line 178
    .line 179
    sub-int v12, v2, v5

    .line 180
    .line 181
    not-int v12, v12

    .line 182
    ushr-int/lit8 v12, v12, 0x1f

    .line 183
    .line 184
    const/16 v13, 0x8

    .line 185
    .line 186
    rsub-int/lit8 v12, v12, 0x8

    .line 187
    .line 188
    move/from16 v26, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    :goto_3
    if-ge v13, v12, :cond_9

    .line 192
    .line 193
    const-wide/16 v27, 0xff

    .line 194
    .line 195
    and-long v27, v6, v27

    .line 196
    .line 197
    const-wide/16 v29, 0x80

    .line 198
    .line 199
    cmp-long v27, v27, v29

    .line 200
    .line 201
    if-gez v27, :cond_8

    .line 202
    .line 203
    shl-int/lit8 v27, v2, 0x3

    .line 204
    .line 205
    add-int v27, v27, v13

    .line 206
    .line 207
    aget v28, v15, v27

    .line 208
    .line 209
    aget-object v27, v20, v27

    .line 210
    .line 211
    move-wide/from16 v28, v6

    .line 212
    .line 213
    move-object/from16 v6, v27

    .line 214
    .line 215
    check-cast v6, Ljo10;

    .line 216
    .line 217
    iget-object v7, v6, Ljo10;->c:Lko10;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    move/from16 v27, v13

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    if-eq v7, v13, :cond_7

    .line 227
    .line 228
    const/4 v13, 0x2

    .line 229
    if-eq v7, v13, :cond_7

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    if-eq v7, v13, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    sget-object v7, Lko10;->a:Lko10;

    .line 236
    .line 237
    iput-object v7, v6, Ljo10;->c:Lko10;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move-wide/from16 v28, v6

    .line 241
    .line 242
    move/from16 v27, v13

    .line 243
    .line 244
    :goto_4
    shr-long v6, v28, v26

    .line 245
    .line 246
    add-int/lit8 v13, v27, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    move/from16 v6, v26

    .line 250
    .line 251
    if-ne v12, v6, :cond_c

    .line 252
    .line 253
    :cond_a
    if-eq v2, v5, :cond_c

    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    move-wide/from16 v12, v24

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    move-wide/from16 v24, v12

    .line 261
    .line 262
    :cond_c
    cmp-long v2, v22, v18

    .line 263
    .line 264
    move-wide/from16 v12, v18

    .line 265
    .line 266
    if-eqz v2, :cond_16

    .line 267
    .line 268
    move-wide/from16 v6, v22

    .line 269
    .line 270
    :goto_5
    cmp-long v2, v6, v18

    .line 271
    .line 272
    if-eqz v2, :cond_16

    .line 273
    .line 274
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    invoke-virtual {v9, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    .line 285
    .line 286
    if-nez v5, :cond_10

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :cond_d
    :goto_6
    if-eqz v11, :cond_e

    .line 293
    .line 294
    invoke-virtual {v11, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_e
    const/4 v5, 0x0

    .line 302
    :goto_7
    if-nez v5, :cond_10

    .line 303
    .line 304
    if-eqz v10, :cond_f

    .line 305
    .line 306
    invoke-virtual {v10, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    const/4 v5, 0x0

    .line 314
    :goto_8
    if-nez v5, :cond_10

    .line 315
    .line 316
    sget-object v5, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 317
    .line 318
    :cond_10
    const-wide/16 v14, 0x1

    .line 319
    .line 320
    shl-long/2addr v14, v2

    .line 321
    and-long v20, v24, v14

    .line 322
    .line 323
    cmp-long v20, v20, v18

    .line 324
    .line 325
    if-eqz v20, :cond_11

    .line 326
    .line 327
    const/16 v20, 0x1

    .line 328
    .line 329
    :goto_9
    move-wide/from16 v21, v6

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_11
    const/16 v20, 0x0

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_a
    iget-object v6, v3, Llo10;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lrep;

    .line 338
    .line 339
    invoke-virtual {v6, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljo10;

    .line 344
    .line 345
    if-eqz v7, :cond_14

    .line 346
    .line 347
    if-nez v20, :cond_13

    .line 348
    .line 349
    iget-object v2, v7, Ljo10;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 350
    .line 351
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_12
    sget-object v2, Lko10;->b:Lko10;

    .line 359
    .line 360
    iput-object v2, v7, Ljo10;->c:Lko10;

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_13
    :goto_b
    iput-object v5, v7, Ljo10;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 364
    .line 365
    sget-object v2, Lko10;->c:Lko10;

    .line 366
    .line 367
    iput-object v2, v7, Ljo10;->c:Lko10;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    if-eqz v20, :cond_15

    .line 371
    .line 372
    new-instance v7, Ljo10;

    .line 373
    .line 374
    invoke-direct {v7, v3, v5}, Ljo10;-><init>(Llo10;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v2, v7}, Lrep;->i(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_15
    :goto_c
    or-long/2addr v12, v14

    .line 381
    :goto_d
    xor-long v6, v21, v14

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_16
    invoke-virtual {v3, v1}, Llo10;->g(Lqo10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    .line 386
    .line 387
    monitor-exit v4

    .line 388
    cmp-long v1, v12, v18

    .line 389
    .line 390
    if-eqz v1, :cond_19

    .line 391
    .line 392
    iget-object v1, v0, Lbhx;->f:Lro10;

    .line 393
    .line 394
    if-nez v1, :cond_17

    .line 395
    .line 396
    new-instance v1, Lro10;

    .line 397
    .line 398
    invoke-direct {v1}, Lro10;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lbhx;->f:Lro10;

    .line 402
    .line 403
    :cond_17
    const-wide v4, 0x7ffffffffffffL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    and-long/2addr v4, v12

    .line 409
    shr-long v6, v12, v17

    .line 410
    .line 411
    long-to-int v2, v6

    .line 412
    invoke-static {v2, v4, v5}, Lso10;->i(IJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    invoke-static {v2, v4, v5}, Lso10;->h(IJ)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v8, v1, v6, v7, v2}, Lro10;->g(Lro10;JI)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v0, Lbhx;->e:Lro10;

    .line 424
    .line 425
    if-eqz v4, :cond_18

    .line 426
    .line 427
    invoke-virtual {v4, v1, v6, v7, v2}, Lro10;->g(Lro10;JI)V

    .line 428
    .line 429
    .line 430
    :cond_18
    const/4 v1, 0x0

    .line 431
    iput-object v1, v0, Lbhx;->e:Lro10;

    .line 432
    .line 433
    :cond_19
    iget-object v1, v3, Llo10;->b:Ljava/lang/Object;

    .line 434
    .line 435
    monitor-enter v1

    .line 436
    :try_start_2
    iget-object v2, v3, Llo10;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lrep;

    .line 439
    .line 440
    iget v2, v2, La0k;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    .line 442
    if-nez v2, :cond_1a

    .line 443
    .line 444
    const/4 v4, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_1a
    const/4 v4, 0x0

    .line 447
    :goto_e
    monitor-exit v1

    .line 448
    if-eqz v4, :cond_1b

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    iput-object v1, v0, Lbhx;->n:Llo10;

    .line 452
    .line 453
    :cond_1b
    :goto_f
    return-void

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    monitor-exit v1

    .line 456
    throw v0

    .line 457
    :goto_10
    monitor-exit v4

    .line 458
    throw v0
.end method

.method public final g()I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbhx;->n:Llo10;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, v0, Llo10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrep;

    .line 11
    .line 12
    iget-object v2, v0, La0k;->b:[I

    .line 13
    .line 14
    iget-object v3, v0, La0k;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, La0k;->a:[J

    .line 17
    .line 18
    array-length v4, v0

    .line 19
    add-int/lit8 v4, v4, -0x2

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    if-ltz v4, :cond_5

    .line 24
    .line 25
    move v7, v1

    .line 26
    move v8, v7

    .line 27
    :goto_0
    aget-wide v9, v0, v7

    .line 28
    .line 29
    not-long v11, v9

    .line 30
    const/4 v13, 0x7

    .line 31
    shl-long/2addr v11, v13

    .line 32
    and-long/2addr v11, v9

    .line 33
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v11, v13

    .line 39
    cmp-long v11, v11, v13

    .line 40
    .line 41
    if-eqz v11, :cond_3

    .line 42
    .line 43
    sub-int v11, v7, v4

    .line 44
    .line 45
    not-int v11, v11

    .line 46
    ushr-int/lit8 v11, v11, 0x1f

    .line 47
    .line 48
    const/16 v12, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    move v13, v1

    .line 53
    :goto_1
    if-ge v13, v11, :cond_2

    .line 54
    .line 55
    const-wide/16 v14, 0xff

    .line 56
    .line 57
    and-long/2addr v14, v9

    .line 58
    const-wide/16 v16, 0x80

    .line 59
    .line 60
    cmp-long v14, v14, v16

    .line 61
    .line 62
    if-gez v14, :cond_1

    .line 63
    .line 64
    shl-int/lit8 v14, v7, 0x3

    .line 65
    .line 66
    add-int/2addr v14, v13

    .line 67
    aget v15, v2, v14

    .line 68
    .line 69
    aget-object v14, v3, v14

    .line 70
    .line 71
    check-cast v14, Ljo10;

    .line 72
    .line 73
    const/16 v14, 0x32

    .line 74
    .line 75
    if-ge v15, v14, :cond_0

    .line 76
    .line 77
    int-to-byte v14, v15

    .line 78
    const-wide/16 v15, 0x1

    .line 79
    .line 80
    shl-long v14, v15, v14

    .line 81
    .line 82
    or-long/2addr v5, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    add-int/lit8 v15, v15, -0x32

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    shl-int/2addr v14, v15

    .line 88
    or-int/2addr v8, v14

    .line 89
    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-ne v11, v12, :cond_6

    .line 94
    .line 95
    :cond_3
    if-eq v7, v4, :cond_4

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v1, v8

    .line 101
    :cond_5
    move v8, v1

    .line 102
    :cond_6
    invoke-static {v8}, Lso10;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v5, v6}, Lso10;->g(J)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    or-int/2addr v0, v1

    .line 111
    return v0

    .line 112
    :cond_7
    return v1
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lbhx;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final j(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/16 v3, 0x32

    .line 5
    .line 6
    const-wide/16 v4, 0x1

    .line 7
    .line 8
    sget-object v6, Lyf30;->a:Lyf30;

    .line 9
    .line 10
    if-ne p2, v6, :cond_2

    .line 11
    .line 12
    iget-wide v7, p0, Lbhx;->j:J

    .line 13
    .line 14
    if-ge p1, v3, :cond_1

    .line 15
    .line 16
    shl-long v9, v4, p1

    .line 17
    .line 18
    and-long/2addr v7, v9

    .line 19
    cmp-long p2, v7, v1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lbhx;->g:Lrep;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    :cond_0
    sget-object p2, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, v0

    .line 39
    :cond_2
    :goto_0
    if-ne p3, v6, :cond_5

    .line 40
    .line 41
    iget-wide v6, p0, Lbhx;->j:J

    .line 42
    .line 43
    if-ge p1, v3, :cond_4

    .line 44
    .line 45
    shl-long v8, v4, p1

    .line 46
    .line 47
    and-long/2addr v6, v8

    .line 48
    cmp-long p3, v6, v1

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p3, p0, Lbhx;->h:Lrep;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    .line 61
    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    :cond_3
    sget-object p3, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p3, v0

    .line 68
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-wide v0, p0, Lbhx;->j:J

    .line 73
    .line 74
    shl-long v2, v4, p1

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-wide v0, p0, Lbhx;->j:J

    .line 79
    .line 80
    shl-long v2, v4, p1

    .line 81
    .line 82
    not-long v2, v2

    .line 83
    and-long/2addr v0, v2

    .line 84
    :goto_2
    iput-wide v0, p0, Lbhx;->j:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3}, Lbhx;->k(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lbhx;->g:Lrep;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lb0k;->a:Lrep;

    .line 16
    .line 17
    new-instance v0, Lrep;

    .line 18
    .line 19
    invoke-direct {v0}, Lrep;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbhx;->g:Lrep;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2}, Lrep;->i(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lbhx;->g:Lrep;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lrep;->g(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    .line 37
    .line 38
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 39
    .line 40
    sget-object p2, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 41
    .line 42
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lbhx;->h:Lrep;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    sget-object p2, Lb0k;->a:Lrep;

    .line 53
    .line 54
    new-instance p2, Lrep;

    .line 55
    .line 56
    invoke-direct {p2}, Lrep;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lbhx;->h:Lrep;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p2, p1, p3}, Lrep;->i(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object p2, p0, Lbhx;->h:Lrep;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lrep;->g(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Lbhx;->i:Lrep;

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    sget-object p2, Lb0k;->a:Lrep;

    .line 85
    .line 86
    new-instance p2, Lrep;

    .line 87
    .line 88
    invoke-direct {p2}, Lrep;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lbhx;->i:Lrep;

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p2, p1, p3}, Lrep;->i(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final l(ILro10;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbhx;->c:Lro10;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lso10;->n:Lro10;

    .line 8
    .line 9
    :cond_0
    move-object/from16 v8, p2

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    invoke-virtual {v3, v8}, Lro10;->f(Lro10;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lbhx;->n:Llo10;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_1
    iget-object v1, v0, Lbhx;->f:Lro10;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lbhx;->d:Lro10;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    iget-object v1, v4, Llo10;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v5, v4, Llo10;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lrep;

    .line 38
    .line 39
    iget v5, v5, La0k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v5, v6

    .line 47
    :goto_0
    monitor-exit v1

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lbhx;->f:Lro10;

    .line 52
    .line 53
    iput-object v1, v0, Lbhx;->n:Llo10;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    and-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-wide v11, Lso10;->b:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move-wide v11, v9

    .line 66
    :goto_1
    and-int/lit8 v1, p1, 0x8

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    sget-wide v13, Lso10;->c:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-wide v13, v9

    .line 74
    :goto_2
    or-long/2addr v11, v13

    .line 75
    and-int/lit8 v5, p1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    sget-wide v13, Lso10;->d:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-wide v13, v9

    .line 83
    :goto_3
    or-long/2addr v11, v13

    .line 84
    and-int/lit8 v7, p1, 0x4

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    sget-wide v13, Lso10;->e:J

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    move-wide v13, v9

    .line 92
    :goto_4
    or-long/2addr v11, v13

    .line 93
    and-int/lit8 v13, p1, 0x20

    .line 94
    .line 95
    if-eqz v13, :cond_9

    .line 96
    .line 97
    sget-wide v14, Lso10;->f:J

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move-wide v14, v9

    .line 101
    :goto_5
    or-long/2addr v11, v14

    .line 102
    and-int/lit8 v14, p1, 0x10

    .line 103
    .line 104
    if-eqz v14, :cond_a

    .line 105
    .line 106
    sget-wide v15, Lso10;->g:J

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move-wide v15, v9

    .line 110
    :goto_6
    or-long/2addr v11, v15

    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    sget v0, Lso10;->h:I

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    move v0, v6

    .line 117
    :goto_7
    if-eqz v1, :cond_c

    .line 118
    .line 119
    sget v1, Lso10;->i:I

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move v1, v6

    .line 123
    :goto_8
    or-int/2addr v0, v1

    .line 124
    if-eqz v5, :cond_d

    .line 125
    .line 126
    sget v1, Lso10;->j:I

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_d
    move v1, v6

    .line 130
    :goto_9
    or-int/2addr v0, v1

    .line 131
    if-eqz v7, :cond_e

    .line 132
    .line 133
    sget v1, Lso10;->k:I

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    move v1, v6

    .line 137
    :goto_a
    or-int/2addr v0, v1

    .line 138
    if-eqz v13, :cond_f

    .line 139
    .line 140
    sget v1, Lso10;->l:I

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_f
    move v1, v6

    .line 144
    :goto_b
    or-int/2addr v0, v1

    .line 145
    if-eqz v14, :cond_10

    .line 146
    .line 147
    sget v6, Lso10;->m:I

    .line 148
    .line 149
    :cond_10
    or-int/2addr v0, v6

    .line 150
    invoke-virtual {v4}, Llo10;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const-wide v13, 0x7ffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v13, v5

    .line 160
    const/16 v1, 0x32

    .line 161
    .line 162
    shr-long/2addr v5, v1

    .line 163
    long-to-int v1, v5

    .line 164
    invoke-static {v1, v13, v14}, Lso10;->i(IJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    and-long/2addr v5, v11

    .line 169
    invoke-static {v1, v5, v6}, Lso10;->h(IJ)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    and-int v7, v1, v0

    .line 174
    .line 175
    cmp-long v0, v5, v9

    .line 176
    .line 177
    if-nez v0, :cond_11

    .line 178
    .line 179
    if-nez v7, :cond_11

    .line 180
    .line 181
    :goto_c
    return-void

    .line 182
    :cond_11
    invoke-static/range {v2 .. v8}, Lso10;->a(Lro10;Lro10;Llo10;JILro10;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    monitor-exit v1

    .line 188
    throw v0
.end method

.method public final m(Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x35

    .line 7
    .line 8
    sget-object v4, Lyf30;->a:Lyf30;

    .line 9
    .line 10
    if-ne v0, v4, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lbhx;->k:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lbhx;->g:Lrep;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :cond_2
    :goto_0
    if-ne v1, v4, :cond_5

    .line 35
    .line 36
    iget v1, p0, Lbhx;->k:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lbhx;->h:Lrep;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    :cond_3
    sget-object v1, Lchx;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v1, v2

    .line 58
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget v2, p0, Lbhx;->k:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    iget v2, p0, Lbhx;->k:I

    .line 68
    .line 69
    and-int/lit8 v2, v2, -0x9

    .line 70
    .line 71
    :goto_2
    iput v2, p0, Lbhx;->k:I

    .line 72
    .line 73
    invoke-virtual {p0, v3, v0, v1}, Lbhx;->k(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lbhx;->c:Lro10;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    iget v0, p0, Lro10;->b:I

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    iput v0, p0, Lro10;->b:I

    .line 85
    .line 86
    iput-object p1, p0, Lro10;->E:Landroidx/compose/ui/graphics/Shape;

    .line 87
    .line 88
    :cond_7
    return-void
.end method

.method public final y(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhx;->b:Lqo10;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
