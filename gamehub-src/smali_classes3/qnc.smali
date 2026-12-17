.class public final Lqnc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnnc;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqnc;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lu0p;->f:Lu0p;

    .line 6
    .line 7
    instance-of v3, v1, Lpnc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lpnc;

    .line 13
    .line 14
    iget v4, v3, Lpnc;->E:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpnc;->E:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpnc;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lpnc;-><init>(Lqnc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lpnc;->C:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v8, Lpnc;->E:I

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const-string v11, "info"

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    iget-wide v3, v8, Lpnc;->A:J

    .line 53
    .line 54
    iget-object v0, v8, Lpnc;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqnc;

    .line 57
    .line 58
    iget-object v5, v8, Lpnc;->y:Lk4j;

    .line 59
    .line 60
    iget-object v0, v8, Lpnc;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v8, Lpnc;->w:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v8, Lpnc;->v:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v8, Lpnc;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v8, Lpnc;->t:Ljava/util/Collection;

    .line 73
    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Ljava/util/Collection;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v15, v8

    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v12

    .line 92
    :cond_2
    iget v4, v8, Lpnc;->B:I

    .line 93
    .line 94
    iget-wide v5, v8, Lpnc;->A:J

    .line 95
    .line 96
    iget-object v7, v8, Lpnc;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v8, Lpnc;->w:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v8, Lpnc;->v:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v8, Lpnc;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Ljava/util/List;

    .line 107
    .line 108
    iget-object v15, v8, Lpnc;->t:Ljava/util/Collection;

    .line 109
    .line 110
    check-cast v15, Ljava/util/Collection;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v10, v7

    .line 116
    :goto_2
    move-object v7, v13

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :goto_3
    move-object v8, v9

    .line 121
    :goto_4
    move-object v4, v15

    .line 122
    goto/16 :goto_14

    .line 123
    .line 124
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v13, Lmnc;

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0xe

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-direct/range {v13 .. v18}, Lmnc;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 144
    .line 145
    .line 146
    return-object v13

    .line 147
    :cond_4
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    move-object v1, v14

    .line 162
    check-cast v1, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_5

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ldnc;

    .line 188
    .line 189
    iget-object v9, v9, Ldnc;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v15, v1

    .line 200
    check-cast v15, Ljava/lang/Iterable;

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x39

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const-string v17, "["

    .line 209
    .line 210
    const-string v18, "]"

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-static/range {v15 .. v22}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    move-object v1, v14

    .line 221
    check-cast v1, Ljava/util/Collection;

    .line 222
    .line 223
    move-object v15, v1

    .line 224
    check-cast v15, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v1, Lqdc;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lqdc;-><init>(Lqnc;)V

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x1

    .line 232
    .line 233
    const-string v17, "["

    .line 234
    .line 235
    const-string v18, "]"

    .line 236
    .line 237
    const/16 v19, 0x5

    .line 238
    .line 239
    const-string v20, "..."

    .line 240
    .line 241
    move-object/from16 v21, v1

    .line 242
    .line 243
    invoke-static/range {v15 .. v22}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v4, Lng60;->g:Lz130;

    .line 248
    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v4, v12

    .line 256
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lkv0;->a()Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_7

    .line 264
    .line 265
    const-string v4, "https://dev2-gamehub-api.vgabc.com/events"

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    sget-object v4, Lkv0;->b:Ldiz;

    .line 269
    .line 270
    sget-object v9, Ldiz;->g:Ldiz;

    .line 271
    .line 272
    if-ne v4, v9, :cond_8

    .line 273
    .line 274
    const-string v4, "https://landscape-api-beta.vgabc.com/events"

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    const-string v4, "https://statistic-gamehub-api.vgabc.com/events"

    .line 278
    .line 279
    :goto_7
    sget-object v9, Lng60;->g:Lz130;

    .line 280
    .line 281
    if-eqz v9, :cond_9

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v9, v12

    .line 288
    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object v9, v4

    .line 292
    :try_start_2
    iget-object v4, v0, Lqnc;->a:Lp7l;

    .line 293
    .line 294
    new-instance v12, Llnc;

    .line 295
    .line 296
    invoke-direct {v12, v14}, Llnc;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v10, p1

    .line 300
    .line 301
    check-cast v10, Ljava/util/Collection;

    .line 302
    .line 303
    iput-object v10, v8, Lpnc;->t:Ljava/util/Collection;

    .line 304
    .line 305
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iput-object v10, v8, Lpnc;->u:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v13, v8, Lpnc;->v:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v1, v8, Lpnc;->w:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    iput-object v10, v8, Lpnc;->x:Ljava/lang/Object;

    .line 320
    .line 321
    iput-wide v6, v8, Lpnc;->A:J

    .line 322
    .line 323
    iput v15, v8, Lpnc;->B:I

    .line 324
    .line 325
    iput v5, v8, Lpnc;->E:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 326
    .line 327
    move-wide v5, v6

    .line 328
    const/4 v7, 0x0

    .line 329
    move-wide/from16 v17, v5

    .line 330
    .line 331
    move-object v5, v9

    .line 332
    const/4 v9, 0x4

    .line 333
    move-object v6, v12

    .line 334
    :try_start_3
    invoke-static/range {v4 .. v9}, Lp7l;->h(Lp7l;Ljava/lang/String;Llnc;Lic4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 338
    if-ne v4, v3, :cond_a

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_a
    move-object v9, v1

    .line 342
    move-object v1, v4

    .line 343
    move-object v10, v5

    .line 344
    move v4, v15

    .line 345
    move-wide/from16 v5, v17

    .line 346
    .line 347
    move-object/from16 v15, p1

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :goto_9
    :try_start_4
    check-cast v1, Lk4j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 352
    .line 353
    :try_start_5
    move-object v12, v15

    .line 354
    check-cast v12, Ljava/util/Collection;

    .line 355
    .line 356
    iput-object v12, v8, Lpnc;->t:Ljava/util/Collection;

    .line 357
    .line 358
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    iput-object v12, v8, Lpnc;->u:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v7, v8, Lpnc;->v:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v9, v8, Lpnc;->w:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iput-object v10, v8, Lpnc;->x:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v1, v8, Lpnc;->y:Lk4j;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v8, Lpnc;->z:Ljava/lang/Object;

    .line 381
    .line 382
    iput-wide v5, v8, Lpnc;->A:J

    .line 383
    .line 384
    iput v4, v8, Lpnc;->B:I

    .line 385
    .line 386
    const/4 v0, 0x2

    .line 387
    iput v0, v8, Lpnc;->E:I

    .line 388
    .line 389
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-static {v1, v0, v8}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 395
    if-ne v0, v3, :cond_b

    .line 396
    .line 397
    :goto_a
    return-object v3

    .line 398
    :cond_b
    move-wide v3, v5

    .line 399
    move-object v6, v9

    .line 400
    move-object v8, v15

    .line 401
    move-object v5, v1

    .line 402
    move-object v1, v0

    .line 403
    :goto_b
    :try_start_6
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 409
    move-object/from16 v17, v8

    .line 410
    .line 411
    :goto_c
    move-object/from16 v19, v5

    .line 412
    .line 413
    move-object/from16 v23, v6

    .line 414
    .line 415
    move-object/from16 v18, v7

    .line 416
    .line 417
    move-wide v5, v3

    .line 418
    goto :goto_f

    .line 419
    :goto_d
    move-wide v3, v5

    .line 420
    move-object v6, v9

    .line 421
    move-object v5, v1

    .line 422
    goto :goto_e

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    goto :goto_d

    .line 425
    :goto_e
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 433
    move-object/from16 v17, v15

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :goto_f
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v1, :cond_c

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_c
    const-string v0, ""

    .line 444
    .line 445
    :goto_10
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 448
    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    sub-long v20, v3, v5

    .line 454
    .line 455
    const/16 v1, 0x200

    .line 456
    .line 457
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_d
    move-object/from16 v27, v0

    .line 471
    .line 472
    :goto_11
    invoke-virtual/range {v19 .. v19}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    sget-object v0, Lng60;->g:Lz130;

    .line 483
    .line 484
    if-eqz v0, :cond_e

    .line 485
    .line 486
    move-object v12, v0

    .line 487
    goto :goto_12

    .line 488
    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    :goto_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v24, Lmnc;

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v19}, Lk4j;->j()Lf5j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget v0, v0, Lf5j;->a:I

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v26

    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x8

    .line 510
    .line 511
    const/16 v25, 0x1

    .line 512
    .line 513
    invoke-direct/range {v24 .. v29}, Lmnc;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_15

    .line 517
    .line 518
    :catchall_3
    move-exception v0

    .line 519
    move-object/from16 v4, v17

    .line 520
    .line 521
    move-object/from16 v13, v18

    .line 522
    .line 523
    move-object/from16 v8, v23

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_f
    new-instance v16, Lonc;

    .line 527
    .line 528
    move-object/from16 v22, v27

    .line 529
    .line 530
    invoke-direct/range {v16 .. v23}, Lonc;-><init>(Ljava/util/Collection;Ljava/lang/String;Lk4j;JLjava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v0, v16

    .line 534
    .line 535
    move-object/from16 v27, v22

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-static {v2, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    new-instance v24, Lmnc;

    .line 542
    .line 543
    invoke-virtual/range {v19 .. v19}, Lk4j;->j()Lf5j;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget v0, v0, Lf5j;->a:I

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v26

    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x8

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    invoke-direct/range {v24 .. v29}, Lmnc;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :catchall_4
    move-exception v0

    .line 564
    move-object v8, v6

    .line 565
    move-object v13, v7

    .line 566
    move-wide v5, v3

    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :catchall_5
    move-exception v0

    .line 570
    move-object v13, v7

    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :catchall_6
    move-exception v0

    .line 574
    :goto_13
    move-object/from16 v4, p1

    .line 575
    .line 576
    move-object v8, v1

    .line 577
    move-wide/from16 v5, v17

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :catchall_7
    move-exception v0

    .line 581
    move-wide/from16 v17, v6

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :goto_14
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    sub-long v6, v9, v5

    .line 591
    .line 592
    new-instance v3, Lkb0;

    .line 593
    .line 594
    const/16 v9, 0x11

    .line 595
    .line 596
    move-object v5, v13

    .line 597
    invoke-direct/range {v3 .. v9}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    new-instance v5, Lmnc;

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v10, 0x6

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    move-object v9, v0

    .line 610
    invoke-direct/range {v5 .. v10}, Lmnc;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v24, v5

    .line 614
    .line 615
    :goto_15
    return-object v24
.end method
