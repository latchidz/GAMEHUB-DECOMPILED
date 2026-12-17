.class public final Lv3k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3k;->a:Lp7l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg3k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lt3k;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lt3k;

    .line 13
    .line 14
    iget v4, v3, Lt3k;->I:I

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
    iput v4, v3, Lt3k;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lt3k;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lt3k;-><init>(Lv3k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lt3k;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lt3k;->I:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lt3k;->F:I

    .line 49
    .line 50
    iget-object v0, v3, Lt3k;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lt3k;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lt3k;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt3k;

    .line 59
    .line 60
    iget-object v5, v3, Lt3k;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lt3k;->A:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lt3k;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lt3k;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lt3k;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lt3k;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Loe9;

    .line 79
    .line 80
    iget-object v0, v3, Lt3k;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lt3k;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v3, v3, Lt3k;->t:Lg3k;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move v12, v1

    .line 97
    move-object v1, v3

    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_2
    iget-object v0, v3, Lt3k;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v1, v3, Lt3k;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, v3, Lt3k;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Loe9;

    .line 117
    .line 118
    iget-object v6, v3, Lt3k;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v3, Lt3k;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Lp7l;

    .line 125
    .line 126
    iget-object v10, v3, Lt3k;->t:Lg3k;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object/from16 v18, v5

    .line 132
    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v10

    .line 135
    move-object v10, v9

    .line 136
    move-object/from16 v9, v18

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v1, v10

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lv3k;->a:Lp7l;

    .line 148
    .line 149
    sget-object v2, Lmv0;->a:Lmv0;

    .line 150
    .line 151
    const-string v5, "game/v1/mobile/user/steam/team/invite/createLink"

    .line 152
    .line 153
    invoke-static {v2, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v5, v1, Lg3k;->b:I

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v5, v1, Lg3k;->c:Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v11, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v11, v8

    .line 178
    :goto_1
    iget-object v5, v1, Lg3k;->d:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    move-object v12, v5

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object v12, v8

    .line 191
    :goto_2
    iget-object v5, v1, Lg3k;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_6

    .line 198
    .line 199
    move-object v13, v5

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v13, v8

    .line 202
    :goto_3
    iget-object v5, v1, Lg3k;->e:Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    cmp-long v9, v14, v16

    .line 213
    .line 214
    if-lez v9, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v5, v8

    .line 218
    :goto_4
    if-eqz v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v14, v5

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move-object v14, v8

    .line 231
    :goto_5
    new-instance v9, Loe9;

    .line 232
    .line 233
    invoke-direct/range {v9 .. v14}, Loe9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lbai;->m:Lbai;

    .line 237
    .line 238
    :try_start_2
    iput-object v1, v3, Lt3k;->t:Lg3k;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iput-object v10, v3, Lt3k;->u:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iput-object v10, v3, Lt3k;->v:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iput-object v10, v3, Lt3k;->w:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    iput-object v10, v3, Lt3k;->x:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v3, Lt3k;->y:Ljava/lang/Object;

    .line 265
    .line 266
    iput v6, v3, Lt3k;->I:I

    .line 267
    .line 268
    invoke-virtual {v0, v2, v9, v5, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-ne v6, v4, :cond_9

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v10, v6

    .line 276
    move-object v6, v2

    .line 277
    move-object v2, v10

    .line 278
    move-object v10, v0

    .line 279
    :goto_6
    check-cast v2, Lk4j;

    .line 280
    .line 281
    iget-object v11, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 282
    .line 283
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget v12, v12, Lf5j;->a:I

    .line 288
    .line 289
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-string v14, "Content-Type"

    .line 294
    .line 295
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 299
    :try_start_3
    iput-object v1, v3, Lt3k;->t:Lg3k;

    .line 300
    .line 301
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iput-object v10, v3, Lt3k;->u:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iput-object v6, v3, Lt3k;->v:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v3, Lt3k;->w:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v3, Lt3k;->x:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v3, Lt3k;->y:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lt3k;->z:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, v3, Lt3k;->A:Lk4j;

    .line 338
    .line 339
    iput-object v11, v3, Lt3k;->B:Lkotlinx/serialization/json/Json;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lt3k;->C:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v13, v3, Lt3k;->D:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v3, Lt3k;->E:Ljava/lang/Object;

    .line 354
    .line 355
    iput v12, v3, Lt3k;->F:I

    .line 356
    .line 357
    iput v7, v3, Lt3k;->I:I

    .line 358
    .line 359
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    if-ne v0, v4, :cond_a

    .line 366
    .line 367
    :goto_7
    return-object v4

    .line 368
    :cond_a
    move-object v3, v1

    .line 369
    move-object v6, v2

    .line 370
    move-object v5, v11

    .line 371
    move v1, v12

    .line 372
    move-object v4, v13

    .line 373
    move-object v2, v0

    .line 374
    :goto_8
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 380
    move v12, v1

    .line 381
    move-object v1, v3

    .line 382
    goto :goto_b

    .line 383
    :goto_9
    move-object v6, v2

    .line 384
    move-object v5, v11

    .line 385
    move-object v4, v13

    .line 386
    goto :goto_a

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    goto :goto_9

    .line 389
    :goto_a
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_b
    const-string v0, ""

    .line 405
    .line 406
    :goto_c
    move-object v2, v0

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    const-class v0, Ld13;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-class v3, Lkotlin/Unit;

    .line 416
    .line 417
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_c

    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    check-cast v0, Ld13;

    .line 430
    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :catchall_3
    move-exception v0

    .line 434
    goto/16 :goto_11

    .line 435
    .line 436
    :cond_c
    const-class v3, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    if-eqz v2, :cond_d

    .line 449
    .line 450
    move-object v0, v2

    .line 451
    check-cast v0, Ld13;

    .line 452
    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.steam.invite.data.dto.InviteLinkDto>"

    .line 458
    .line 459
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_e
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 467
    const-string v3, " "

    .line 468
    .line 469
    const-string v7, "HTTP "

    .line 470
    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_f

    .line 482
    .line 483
    new-instance v0, Lwv0;

    .line 484
    .line 485
    new-instance v2, Lov0;

    .line 486
    .line 487
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-direct {v2, v12, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_f
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v2, Lsv0;

    .line 521
    .line 522
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string v5, "Empty response body"

    .line 527
    .line 528
    invoke-direct {v2, v4, v8, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_10
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string v9, "{"

    .line 540
    .line 541
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    const/16 v10, 0x7d0

    .line 546
    .line 547
    if-nez v9, :cond_13

    .line 548
    .line 549
    const-string v9, "["

    .line 550
    .line 551
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_11

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_11
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_12

    .line 567
    .line 568
    new-instance v0, Lwv0;

    .line 569
    .line 570
    new-instance v4, Lov0;

    .line 571
    .line 572
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v4, v12, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_12
    new-instance v0, Lwv0;

    .line 608
    .line 609
    new-instance v3, Lsv0;

    .line 610
    .line 611
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string v6, "Body is not JSON"

    .line 620
    .line 621
    invoke-direct {v3, v4, v2, v6, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_13
    :goto_d
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 633
    .line 634
    .line 635
    invoke-static {v5, v0, v12}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_17

    .line 640
    .line 641
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-eqz v11, :cond_15

    .line 650
    .line 651
    iget v11, v9, Lnv0;->a:I

    .line 652
    .line 653
    sget-object v13, Le13;->b:Lyjr;

    .line 654
    .line 655
    const/16 v13, 0xc8

    .line 656
    .line 657
    if-eq v11, v13, :cond_14

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_14
    move-object v9, v8

    .line 661
    :cond_15
    :goto_e
    if-nez v9, :cond_16

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_16
    new-instance v0, Lwv0;

    .line 665
    .line 666
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/16 v3, 0x5f

    .line 671
    .line 672
    invoke-static {v9, v2, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 680
    :cond_17
    :goto_f
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 681
    .line 682
    .line 683
    sget-object v9, Ld13;->Companion:Lc13;

    .line 684
    .line 685
    sget-object v11, Ls3k;->Companion:Lr3k;

    .line 686
    .line 687
    invoke-virtual {v11}, Lr3k;->serializer()Lkotlinx/serialization/KSerializer;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 696
    .line 697
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 701
    :goto_10
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    goto :goto_12

    .line 706
    :catchall_4
    move-exception v0

    .line 707
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_18

    .line 716
    .line 717
    new-instance v4, Lwv0;

    .line 718
    .line 719
    new-instance v5, Lov0;

    .line 720
    .line 721
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v9, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-direct {v5, v12, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    throw v4

    .line 756
    :cond_18
    new-instance v3, Lwv0;

    .line 757
    .line 758
    new-instance v5, Lrv0;

    .line 759
    .line 760
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-direct {v5, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v3, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 771
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-nez v2, :cond_19

    .line 784
    .line 785
    new-instance v2, Lxtb;

    .line 786
    .line 787
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_19
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v2, Lwtb;

    .line 796
    .line 797
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_13
    instance-of v0, v2, Lxtb;

    .line 801
    .line 802
    if-eqz v0, :cond_1b

    .line 803
    .line 804
    check-cast v2, Lxtb;

    .line 805
    .line 806
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ld13;

    .line 809
    .line 810
    invoke-virtual {v0}, Ld13;->a()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    iget-object v3, v0, Ld13;->d:Ljava/lang/Object;

    .line 815
    .line 816
    if-eqz v2, :cond_1a

    .line 817
    .line 818
    if-eqz v3, :cond_1a

    .line 819
    .line 820
    check-cast v3, Ls3k;

    .line 821
    .line 822
    iget v0, v1, Lg3k;->b:I

    .line 823
    .line 824
    new-instance v4, Lp3k;

    .line 825
    .line 826
    iget-object v5, v3, Ls3k;->b:Ljava/lang/String;

    .line 827
    .line 828
    iget-wide v10, v3, Ls3k;->c:J

    .line 829
    .line 830
    iget-object v6, v3, Ls3k;->a:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    iget-object v8, v3, Ls3k;->e:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v9, v3, Ls3k;->f:Ljava/lang/String;

    .line 839
    .line 840
    invoke-direct/range {v4 .. v11}, Lp3k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lxtb;

    .line 844
    .line 845
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_14
    move-object v2, v0

    .line 849
    goto :goto_15

    .line 850
    :cond_1a
    new-instance v5, Lnv0;

    .line 851
    .line 852
    iget v6, v0, Ld13;->a:I

    .line 853
    .line 854
    iget-object v7, v0, Ld13;->b:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v3}, Lcnn;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-static {v3}, Lcnn;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    const/4 v12, 0x0

    .line 865
    const/16 v13, 0x70

    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    const/4 v11, 0x0

    .line 869
    invoke-direct/range {v5 .. v13}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 870
    .line 871
    .line 872
    new-instance v0, Lwtb;

    .line 873
    .line 874
    invoke-direct {v0, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_1b
    instance-of v0, v2, Lwtb;

    .line 879
    .line 880
    if-eqz v0, :cond_1c

    .line 881
    .line 882
    :goto_15
    return-object v2

    .line 883
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 884
    .line 885
    .line 886
    return-object v8
.end method

.method public final b(Lxg1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lu3k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu3k;

    .line 7
    .line 8
    iget v1, v0, Lu3k;->H:I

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
    iput v1, v0, Lu3k;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu3k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu3k;-><init>(Lv3k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu3k;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu3k;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lu3k;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lu3k;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lu3k;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lu3k;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lu3k;

    .line 53
    .line 54
    iget-object v1, v0, Lu3k;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lu3k;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lu3k;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lu3k;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lu3k;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lu3k;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lu3k;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v3, v0, Lu3k;->t:Lxg1;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p2, v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_2
    iget-object p0, v0, Lu3k;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lp7l;

    .line 98
    .line 99
    iget-object p1, v0, Lu3k;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object v2, v0, Lu3k;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lu3k;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lp7l;

    .line 110
    .line 111
    iget-object v6, v0, Lu3k;->t:Lxg1;

    .line 112
    .line 113
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    move-object v11, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v6

    .line 119
    move-object v6, v3

    .line 120
    move-object v3, v11

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    move-object p1, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lv3k;->a:Lp7l;

    .line 131
    .line 132
    sget-object p2, Lmv0;->a:Lmv0;

    .line 133
    .line 134
    const-string v2, "game/v1/mobile/user/steam/team/invite/channels"

    .line 135
    .line 136
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lxg1;->a:Lxg1;

    .line 144
    .line 145
    if-ne p1, v2, :cond_4

    .line 146
    .line 147
    const-string v2, "cn"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string v2, "intl"

    .line 151
    .line 152
    :goto_1
    const-string v6, "?region="

    .line 153
    .line 154
    invoke-static {p2, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object p2, Lbai;->n:Lbai;

    .line 159
    .line 160
    :try_start_2
    iput-object p1, v0, Lu3k;->t:Lxg1;

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v0, Lu3k;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v0, Lu3k;->v:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, v0, Lu3k;->w:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p0, v0, Lu3k;->x:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, Lu3k;->H:I

    .line 183
    .line 184
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-ne v3, v1, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-object v6, p0

    .line 192
    :goto_2
    check-cast v3, Lk4j;

    .line 193
    .line 194
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 195
    .line 196
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget v8, v8, Lf5j;->a:I

    .line 201
    .line 202
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "Content-Type"

    .line 207
    .line 208
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 212
    :try_start_3
    iput-object p1, v0, Lu3k;->t:Lxg1;

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iput-object v6, v0, Lu3k;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lu3k;->v:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, v0, Lu3k;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lu3k;->x:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Lu3k;->y:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v3, v0, Lu3k;->z:Lk4j;

    .line 245
    .line 246
    iput-object v7, v0, Lu3k;->A:Lkotlinx/serialization/json/Json;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iput-object p0, v0, Lu3k;->B:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v9, v0, Lu3k;->C:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iput-object p0, v0, Lu3k;->D:Ljava/lang/Object;

    .line 261
    .line 262
    iput v8, v0, Lu3k;->E:I

    .line 263
    .line 264
    iput v4, v0, Lu3k;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 265
    .line 266
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 267
    .line 268
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 272
    if-ne p2, v1, :cond_6

    .line 273
    .line 274
    :goto_3
    return-object v1

    .line 275
    :cond_6
    move-object v2, v3

    .line 276
    move-object v1, v7

    .line 277
    move p0, v8

    .line 278
    move-object v3, p1

    .line 279
    move-object p1, v9

    .line 280
    :goto_4
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 286
    goto :goto_7

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    move-object p2, p0

    .line 290
    :goto_5
    move-object v2, v3

    .line 291
    move-object v1, v7

    .line 292
    move p0, v8

    .line 293
    move-object v3, p1

    .line 294
    move-object p1, v9

    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-object p2, v0

    .line 298
    goto :goto_5

    .line 299
    :goto_6
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    :goto_7
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_7

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_7
    const-string p2, ""

    .line 315
    .line 316
    :goto_8
    check-cast p2, Ljava/lang/String;

    .line 317
    .line 318
    const-class v0, Ld13;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-class v4, Lkotlin/Unit;

    .line 325
    .line 326
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_8

    .line 335
    .line 336
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    check-cast p0, Ld13;

    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object p0, v0

    .line 344
    move-object p1, v3

    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :cond_8
    const-class v4, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    if-eqz p2, :cond_9

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_c

    .line 365
    .line 366
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.features.steam.invite.data.dto.InviteChannelConfigDto>>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_a
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 378
    const-string v4, " "

    .line 379
    .line 380
    const-string v6, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_c

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_b

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_b
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_c
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v7, "{"

    .line 451
    .line 452
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const/16 v8, 0x7d0

    .line 457
    .line 458
    if-nez v7, :cond_f

    .line 459
    .line 460
    const-string v7, "["

    .line 461
    .line 462
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_d

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_d
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_e

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_e
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_13

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_11

    .line 561
    .line 562
    iget v9, v7, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v10, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v10, 0xc8

    .line 567
    .line 568
    if-eq v9, v10, :cond_10

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_10
    move-object v7, v5

    .line 572
    :cond_11
    :goto_a
    if-nez v7, :cond_12

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_12
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v7, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 591
    :cond_13
    :goto_b
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v7, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 597
    .line 598
    sget-object v10, Lf3k;->Companion:Le3k;

    .line 599
    .line 600
    invoke-virtual {v10}, Le3k;->serializer()Lkotlinx/serialization/KSerializer;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 612
    .line 613
    invoke-virtual {v1, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 617
    :goto_c
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    goto :goto_e

    .line 622
    :catchall_5
    move-exception v0

    .line 623
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_14

    .line 632
    .line 633
    new-instance p1, Lwv0;

    .line 634
    .line 635
    new-instance v1, Lov0;

    .line 636
    .line 637
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 642
    .line 643
    new-instance v7, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_14
    new-instance p0, Lwv0;

    .line 673
    .line 674
    new-instance v1, Lrv0;

    .line 675
    .line 676
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 687
    :catchall_6
    move-exception v0

    .line 688
    move-object p0, v0

    .line 689
    :goto_d
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    move-object v3, p1

    .line 698
    :goto_e
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-nez p1, :cond_15

    .line 703
    .line 704
    new-instance p1, Lxtb;

    .line 705
    .line 706
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_15
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    new-instance p1, Lwtb;

    .line 715
    .line 716
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 720
    .line 721
    if-eqz p0, :cond_1f

    .line 722
    .line 723
    check-cast p1, Lxtb;

    .line 724
    .line 725
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Ld13;

    .line 728
    .line 729
    invoke-virtual {p0}, Ld13;->a()Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    iget-object p2, p0, Ld13;->d:Ljava/lang/Object;

    .line 734
    .line 735
    if-eqz p1, :cond_1e

    .line 736
    .line 737
    if-eqz p2, :cond_1e

    .line 738
    .line 739
    check-cast p2, Ljava/util/List;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    check-cast p2, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance p0, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    :cond_16
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result p2

    .line 759
    if-eqz p2, :cond_17

    .line 760
    .line 761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    move-object v0, p2

    .line 766
    check-cast v0, Lf3k;

    .line 767
    .line 768
    iget-boolean v0, v0, Lf3k;->b:Z

    .line 769
    .line 770
    if-eqz v0, :cond_16

    .line 771
    .line 772
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_17
    new-instance p1, Lxue;

    .line 777
    .line 778
    const/16 p2, 0x1d

    .line 779
    .line 780
    invoke-direct {p1, p2}, Lxue;-><init>(B)V

    .line 781
    .line 782
    .line 783
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    check-cast p0, Ljava/lang/Iterable;

    .line 788
    .line 789
    new-instance p1, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    :cond_18
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result p2

    .line 802
    if-eqz p2, :cond_1b

    .line 803
    .line 804
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p2

    .line 808
    check-cast p2, Lf3k;

    .line 809
    .line 810
    sget-object v0, Lc3k;->e:Lkotlin/enums/EnumEntries;

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_1a

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    move-object v2, v1

    .line 827
    check-cast v2, Lc3k;

    .line 828
    .line 829
    iget-object v2, v2, Lc3k;->b:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v4, p2, Lf3k;->a:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_19

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_1a
    move-object v1, v5

    .line 841
    :goto_12
    check-cast v1, Lc3k;

    .line 842
    .line 843
    if-eqz v1, :cond_18

    .line 844
    .line 845
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_1b
    new-instance p0, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    :cond_1c
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result p2

    .line 862
    if-eqz p2, :cond_1d

    .line 863
    .line 864
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p2

    .line 868
    move-object v0, p2

    .line 869
    check-cast v0, Lc3k;

    .line 870
    .line 871
    sget-object v1, Lc3k;->c:Lc3k;

    .line 872
    .line 873
    if-eq v0, v1, :cond_1c

    .line 874
    .line 875
    iget-object v0, v0, Lc3k;->a:Ljava/util/Set;

    .line 876
    .line 877
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1c

    .line 882
    .line 883
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_1d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    new-instance p1, Lxtb;

    .line 892
    .line 893
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_14

    .line 897
    :cond_1e
    new-instance v0, Lnv0;

    .line 898
    .line 899
    iget v1, p0, Ld13;->a:I

    .line 900
    .line 901
    iget-object v2, p0, Ld13;->b:Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {p2}, Lcnn;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-static {p2}, Lcnn;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const/4 v7, 0x0

    .line 912
    const/16 v8, 0x70

    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    const/4 v6, 0x0

    .line 916
    invoke-direct/range {v0 .. v8}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 917
    .line 918
    .line 919
    new-instance p0, Lwtb;

    .line 920
    .line 921
    invoke-direct {p0, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    move-object p1, p0

    .line 925
    goto :goto_14

    .line 926
    :cond_1f
    instance-of p0, p1, Lwtb;

    .line 927
    .line 928
    if-eqz p0, :cond_20

    .line 929
    .line 930
    :goto_14
    return-object p1

    .line 931
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 932
    .line 933
    .line 934
    return-object v5
.end method
