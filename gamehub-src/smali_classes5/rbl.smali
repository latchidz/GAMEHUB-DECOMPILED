.class public abstract Lrbl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lf1f;Linf;Ljava/util/List;Ljava/lang/Integer;)Lmbl;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lugl;

    .line 34
    .line 35
    iget-wide v5, v5, Lugl;->a:J

    .line 36
    .line 37
    iget-wide v7, v1, Lf1f;->j:J

    .line 38
    .line 39
    cmp-long v5, v5, v7

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    :goto_0
    check-cast v4, Lugl;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v3, v4, Lugl;->c:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object/from16 v3, p3

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v4, v0, Linf;->b:Lyif;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v4, v2

    .line 66
    :goto_2
    invoke-static {v1}, Lgs30;->S(Lf1f;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    sget-object v6, Liil;->c:Lzue;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Lzue;->l(I)Liil;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    :cond_5
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v6, v0, Linf;->e:Liil;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object v6, v2

    .line 93
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    invoke-static {v6}, Ls660;->s(Liil;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v7, :cond_8

    .line 102
    .line 103
    move v6, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move v6, v7

    .line 106
    move v7, v0

    .line 107
    :goto_4
    sget-object v8, Liil;->l:Liil;

    .line 108
    .line 109
    iget v8, v8, Liil;->a:I

    .line 110
    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v9, v8, :cond_a

    .line 119
    .line 120
    move v8, v6

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    :goto_5
    move v8, v0

    .line 123
    :goto_6
    sget-object v9, Lqt9;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 130
    .line 131
    sget-object v9, Lng60;->g:Lz130;

    .line 132
    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    move-object v2, v9

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const-string v9, "info"

    .line 138
    .line 139
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_7
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lzw0;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    sget-object v2, Lzw0;->b:Lb270;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_8
    invoke-virtual {v2}, Lzw0;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    if-eqz v8, :cond_d

    .line 163
    .line 164
    move v2, v6

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move v2, v6

    .line 167
    move v6, v0

    .line 168
    :goto_9
    instance-of v8, v4, Loif;

    .line 169
    .line 170
    if-nez v8, :cond_f

    .line 171
    .line 172
    sget-object v8, Luif;->a:Luif;

    .line 173
    .line 174
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_f

    .line 179
    .line 180
    sget-object v8, Lnif;->a:Lnif;

    .line 181
    .line 182
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_f

    .line 187
    .line 188
    instance-of v8, v4, Lsif;

    .line 189
    .line 190
    if-nez v8, :cond_f

    .line 191
    .line 192
    sget-object v8, Lrif;->a:Lrif;

    .line 193
    .line 194
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_f

    .line 199
    .line 200
    sget-object v8, Lvif;->a:Lvif;

    .line 201
    .line 202
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_e
    move v8, v0

    .line 210
    goto :goto_b

    .line 211
    :cond_f
    :goto_a
    move v8, v2

    .line 212
    :goto_b
    iget v9, v1, Lf1f;->c:I

    .line 213
    .line 214
    if-gtz v9, :cond_10

    .line 215
    .line 216
    if-gtz v5, :cond_10

    .line 217
    .line 218
    invoke-virtual {v1}, Lf1f;->d()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_10

    .line 227
    .line 228
    move v9, v0

    .line 229
    move v11, v2

    .line 230
    goto :goto_c

    .line 231
    :cond_10
    move v9, v0

    .line 232
    move v11, v9

    .line 233
    :goto_c
    new-instance v0, Lmbl;

    .line 234
    .line 235
    move v10, v2

    .line 236
    iget-object v2, v1, Lf1f;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v12, v1, Lf1f;->X:Ljava/util/List;

    .line 242
    .line 243
    if-eqz v12, :cond_11

    .line 244
    .line 245
    check-cast v12, Ljava/lang/Iterable;

    .line 246
    .line 247
    new-instance v13, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_12

    .line 265
    .line 266
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Lkpf;

    .line 271
    .line 272
    iget v14, v14, Lkpf;->g:I

    .line 273
    .line 274
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_11
    move-object/from16 v12, p2

    .line 283
    .line 284
    check-cast v12, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v13, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_12

    .line 304
    .line 305
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lugl;

    .line 310
    .line 311
    iget v14, v14, Lugl;->c:I

    .line 312
    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_15

    .line 335
    .line 336
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    move-object v15, v14

    .line 341
    check-cast v15, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    sget-object v9, Liil;->k:Liil;

    .line 348
    .line 349
    iget v9, v9, Liil;->a:I

    .line 350
    .line 351
    if-eq v15, v9, :cond_14

    .line 352
    .line 353
    sget-object v9, Liil;->m:Liil;

    .line 354
    .line 355
    iget v9, v9, Liil;->a:I

    .line 356
    .line 357
    if-ne v15, v9, :cond_13

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_13
    :goto_10
    const/4 v9, 0x0

    .line 361
    goto :goto_f

    .line 362
    :cond_14
    :goto_11
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_15
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    sget-object v12, Ldjs;->a:Lhdv;

    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lhdv;->l()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-nez v12, :cond_16

    .line 380
    .line 381
    if-eqz v8, :cond_16

    .line 382
    .line 383
    if-eqz v7, :cond_16

    .line 384
    .line 385
    move-object v8, v9

    .line 386
    move v9, v10

    .line 387
    goto :goto_12

    .line 388
    :cond_16
    move-object v8, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    :goto_12
    invoke-static {}, Lhdv;->l()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-nez v12, :cond_18

    .line 395
    .line 396
    iget v12, v1, Lf1f;->r:I

    .line 397
    .line 398
    sget-object v13, Lapf;->Companion:Lzof;

    .line 399
    .line 400
    const/4 v13, 0x3

    .line 401
    if-eq v12, v13, :cond_18

    .line 402
    .line 403
    const/4 v13, 0x2

    .line 404
    if-ne v12, v13, :cond_17

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_17
    if-eqz v7, :cond_18

    .line 408
    .line 409
    if-eqz v4, :cond_18

    .line 410
    .line 411
    instance-of v12, v4, Lqif;

    .line 412
    .line 413
    if-nez v12, :cond_18

    .line 414
    .line 415
    instance-of v4, v4, Lpif;

    .line 416
    .line 417
    if-nez v4, :cond_18

    .line 418
    .line 419
    :goto_13
    move-object v4, v8

    .line 420
    goto :goto_15

    .line 421
    :cond_18
    :goto_14
    const/4 v10, 0x0

    .line 422
    goto :goto_13

    .line 423
    :goto_15
    const/4 v8, 0x0

    .line 424
    invoke-direct/range {v0 .. v11}, Lmbl;-><init>(Lf1f;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZZZZ)V

    .line 425
    .line 426
    .line 427
    return-object v0
.end method

.method public static final b(Lf1f;Le4e;Lnpf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lobl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lobl;

    .line 7
    .line 8
    iget v1, v0, Lobl;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lobl;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lobl;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lobl;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lobl;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lobl;->y:Ld4e;

    .line 43
    .line 44
    iget-object p1, v0, Lobl;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgbx;

    .line 47
    .line 48
    iget-object p1, v0, Lobl;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lobl;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lnpf;

    .line 55
    .line 56
    iget-object p1, v0, Lobl;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Le4e;

    .line 59
    .line 60
    iget-object p1, v0, Lobl;->t:Lf1f;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    iget-object p0, v0, Lobl;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lgbx;

    .line 76
    .line 77
    iget-object p1, v0, Lobl;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, v0, Lobl;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lnpf;

    .line 84
    .line 85
    iget-object v2, v0, Lobl;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Le4e;

    .line 88
    .line 89
    iget-object v5, v0, Lobl;->t:Lf1f;

    .line 90
    .line 91
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lf1f;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v6, Lgbx;->f:Lcbx;

    .line 108
    .line 109
    invoke-interface {v2, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lgbx;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    const-string v6, "getGameContext"

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lgbx;->g(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-object p0, v0, Lobl;->t:Lf1f;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v0, Lobl;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p2, v0, Lobl;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p3, v0, Lobl;->w:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, v0, Lobl;->x:Ljava/lang/Object;

    .line 135
    .line 136
    iput v5, v0, Lobl;->A:I

    .line 137
    .line 138
    check-cast p1, Lk4e;

    .line 139
    .line 140
    invoke-virtual {p1, p3, v0}, Lk4e;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v1, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v7, v5

    .line 148
    move-object v5, p0

    .line 149
    move-object p0, v2

    .line 150
    move-object v2, p1

    .line 151
    move-object p1, p3

    .line 152
    move-object p3, v7

    .line 153
    :goto_1
    check-cast p3, Lytb;

    .line 154
    .line 155
    invoke-virtual {p3}, Lytb;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ld4e;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    const-string v6, "getRuntimeSnapshot"

    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lgbx;->g(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    new-instance v6, Lp0f;

    .line 169
    .line 170
    invoke-direct {v6, p1}, Lp0f;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Lobl;->t:Lf1f;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lobl;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v0, Lobl;->v:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v0, Lobl;->w:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v0, Lobl;->x:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p3, v0, Lobl;->y:Ld4e;

    .line 200
    .line 201
    iput v4, v0, Lobl;->A:I

    .line 202
    .line 203
    check-cast p2, Lwsf;

    .line 204
    .line 205
    invoke-virtual {p2, v6, v3, v0}, Lwsf;->k(Lr0f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v1, :cond_7

    .line 210
    .line 211
    :goto_2
    return-object v1

    .line 212
    :cond_7
    move-object p1, p3

    .line 213
    move-object p3, p0

    .line 214
    move-object p0, p1

    .line 215
    move-object p1, v5

    .line 216
    :goto_3
    check-cast p3, Linf;

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    iget-object p2, p0, Ld4e;->c:Ljava/util/List;

    .line 221
    .line 222
    if-nez p2, :cond_9

    .line 223
    .line 224
    :cond_8
    iget-object p2, p1, Lf1f;->P:Ljava/util/List;

    .line 225
    .line 226
    :cond_9
    if-eqz p0, :cond_a

    .line 227
    .line 228
    iget-object p0, p0, Ld4e;->b:Lugl;

    .line 229
    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    iget p0, p0, Lugl;->c:I

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_a
    invoke-static {p1, p3, p2, v3}, Lrbl;->a(Lf1f;Linf;Ljava/util/List;Ljava/lang/Integer;)Lmbl;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public static final c(Lmbl;ZZLppe;Lbdm;Lbdm;Layh;Layh;Lc4h;Luyj;Ladm;Lbdm;Z)Ljava/util/List;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lmbl;->g:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance v0, Lueo;

    .line 18
    .line 19
    sget-object v1, Luj10;->J0:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 26
    .line 27
    sget-object v2, Lgjm;->a:[Lgjm;

    .line 28
    .line 29
    new-instance v4, Lh3i;

    .line 30
    .line 31
    const/16 v2, 0x1d

    .line 32
    .line 33
    move-object/from16 v3, p11

    .line 34
    .line 35
    invoke-direct {v4, v3, p0, v2}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 v5, 0x16

    .line 39
    .line 40
    const-string v2, "keymap_layout"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lueo;

    .line 47
    .line 48
    sget-object v2, Lxg10;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 55
    .line 56
    new-instance v5, Lnbl;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    move-object/from16 v4, p9

    .line 60
    .line 61
    invoke-direct {v5, v4, p0, v3}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x16

    .line 65
    .line 66
    const-string v3, "remove_game"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct/range {v1 .. v6}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance v3, Lueo;

    .line 79
    .line 80
    sget-object v4, Luj10;->A0:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v8, 0x16

    .line 90
    .line 91
    const-string v5, "view_detail"

    .line 92
    .line 93
    move-object v7, p3

    .line 94
    invoke-direct/range {v3 .. v8}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-boolean p3, p0, Lmbl;->i:Z

    .line 101
    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    new-instance v3, Lueo;

    .line 105
    .line 106
    sget-object p3, Luj10;->L0:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    move-object v4, p3

    .line 113
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 114
    .line 115
    new-instance v7, Lnbl;

    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    invoke-direct {v7, p4, p0, p3}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x6

    .line 122
    const-string v5, "pc_settings"

    .line 123
    .line 124
    move/from16 v6, p12

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-boolean p3, p0, Lmbl;->f:Z

    .line 133
    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    new-instance v3, Lueo;

    .line 137
    .line 138
    sget-object p3, Luj10;->I0:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    move-object v4, p3

    .line 145
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    new-instance v7, Lnbl;

    .line 148
    .line 149
    const/4 p3, 0x5

    .line 150
    invoke-direct {v7, p5, p0, p3}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    const/16 v8, 0x16

    .line 154
    .line 155
    const-string v5, "cloud_settings"

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct/range {v3 .. v8}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    if-eqz p2, :cond_6

    .line 171
    .line 172
    new-instance v4, Lueo;

    .line 173
    .line 174
    sget-object p2, Luj10;->v0:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v5, p2

    .line 181
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 182
    .line 183
    new-instance v8, Lnbl;

    .line 184
    .line 185
    const/4 p2, 0x6

    .line 186
    move-object/from16 p3, p6

    .line 187
    .line 188
    invoke-direct {v8, p3, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    const/16 v9, 0x16

    .line 192
    .line 193
    const-string v6, "share"

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct/range {v4 .. v9}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_1
    sget-object p2, Ldjs;->a:Lhdv;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lhdv;->l()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_7

    .line 212
    .line 213
    new-instance v3, Lueo;

    .line 214
    .line 215
    sget-object p2, Luj10;->H0:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    move-object v4, p2

    .line 222
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 223
    .line 224
    new-instance v7, Lnbl;

    .line 225
    .line 226
    const/4 p2, 0x7

    .line 227
    move-object/from16 p3, p7

    .line 228
    .line 229
    invoke-direct {v7, p3, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0x16

    .line 233
    .line 234
    const-string v5, "add_to_desktop"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct/range {v3 .. v8}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-boolean p2, p0, Lmbl;->h:Z

    .line 244
    .line 245
    if-eqz p2, :cond_8

    .line 246
    .line 247
    new-instance p3, Lueo;

    .line 248
    .line 249
    sget-object p2, Luj10;->K0:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 256
    .line 257
    new-instance v3, Lnbl;

    .line 258
    .line 259
    const/16 v4, 0x8

    .line 260
    .line 261
    move-object/from16 v5, p8

    .line 262
    .line 263
    invoke-direct {v3, v5, p0, v4}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0x16

    .line 267
    .line 268
    const-string v5, "online_update"

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object p4, p2

    .line 272
    move-object/from16 p7, v3

    .line 273
    .line 274
    move/from16 p8, v4

    .line 275
    .line 276
    move-object p5, v5

    .line 277
    move/from16 p6, v6

    .line 278
    .line 279
    invoke-direct/range {p3 .. p8}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_8
    if-nez p1, :cond_9

    .line 286
    .line 287
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_9
    new-instance p2, Lueo;

    .line 291
    .line 292
    sget-object p3, Lzj10;->z0:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    new-instance v3, Lnbl;

    .line 301
    .line 302
    const/16 v4, 0x9

    .line 303
    .line 304
    move-object/from16 v5, p10

    .line 305
    .line 306
    invoke-direct {v3, v5, p0, v4}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    const/16 p0, 0x16

    .line 310
    .line 311
    const-string v4, "edit_cover"

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    move/from16 p9, p0

    .line 315
    .line 316
    move-object p4, p2

    .line 317
    move-object p5, p3

    .line 318
    move-object/from16 p8, v3

    .line 319
    .line 320
    move-object/from16 p6, v4

    .line 321
    .line 322
    move/from16 p7, v5

    .line 323
    .line 324
    invoke-direct/range {p4 .. p9}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 325
    .line 326
    .line 327
    move-object p0, p4

    .line 328
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    if-eqz p1, :cond_a

    .line 332
    .line 333
    move-object v0, v1

    .line 334
    :cond_a
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0
.end method

.method public static final d(Lmcl;Ljava/lang/String;Layh;Lcdm;Lzcm;Lzcm;Ladm;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lueo;

    .line 23
    .line 24
    sget-object v1, Lim10;->d0:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    sget-object v2, Lgjm;->a:[Lgjm;

    .line 33
    .line 34
    new-instance v4, Lnbl;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {v4, p2, p0, v2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/16 v5, 0x16

    .line 42
    .line 43
    const-string v2, "retro_settings"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lmcl;->b:Z

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Lim10;->b0:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 64
    .line 65
    new-instance v0, Lueo;

    .line 66
    .line 67
    new-instance v4, Lnbl;

    .line 68
    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    invoke-direct {v4, p3, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x12

    .line 75
    .line 76
    const-string v2, "rename"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v1, Lueo;

    .line 86
    .line 87
    sget-object p2, Lim10;->l0:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    new-instance v5, Lnbl;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {v5, p4, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const/16 v6, 0x16

    .line 103
    .line 104
    const-string v3, "remove_game"

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lmcl;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    new-instance v0, Lueo;

    .line 122
    .line 123
    sget-object p2, Lim10;->U:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    move-object v1, p2

    .line 130
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 131
    .line 132
    new-instance v4, Lnbl;

    .line 133
    .line 134
    const/4 p2, 0x1

    .line 135
    invoke-direct {v4, p5, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0x16

    .line 139
    .line 140
    const-string v2, "delete_file"

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct/range {v0 .. v5}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    new-instance v1, Lueo;

    .line 150
    .line 151
    sget-object p2, Lzj10;->z0:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    move-object v2, p2

    .line 158
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    new-instance v5, Lnbl;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-direct {v5, p6, p0, p2}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    const/16 v6, 0x16

    .line 167
    .line 168
    const-string v3, "edit_cover"

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct/range {v1 .. v6}, Lueo;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public static final e(Lf1f;Lcz1;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lf1f;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-interface {p1}, Lcz1;->i()Lfr30;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lfr30;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lcz1;->d()Lim30;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Lim30;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_1
    return v1
.end method

.method public static final f(Lmbl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpbl;

    .line 7
    .line 8
    iget v1, v0, Lpbl;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpbl;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpbl;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpbl;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpbl;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lpbl;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lmbl;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lmbl;->e:I

    .line 64
    .line 65
    if-lez p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lmbl;->a:Lf1f;

    .line 68
    .line 69
    invoke-static {p1}, Lgs30;->B(Lf1f;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v2, Liil;->m:Liil;

    .line 78
    .line 79
    iget v2, v2, Liil;->a:I

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eq p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object p1, Lsl00;->a:Lsl00;

    .line 92
    .line 93
    iget v2, p0, Lmbl;->e:I

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Lpbl;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Lpbl;->v:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lsl00;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    return-object p0

    .line 122
    :cond_7
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final g(Lf1f;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lqbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqbl;

    .line 7
    .line 8
    iget v1, v0, Lqbl;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqbl;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqbl;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqbl;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqbl;->B:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    if-eq v2, v6, :cond_6

    .line 41
    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lqbl;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lqbl;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lf1f;

    .line 55
    .line 56
    iget-object p0, v0, Lqbl;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    iget-object p0, v0, Lqbl;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lgbx;

    .line 63
    .line 64
    iget-object p0, v0, Lqbl;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcgf;

    .line 67
    .line 68
    iget-object p0, v0, Lqbl;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lf1f;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v7

    .line 82
    :cond_2
    iget p0, v0, Lqbl;->z:I

    .line 83
    .line 84
    iget-object p1, v0, Lqbl;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lf1f;

    .line 87
    .line 88
    iget-object v2, v0, Lqbl;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    iget-object v4, v0, Lqbl;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lgbx;

    .line 95
    .line 96
    iget-object v5, v0, Lqbl;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lcgf;

    .line 99
    .line 100
    iget-object v6, v0, Lqbl;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lf1f;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast p2, Ljem;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-object p2, p2, Ljem;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_3
    move-object p2, v7

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_4
    iget p0, v0, Lqbl;->z:I

    .line 119
    .line 120
    iget-object p1, v0, Lqbl;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lf1f;

    .line 123
    .line 124
    iget-object v2, v0, Lqbl;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    iget-object v5, v0, Lqbl;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lgbx;

    .line 131
    .line 132
    iget-object v6, v0, Lqbl;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lcgf;

    .line 135
    .line 136
    iget-object v8, v0, Lqbl;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lf1f;

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p2, Ljem;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    iget-object p2, p2, Ljem;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    move-object p2, v7

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_6
    iget-object p0, v0, Lqbl;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lgbx;

    .line 157
    .line 158
    iget-object p1, v0, Lqbl;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcgf;

    .line 161
    .line 162
    iget-object v2, v0, Lqbl;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lf1f;

    .line 165
    .line 166
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v12, p2

    .line 170
    move-object p2, p0

    .line 171
    move-object p0, v2

    .line 172
    move-object v2, v12

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v2, Lgbx;->f:Lcbx;

    .line 182
    .line 183
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lgbx;

    .line 188
    .line 189
    if-eqz p2, :cond_8

    .line 190
    .line 191
    const-string v2, "findMatchingGamesForRemoval"

    .line 192
    .line 193
    invoke-virtual {p2, v2}, Lgbx;->g(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iput-object p0, v0, Lqbl;->t:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v0, Lqbl;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, v0, Lqbl;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput v6, v0, Lqbl;->B:I

    .line 203
    .line 204
    invoke-virtual {p1, p0, v0}, Lcgf;->r(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v1, :cond_9

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_9
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 213
    .line 214
    move-object v6, v2

    .line 215
    check-cast v6, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v10, v9

    .line 232
    check-cast v10, Lf1f;

    .line 233
    .line 234
    iget-object v10, v10, Lf1f;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v11, p0, Lf1f;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_a

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    move-object v9, v7

    .line 252
    :goto_2
    check-cast v9, Lf1f;

    .line 253
    .line 254
    if-nez v9, :cond_10

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_f

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v9, v8

    .line 271
    check-cast v9, Lf1f;

    .line 272
    .line 273
    iget-object v9, v9, Lf1f;->P:Ljava/util/List;

    .line 274
    .line 275
    check-cast v9, Ljava/lang/Iterable;

    .line 276
    .line 277
    instance-of v10, v9, Ljava/util/Collection;

    .line 278
    .line 279
    if-eqz v10, :cond_d

    .line 280
    .line 281
    move-object v10, v9

    .line 282
    check-cast v10, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_d

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_c

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lugl;

    .line 306
    .line 307
    sget-object v11, Liil;->c:Lzue;

    .line 308
    .line 309
    iget v10, v10, Lugl;->c:I

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Lzue;->l(I)Liil;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v10}, Ls660;->s(Liil;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_e

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    move-object v8, v7

    .line 326
    :goto_4
    move-object v9, v8

    .line 327
    check-cast v9, Lf1f;

    .line 328
    .line 329
    if-nez v9, :cond_10

    .line 330
    .line 331
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    move-object v9, v6

    .line 336
    check-cast v9, Lf1f;

    .line 337
    .line 338
    :cond_10
    if-eqz v9, :cond_11

    .line 339
    .line 340
    return-object v9

    .line 341
    :cond_11
    invoke-static {p0}, Lgs30;->S(Lf1f;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz p2, :cond_12

    .line 346
    .line 347
    const-string v8, "resolveImportedLibraryRecord"

    .line 348
    .line 349
    invoke-virtual {p2, v8}, Lgbx;->g(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    iput-object p0, v0, Lqbl;->t:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object p1, v0, Lqbl;->u:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v0, Lqbl;->v:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iput-object v8, v0, Lqbl;->w:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iput-object v8, v0, Lqbl;->x:Ljava/lang/Object;

    .line 373
    .line 374
    iput v6, v0, Lqbl;->z:I

    .line 375
    .line 376
    iput v5, v0, Lqbl;->B:I

    .line 377
    .line 378
    invoke-virtual {p1, v6, v0}, Lcgf;->o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-ne v5, v1, :cond_13

    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_13
    move-object v8, v5

    .line 387
    move-object v5, p2

    .line 388
    move-object p2, v8

    .line 389
    move-object v8, p0

    .line 390
    move p0, v6

    .line 391
    move-object v6, p1

    .line 392
    move-object p1, v9

    .line 393
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 394
    .line 395
    if-nez p2, :cond_16

    .line 396
    .line 397
    iget p2, v8, Lf1f;->e:I

    .line 398
    .line 399
    iget-object v9, v8, Lf1f;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    iput-object v10, v0, Lqbl;->t:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v6, v0, Lqbl;->u:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    iput-object v10, v0, Lqbl;->v:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v0, Lqbl;->w:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iput-object v10, v0, Lqbl;->x:Ljava/lang/Object;

    .line 426
    .line 427
    iput p0, v0, Lqbl;->z:I

    .line 428
    .line 429
    iput v4, v0, Lqbl;->B:I

    .line 430
    .line 431
    invoke-virtual {v6, p2, v9, v0}, Lcgf;->n(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    if-ne p2, v1, :cond_14

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_14
    move-object v4, v5

    .line 439
    move-object v5, v6

    .line 440
    move-object v6, v8

    .line 441
    :goto_6
    check-cast p2, Ljava/lang/String;

    .line 442
    .line 443
    if-nez p2, :cond_15

    .line 444
    .line 445
    return-object v7

    .line 446
    :cond_15
    move-object v8, v6

    .line 447
    move-object v6, v5

    .line 448
    move-object v5, v4

    .line 449
    :cond_16
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iput-object v4, v0, Lqbl;->t:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iput-object v4, v0, Lqbl;->u:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iput-object v4, v0, Lqbl;->v:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iput-object v2, v0, Lqbl;->w:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iput-object p1, v0, Lqbl;->x:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iput-object p1, v0, Lqbl;->y:Ljava/lang/Object;

    .line 484
    .line 485
    iput p0, v0, Lqbl;->z:I

    .line 486
    .line 487
    iput v3, v0, Lqbl;->B:I

    .line 488
    .line 489
    invoke-virtual {v6, p2, v0}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    if-ne p0, v1, :cond_17

    .line 494
    .line 495
    :goto_7
    return-object v1

    .line 496
    :cond_17
    return-object p0
.end method
