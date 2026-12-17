.class public final Lblq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Lzqc;Lzqc;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lblq;->b:Lzqc;

    .line 11
    .line 12
    iput-object p2, p0, Lblq;->c:Lzqc;

    .line 13
    .line 14
    iput-object p3, p0, Lblq;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p4, p0, Lblq;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lalq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lalq;

    .line 13
    .line 14
    iget v4, v3, Lalq;->C:I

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
    iput v4, v3, Lalq;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lalq;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lalq;-><init>(Lblq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lalq;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lalq;->C:I

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Lalq;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lwg4;

    .line 62
    .line 63
    iget-object v0, v3, Lalq;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v3, Lalq;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lhc00;

    .line 70
    .line 71
    iget-object v0, v3, Lalq;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, v3, Lalq;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljlk;

    .line 78
    .line 79
    iget-object v0, v3, Lalq;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljlk;

    .line 82
    .line 83
    iget-object v1, v3, Lalq;->t:Lwmy;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v11

    .line 99
    :cond_2
    iget-object v0, v3, Lalq;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwg4;

    .line 102
    .line 103
    iget-object v1, v3, Lalq;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v3, Lalq;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lhc00;

    .line 110
    .line 111
    iget-object v7, v3, Lalq;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    iget-object v8, v3, Lalq;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ljlk;

    .line 118
    .line 119
    iget-object v9, v3, Lalq;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Ljlk;

    .line 122
    .line 123
    iget-object v10, v3, Lalq;->t:Lwmy;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    move-object v14, v1

    .line 129
    move-object v1, v10

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v1, v10

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_3
    iget-object v1, v3, Lalq;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljlk;

    .line 139
    .line 140
    iget-object v5, v3, Lalq;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljlk;

    .line 143
    .line 144
    iget-object v8, v3, Lalq;->t:Lwmy;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v9, v8

    .line 150
    move-object v8, v1

    .line 151
    move-object v1, v9

    .line 152
    move-object v9, v5

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_4
    iget-object v1, v3, Lalq;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljlk;

    .line 158
    .line 159
    iget-object v5, v3, Lalq;->t:Lwmy;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget-object v1, v3, Lalq;->t:Lwmy;

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lblq;->b:Lzqc;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iput-object v1, v3, Lalq;->t:Lwmy;

    .line 179
    .line 180
    iput v10, v3, Lalq;->C:I

    .line 181
    .line 182
    invoke-virtual {v2, v1, v3}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v4, :cond_7

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_7
    :goto_1
    check-cast v2, Ljlk;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    iput-object v1, v3, Lalq;->t:Lwmy;

    .line 198
    .line 199
    iput-object v2, v3, Lalq;->u:Ljava/lang/Object;

    .line 200
    .line 201
    iput v9, v3, Lalq;->C:I

    .line 202
    .line 203
    iget-object v5, v0, Lblq;->c:Lzqc;

    .line 204
    .line 205
    invoke-virtual {v5, v1, v3}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-ne v5, v4, :cond_9

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_9
    move-object/from16 v19, v5

    .line 214
    .line 215
    move-object v5, v1

    .line 216
    move-object v1, v2

    .line 217
    move-object/from16 v2, v19

    .line 218
    .line 219
    :goto_3
    check-cast v2, Ljlk;

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    instance-of v9, v2, Lid30;

    .line 224
    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    :cond_a
    iget-boolean v9, v0, Lblq;->e:Z

    .line 228
    .line 229
    if-eqz v9, :cond_b

    .line 230
    .line 231
    sget-object v0, Lid30;->a:Lid30;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_b
    iput-object v5, v3, Lalq;->t:Lwmy;

    .line 235
    .line 236
    iput-object v1, v3, Lalq;->u:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v3, Lalq;->v:Ljava/lang/Object;

    .line 239
    .line 240
    iput v8, v3, Lalq;->C:I

    .line 241
    .line 242
    iget-object v8, v0, Lblq;->d:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, v8, v3}, Lts60;->o(Lwmy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-ne v8, v4, :cond_c

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_c
    move-object v9, v8

    .line 253
    move-object v8, v2

    .line 254
    move-object v2, v9

    .line 255
    move-object v9, v1

    .line 256
    move-object v1, v5

    .line 257
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    iget-object v5, v0, Lzqc;->a:Lhc00;

    .line 260
    .line 261
    instance-of v0, v8, Ln7k;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    move-object v0, v8

    .line 266
    check-cast v0, Ln7k;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    move-object v0, v11

    .line 270
    :goto_5
    if-eqz v0, :cond_e

    .line 271
    .line 272
    iget-object v0, v0, Ln7k;->d:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-lez v12, :cond_e

    .line 281
    .line 282
    move-object v14, v0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    move-object v14, v11

    .line 285
    :goto_6
    if-eqz v5, :cond_f

    .line 286
    .line 287
    iget-object v0, v5, Lhc00;->c:Ljava/lang/String;

    .line 288
    .line 289
    move-object v15, v0

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    move-object v15, v11

    .line 292
    :goto_7
    if-eqz v5, :cond_10

    .line 293
    .line 294
    iget v0, v5, Lhc00;->a:I

    .line 295
    .line 296
    sub-int/2addr v0, v10

    .line 297
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    move-object/from16 v16, v11

    .line 309
    .line 310
    :goto_8
    if-eqz v5, :cond_11

    .line 311
    .line 312
    iget v0, v5, Lhc00;->b:I

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :cond_11
    move-object/from16 v17, v11

    .line 319
    .line 320
    new-instance v13, Lwg4;

    .line 321
    .line 322
    const/16 v18, 0x30

    .line 323
    .line 324
    invoke-direct/range {v13 .. v18}, Lwg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Lwmy;->s0()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :try_start_2
    iput-object v1, v3, Lalq;->t:Lwmy;

    .line 335
    .line 336
    iput-object v9, v3, Lalq;->u:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v3, Lalq;->v:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v2, v3, Lalq;->w:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lalq;->x:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v3, Lalq;->y:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v3, Lalq;->z:Ljava/lang/Object;

    .line 363
    .line 364
    iput v7, v3, Lalq;->C:I

    .line 365
    .line 366
    invoke-static {v8, v1, v3}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v4, :cond_12

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_12
    move-object v7, v2

    .line 374
    move-object v2, v0

    .line 375
    move-object v0, v13

    .line 376
    :goto_9
    check-cast v2, Lah4;

    .line 377
    .line 378
    iput-object v1, v3, Lalq;->t:Lwmy;

    .line 379
    .line 380
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    iput-object v10, v3, Lalq;->u:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iput-object v8, v3, Lalq;->v:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iput-object v8, v3, Lalq;->w:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iput-object v5, v3, Lalq;->x:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iput-object v5, v3, Lalq;->y:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v3, Lalq;->z:Ljava/lang/Object;

    .line 415
    .line 416
    iput v6, v3, Lalq;->C:I

    .line 417
    .line 418
    invoke-interface {v2, v9, v7, v1, v3}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v4, :cond_13

    .line 423
    .line 424
    :goto_a
    return-object v4

    .line 425
    :cond_13
    :goto_b
    check-cast v2, Ljlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    invoke-interface {v1}, Lwmy;->s()V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :goto_c
    invoke-interface {v1}, Lwmy;->s()V

    .line 432
    .line 433
    .line 434
    throw v0
.end method
