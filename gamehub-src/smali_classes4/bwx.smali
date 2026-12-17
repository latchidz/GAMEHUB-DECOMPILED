.class public abstract Lbwx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;IJJLf8k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lawx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lawx;

    .line 9
    .line 10
    iget v2, v1, Lawx;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lawx;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lawx;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lawx;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lawx;->C:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v8, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget-wide v11, v1, Lawx;->A:J

    .line 48
    .line 49
    iget v3, v1, Lawx;->x:I

    .line 50
    .line 51
    iget-short v13, v1, Lawx;->z:S

    .line 52
    .line 53
    int-to-long v13, v13

    .line 54
    iget-short v15, v1, Lawx;->y:S

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    int-to-long v9, v15

    .line 59
    iget-byte v15, v1, Lawx;->w:B

    .line 60
    .line 61
    iget-object v5, v1, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    iget-object v6, v1, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v18, v8

    .line 71
    .line 72
    move v8, v7

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    iget-wide v5, v1, Lawx;->A:J

    .line 84
    .line 85
    iget v3, v1, Lawx;->x:I

    .line 86
    .line 87
    iget-short v9, v1, Lawx;->z:S

    .line 88
    .line 89
    int-to-long v9, v9

    .line 90
    iget-short v11, v1, Lawx;->y:S

    .line 91
    .line 92
    int-to-long v11, v11

    .line 93
    iget-byte v13, v1, Lawx;->w:B

    .line 94
    .line 95
    iget-object v14, v1, Lawx;->v:Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object v15, v1, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 98
    .line 99
    iget-object v7, v1, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move/from16 v18, v8

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :catchall_0
    move/from16 v18, v8

    .line 112
    .line 113
    :catchall_1
    const/4 v8, 0x2

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_3
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    iget-wide v5, v1, Lawx;->A:J

    .line 119
    .line 120
    iget v3, v1, Lawx;->x:I

    .line 121
    .line 122
    iget-short v7, v1, Lawx;->z:S

    .line 123
    .line 124
    int-to-long v9, v7

    .line 125
    iget-short v7, v1, Lawx;->y:S

    .line 126
    .line 127
    int-to-long v11, v7

    .line 128
    iget-byte v7, v1, Lawx;->w:B

    .line 129
    .line 130
    iget-object v13, v1, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 131
    .line 132
    iget-object v14, v1, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v15, v13

    .line 142
    move v13, v7

    .line 143
    move-object v7, v14

    .line 144
    move-object v14, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-wide/16 v16, 0x0

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    cmp-long v0, p2, v16

    .line 152
    .line 153
    if-lez v0, :cond_5

    .line 154
    .line 155
    move-wide/from16 v5, p2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-wide/from16 v5, v16

    .line 159
    .line 160
    :goto_1
    move/from16 v3, p1

    .line 161
    .line 162
    move-wide/from16 v9, p4

    .line 163
    .line 164
    move-object/from16 v7, p6

    .line 165
    .line 166
    move-object v11, v1

    .line 167
    move-wide v12, v5

    .line 168
    const/4 v14, 0x0

    .line 169
    move-object/from16 v1, p0

    .line 170
    .line 171
    move-wide/from16 v5, p2

    .line 172
    .line 173
    :goto_2
    :try_start_2
    move-object v0, v1

    .line 174
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iput-object v0, v11, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iput-object v7, v11, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 179
    .line 180
    iput-object v4, v11, Lawx;->v:Ljava/lang/Throwable;

    .line 181
    .line 182
    iput-byte v3, v11, Lawx;->w:B

    .line 183
    .line 184
    long-to-int v0, v5

    .line 185
    iput-short v0, v11, Lawx;->y:S

    .line 186
    .line 187
    long-to-int v0, v9

    .line 188
    iput-short v0, v11, Lawx;->z:S

    .line 189
    .line 190
    iput v14, v11, Lawx;->x:I

    .line 191
    .line 192
    iput-wide v12, v11, Lawx;->A:J

    .line 193
    .line 194
    iput v8, v11, Lawx;->C:I

    .line 195
    .line 196
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 200
    if-ne v0, v2, :cond_6

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_6
    return-object v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object v15, v7

    .line 207
    move-object v7, v1

    .line 208
    move-object v1, v11

    .line 209
    move/from16 v23, v14

    .line 210
    .line 211
    move-object v14, v0

    .line 212
    move-wide/from16 v24, v12

    .line 213
    .line 214
    move v13, v3

    .line 215
    move-wide v11, v5

    .line 216
    move-wide/from16 v5, v24

    .line 217
    .line 218
    move/from16 v3, v23

    .line 219
    .line 220
    :goto_3
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    if-ge v3, v13, :cond_e

    .line 225
    .line 226
    if-eqz v15, :cond_9

    .line 227
    .line 228
    :try_start_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    :try_start_4
    move-object v8, v7

    .line 235
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    iput-object v8, v1, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    iput-object v15, v1, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 240
    .line 241
    iput-object v14, v1, Lawx;->v:Ljava/lang/Throwable;

    .line 242
    .line 243
    iput-byte v13, v1, Lawx;->w:B

    .line 244
    .line 245
    long-to-int v8, v11

    .line 246
    iput-short v8, v1, Lawx;->y:S

    .line 247
    .line 248
    long-to-int v8, v9

    .line 249
    iput-short v8, v1, Lawx;->z:S

    .line 250
    .line 251
    iput v3, v1, Lawx;->x:I

    .line 252
    .line 253
    iput-wide v5, v1, Lawx;->A:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    :try_start_5
    iput v8, v1, Lawx;->C:I

    .line 257
    .line 258
    invoke-interface {v15, v14, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v2, :cond_7

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 271
    goto :goto_6

    .line 272
    :catchall_4
    :goto_5
    const/4 v0, 0x0

    .line 273
    :goto_6
    if-eqz v0, :cond_8

    .line 274
    .line 275
    :goto_7
    move-wide/from16 v23, v11

    .line 276
    .line 277
    move-object v11, v1

    .line 278
    move-object v1, v7

    .line 279
    move-object v7, v15

    .line 280
    move-wide v14, v5

    .line 281
    move-wide/from16 v5, v23

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    throw v14

    .line 285
    :cond_9
    move/from16 v18, v8

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    add-int/lit8 v0, v3, 0x1

    .line 290
    .line 291
    cmp-long v3, v14, v16

    .line 292
    .line 293
    if-lez v3, :cond_d

    .line 294
    .line 295
    move-wide/from16 p0, v5

    .line 296
    .line 297
    long-to-double v4, v14

    .line 298
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 299
    .line 300
    invoke-virtual {v6}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 305
    .line 306
    add-double v19, v19, v21

    .line 307
    .line 308
    mul-double v4, v4, v19

    .line 309
    .line 310
    double-to-long v4, v4

    .line 311
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    cmp-long v6, v4, v16

    .line 316
    .line 317
    if-lez v6, :cond_b

    .line 318
    .line 319
    move-object v6, v1

    .line 320
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    iput-object v6, v11, Lawx;->t:Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    iput-object v7, v11, Lawx;->u:Lkotlin/jvm/functions/Function3;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    iput-object v3, v11, Lawx;->v:Ljava/lang/Throwable;

    .line 328
    .line 329
    iput-byte v13, v11, Lawx;->w:B

    .line 330
    .line 331
    move-wide/from16 p2, v4

    .line 332
    .line 333
    move-wide/from16 v3, p0

    .line 334
    .line 335
    long-to-int v6, v3

    .line 336
    iput-short v6, v11, Lawx;->y:S

    .line 337
    .line 338
    long-to-int v6, v9

    .line 339
    iput-short v6, v11, Lawx;->z:S

    .line 340
    .line 341
    iput v0, v11, Lawx;->x:I

    .line 342
    .line 343
    iput-wide v14, v11, Lawx;->A:J

    .line 344
    .line 345
    const/4 v6, 0x3

    .line 346
    iput v6, v11, Lawx;->C:I

    .line 347
    .line 348
    move-wide/from16 v5, p2

    .line 349
    .line 350
    invoke-static {v5, v6, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-ne v5, v2, :cond_a

    .line 355
    .line 356
    :goto_9
    return-object v2

    .line 357
    :cond_a
    move-object v6, v1

    .line 358
    move-object v5, v7

    .line 359
    move-object v1, v11

    .line 360
    move-wide v11, v14

    .line 361
    move v15, v13

    .line 362
    move-wide v13, v9

    .line 363
    move-wide v9, v3

    .line 364
    move v3, v0

    .line 365
    :goto_a
    move v0, v3

    .line 366
    move-object v7, v5

    .line 367
    move v3, v15

    .line 368
    move-wide/from16 v23, v11

    .line 369
    .line 370
    move-object v11, v1

    .line 371
    move-object v1, v6

    .line 372
    move-wide v5, v9

    .line 373
    move-wide v9, v13

    .line 374
    move-wide/from16 v14, v23

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_b
    move-wide/from16 v3, p0

    .line 378
    .line 379
    move-wide v5, v3

    .line 380
    move v3, v13

    .line 381
    :goto_b
    cmp-long v4, v14, v16

    .line 382
    .line 383
    if-nez v4, :cond_c

    .line 384
    .line 385
    move-wide v12, v5

    .line 386
    goto :goto_c

    .line 387
    :cond_c
    const-wide/16 v12, 0x2

    .line 388
    .line 389
    mul-long/2addr v14, v12

    .line 390
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    :goto_c
    move v14, v0

    .line 395
    move/from16 v8, v18

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_d
    move-wide v3, v5

    .line 401
    move v3, v13

    .line 402
    move-wide v12, v14

    .line 403
    move/from16 v8, v18

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    move v14, v0

    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_e
    throw v14

    .line 410
    :cond_f
    throw v14
.end method
