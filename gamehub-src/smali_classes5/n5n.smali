.class public final Ln5n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Ljava/lang/Long;Li49;Lsxh;Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lm5n;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lm5n;

    .line 15
    .line 16
    iget v5, v4, Lm5n;->H:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lm5n;->H:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lm5n;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lm5n;-><init>(Ln5n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lm5n;->F:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Lm5n;->H:I

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v10, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Lm5n;->D:Lkotlinx/io/Buffer;

    .line 56
    .line 57
    iget-object v1, v4, Lm5n;->C:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlinx/io/Buffer;

    .line 60
    .line 61
    iget-object v1, v4, Lm5n;->B:Lkotlinx/io/Buffer;

    .line 62
    .line 63
    iget-object v2, v4, Lm5n;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v4, Lm5n;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlinx/io/Buffer;

    .line 70
    .line 71
    iget-object v2, v4, Lm5n;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, [B

    .line 74
    .line 75
    iget-object v2, v4, Lm5n;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/nio/charset/Charset;

    .line 78
    .line 79
    iget-object v2, v4, Lm5n;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lwa4;

    .line 82
    .line 83
    iget-object v2, v4, Lm5n;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lsxh;

    .line 86
    .line 87
    iget-object v2, v4, Lm5n;->u:Li49;

    .line 88
    .line 89
    iget-object v4, v4, Lm5n;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_2
    iget v0, v4, Lm5n;->E:I

    .line 106
    .line 107
    iget-object v1, v4, Lm5n;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, [B

    .line 110
    .line 111
    iget-object v2, v4, Lm5n;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/nio/charset/Charset;

    .line 114
    .line 115
    iget-object v6, v4, Lm5n;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lwa4;

    .line 118
    .line 119
    iget-object v8, v4, Lm5n;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Lsxh;

    .line 122
    .line 123
    iget-object v11, v4, Lm5n;->u:Li49;

    .line 124
    .line 125
    iget-object v12, v4, Lm5n;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    move-object v3, v2

    .line 135
    move-object v2, v6

    .line 136
    move-object/from16 v6, v17

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_3
    iget-object v0, v4, Lm5n;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lwa4;

    .line 143
    .line 144
    iget-object v0, v4, Lm5n;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lsxh;

    .line 147
    .line 148
    iget-object v0, v4, Lm5n;->u:Li49;

    .line 149
    .line 150
    iget-object v1, v4, Lm5n;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p3 .. p3}, Ljn10;->l()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    new-instance v1, Lyk3;

    .line 168
    .line 169
    const-string v2, "encoded"

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Lyk3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_5
    if-eqz v1, :cond_9

    .line 176
    .line 177
    sget-object v3, Lk49;->a:Ljava/util/Set;

    .line 178
    .line 179
    iget-object v3, v1, Li49;->p:Ljava/lang/String;

    .line 180
    .line 181
    const-string v6, "text"

    .line 182
    .line 183
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const-string v6, "application"

    .line 191
    .line 192
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    sget-object v3, Lk49;->a:Ljava/util/Set;

    .line 199
    .line 200
    iget-object v6, v1, Li49;->q:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v4, Lm5n;->t:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v1, v4, Lm5n;->u:Li49;

    .line 224
    .line 225
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v4, Lm5n;->v:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v4, Lm5n;->w:Ljava/lang/Object;

    .line 236
    .line 237
    iput v10, v4, Lm5n;->H:I

    .line 238
    .line 239
    invoke-static {v2, v4}, Lil60;->t0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v5, :cond_7

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_7
    move-object v0, v1

    .line 248
    :goto_2
    check-cast v3, Lkotlinx/io/Buffer;

    .line 249
    .line 250
    invoke-static {v0}, Lk49;->a(Li49;)Ljava/nio/charset/Charset;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    :cond_8
    new-instance v1, Lwk3;

    .line 259
    .line 260
    invoke-direct {v1, v3, v0}, Lwk3;-><init>(Lkotlinx/io/Buffer;Ljava/nio/charset/Charset;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_9
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-static {v1}, Lk49;->a(Li49;)Ljava/nio/charset/Charset;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v3, :cond_b

    .line 271
    .line 272
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    :cond_b
    :goto_3
    const/16 v6, 0x400

    .line 278
    .line 279
    new-array v11, v6, [B

    .line 280
    .line 281
    iput-object v0, v4, Lm5n;->t:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v4, Lm5n;->u:Li49;

    .line 284
    .line 285
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iput-object v12, v4, Lm5n;->v:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v2, v4, Lm5n;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v3, v4, Lm5n;->x:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v11, v4, Lm5n;->y:Ljava/lang/Object;

    .line 296
    .line 297
    iput v9, v4, Lm5n;->E:I

    .line 298
    .line 299
    iput v8, v4, Lm5n;->H:I

    .line 300
    .line 301
    invoke-static {v2, v11, v6, v4}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v6, v5, :cond_c

    .line 306
    .line 307
    goto/16 :goto_9

    .line 308
    .line 309
    :cond_c
    move-object v8, v11

    .line 310
    move-object v11, v1

    .line 311
    move-object v1, v8

    .line 312
    move-object/from16 v8, p3

    .line 313
    .line 314
    move-object v12, v0

    .line 315
    move v0, v9

    .line 316
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ge v6, v10, :cond_d

    .line 323
    .line 324
    sget-object v0, Lxk3;->a:Lxk3;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_d
    new-instance v13, Lkotlinx/io/Buffer;

    .line 328
    .line 329
    invoke-direct {v13}, Lkotlinx/io/Buffer;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v1, v9, v6}, Lkotlinx/io/Sink;->write([BII)V

    .line 336
    .line 337
    .line 338
    :try_start_0
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v13}, Lkg60;->p(Ljava/nio/charset/CharsetDecoder;Lkotlinx/io/Source;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14
    :try_end_0
    .catch Lbz20; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    goto :goto_5

    .line 350
    :catch_0
    const-string v14, ""

    .line 351
    .line 352
    move v0, v10

    .line 353
    :goto_5
    if-nez v0, :cond_10

    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    const/16 v16, -0x1

    .line 360
    .line 361
    move v7, v9

    .line 362
    move/from16 v10, v16

    .line 363
    .line 364
    :goto_6
    if-ge v7, v15, :cond_e

    .line 365
    .line 366
    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    .line 367
    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    add-int/lit8 v7, v7, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move v15, v9

    .line 379
    :goto_7
    if-ge v15, v7, :cond_10

    .line 380
    .line 381
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    move/from16 p1, v0

    .line 386
    .line 387
    const v0, 0xfffd

    .line 388
    .line 389
    .line 390
    if-ne v9, v0, :cond_f

    .line 391
    .line 392
    if-eq v15, v10, :cond_f

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 397
    .line 398
    move/from16 v0, p1

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    goto :goto_7

    .line 402
    :cond_10
    move/from16 p1, v0

    .line 403
    .line 404
    move/from16 v10, p1

    .line 405
    .line 406
    :goto_8
    if-eqz v10, :cond_11

    .line 407
    .line 408
    new-instance v0, Lyk3;

    .line 409
    .line 410
    const-string v1, "binary"

    .line 411
    .line 412
    invoke-direct {v0, v1, v12}, Lyk3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_11
    new-instance v0, Lkotlinx/io/Buffer;

    .line 417
    .line 418
    invoke-direct {v0}, Lkotlinx/io/Buffer;-><init>()V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-interface {v0, v1, v7, v6}, Lkotlinx/io/Sink;->write([BII)V

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v4, Lm5n;->t:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v11, v4, Lm5n;->u:Li49;

    .line 432
    .line 433
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iput-object v6, v4, Lm5n;->v:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iput-object v6, v4, Lm5n;->w:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v4, Lm5n;->x:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput-object v1, v4, Lm5n;->y:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v4, Lm5n;->z:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v4, Lm5n;->A:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v0, v4, Lm5n;->B:Lkotlinx/io/Buffer;

    .line 470
    .line 471
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v4, Lm5n;->C:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v0, v4, Lm5n;->D:Lkotlinx/io/Buffer;

    .line 478
    .line 479
    iput v10, v4, Lm5n;->E:I

    .line 480
    .line 481
    const/4 v1, 0x3

    .line 482
    iput v1, v4, Lm5n;->H:I

    .line 483
    .line 484
    invoke-static {v2, v4}, Lil60;->t0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-ne v3, v5, :cond_12

    .line 489
    .line 490
    :goto_9
    return-object v5

    .line 491
    :cond_12
    move-object v1, v0

    .line 492
    move-object v2, v11

    .line 493
    :goto_a
    check-cast v3, Lkotlinx/io/RawSource;

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Lkotlinx/io/Buffer;->transferFrom(Lkotlinx/io/RawSource;)J

    .line 496
    .line 497
    .line 498
    if-eqz v2, :cond_13

    .line 499
    .line 500
    invoke-static {v2}, Lk49;->a(Li49;)Ljava/nio/charset/Charset;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-nez v0, :cond_14

    .line 505
    .line 506
    :cond_13
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 507
    .line 508
    :cond_14
    new-instance v2, Lwk3;

    .line 509
    .line 510
    invoke-direct {v2, v1, v0}, Lwk3;-><init>(Lkotlinx/io/Buffer;Ljava/nio/charset/Charset;)V

    .line 511
    .line 512
    .line 513
    move-object v0, v2

    .line 514
    :goto_b
    return-object v0
.end method
