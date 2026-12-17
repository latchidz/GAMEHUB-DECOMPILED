.class public final Lk5k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Lwmy;

.field public t:Ljava/lang/StringBuilder;

.field public u:Ljava/lang/StringBuilder;

.field public v:Ljlk;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/StringBuilder;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lk5k;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk5k;->G:Lwmy;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk5k;->G:Lwmy;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-byte v3, v0, Lk5k;->F:B

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    if-eq v3, v8, :cond_2

    .line 20
    .line 21
    if-eq v3, v7, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    iget v3, v0, Lk5k;->E:I

    .line 26
    .line 27
    iget v8, v0, Lk5k;->D:I

    .line 28
    .line 29
    iget v10, v0, Lk5k;->C:I

    .line 30
    .line 31
    iget v11, v0, Lk5k;->B:I

    .line 32
    .line 33
    iget v12, v0, Lk5k;->A:I

    .line 34
    .line 35
    iget-object v13, v0, Lk5k;->z:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v14, v0, Lk5k;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Ljlk;

    .line 40
    .line 41
    iget-object v14, v0, Lk5k;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v14, Lk5k;

    .line 44
    .line 45
    iget-object v15, v0, Lk5k;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v15, Lwmy;

    .line 48
    .line 49
    iget-object v6, v0, Lk5k;->v:Ljlk;

    .line 50
    .line 51
    check-cast v6, Ljlk;

    .line 52
    .line 53
    iget-object v7, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    iget-object v4, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v5, v11

    .line 63
    move-object v11, v6

    .line 64
    move v6, v5

    .line 65
    move v5, v12

    .line 66
    move-object v12, v7

    .line 67
    move v7, v5

    .line 68
    move-object/from16 v16, v4

    .line 69
    .line 70
    move/from16 v18, v9

    .line 71
    .line 72
    move v4, v10

    .line 73
    move-object v5, v15

    .line 74
    const/4 v9, 0x3

    .line 75
    const/4 v10, 0x4

    .line 76
    move-object/from16 v15, p1

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    const/16 v17, 0x0

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v17

    .line 88
    :cond_1
    const/16 v17, 0x0

    .line 89
    .line 90
    iget v3, v0, Lk5k;->E:I

    .line 91
    .line 92
    iget v4, v0, Lk5k;->D:I

    .line 93
    .line 94
    iget v6, v0, Lk5k;->C:I

    .line 95
    .line 96
    iget v7, v0, Lk5k;->B:I

    .line 97
    .line 98
    iget v8, v0, Lk5k;->A:I

    .line 99
    .line 100
    iget-object v10, v0, Lk5k;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v11, v0, Lk5k;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Lk5k;

    .line 107
    .line 108
    iget-object v12, v0, Lk5k;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lwmy;

    .line 111
    .line 112
    iget-object v13, v0, Lk5k;->v:Ljlk;

    .line 113
    .line 114
    check-cast v13, Ljlk;

    .line 115
    .line 116
    iget-object v14, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-object v15, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move v5, v6

    .line 124
    move/from16 v18, v9

    .line 125
    .line 126
    move-object v6, v13

    .line 127
    move-object v13, v14

    .line 128
    const/4 v9, 0x3

    .line 129
    move-object v14, v11

    .line 130
    move v11, v7

    .line 131
    move-object v7, v12

    .line 132
    move v12, v8

    .line 133
    move v8, v4

    .line 134
    move-object v4, v15

    .line 135
    move-object/from16 v15, p1

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_2
    const/16 v17, 0x0

    .line 140
    .line 141
    iget v3, v0, Lk5k;->C:I

    .line 142
    .line 143
    iget v4, v0, Lk5k;->B:I

    .line 144
    .line 145
    iget v6, v0, Lk5k;->A:I

    .line 146
    .line 147
    iget-object v7, v0, Lk5k;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Lk5k;

    .line 150
    .line 151
    iget-object v8, v0, Lk5k;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lwmy;

    .line 154
    .line 155
    iget-object v10, v0, Lk5k;->v:Ljlk;

    .line 156
    .line 157
    check-cast v10, Ljlk;

    .line 158
    .line 159
    iget-object v11, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 160
    .line 161
    iget-object v12, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move v5, v4

    .line 167
    move v4, v3

    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_3
    iget v3, v0, Lk5k;->E:I

    .line 173
    .line 174
    iget v4, v0, Lk5k;->D:I

    .line 175
    .line 176
    iget v6, v0, Lk5k;->C:I

    .line 177
    .line 178
    iget v7, v0, Lk5k;->B:I

    .line 179
    .line 180
    iget v8, v0, Lk5k;->A:I

    .line 181
    .line 182
    iget-object v10, v0, Lk5k;->z:Ljava/lang/StringBuilder;

    .line 183
    .line 184
    iget-object v11, v0, Lk5k;->y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Ljlk;

    .line 187
    .line 188
    iget-object v11, v0, Lk5k;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Lk5k;

    .line 191
    .line 192
    iget-object v12, v0, Lk5k;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v12, Lwmy;

    .line 195
    .line 196
    iget-object v13, v0, Lk5k;->v:Ljlk;

    .line 197
    .line 198
    check-cast v13, Ljlk;

    .line 199
    .line 200
    iget-object v14, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 201
    .line 202
    iget-object v15, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move v5, v6

    .line 208
    move v6, v3

    .line 209
    move-object v3, v12

    .line 210
    move-object v12, v11

    .line 211
    move v11, v8

    .line 212
    move v8, v7

    .line 213
    move v7, v5

    .line 214
    move-object/from16 v5, p1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_4
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    instance-of v3, v10, Ljava/util/List;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    move-object v3, v10

    .line 240
    check-cast v3, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move-object v12, v0

    .line 247
    move v6, v4

    .line 248
    move v7, v6

    .line 249
    move v8, v7

    .line 250
    move-object v13, v10

    .line 251
    move-object v15, v11

    .line 252
    move v4, v3

    .line 253
    move v10, v8

    .line 254
    move-object v3, v1

    .line 255
    :goto_0
    if-ge v6, v4, :cond_c

    .line 256
    .line 257
    move-object v14, v13

    .line 258
    check-cast v14, Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v14, Ljlk;

    .line 268
    .line 269
    iput-object v1, v0, Lk5k;->G:Lwmy;

    .line 270
    .line 271
    iput-object v15, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 272
    .line 273
    iput-object v11, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 274
    .line 275
    move-object v5, v13

    .line 276
    check-cast v5, Ljlk;

    .line 277
    .line 278
    iput-object v5, v0, Lk5k;->v:Ljlk;

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v0, Lk5k;->w:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iput-object v5, v0, Lk5k;->x:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iput-object v5, v0, Lk5k;->y:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v11, v0, Lk5k;->z:Ljava/lang/StringBuilder;

    .line 299
    .line 300
    iput v10, v0, Lk5k;->A:I

    .line 301
    .line 302
    iput v8, v0, Lk5k;->B:I

    .line 303
    .line 304
    iput v7, v0, Lk5k;->C:I

    .line 305
    .line 306
    iput v6, v0, Lk5k;->D:I

    .line 307
    .line 308
    iput v4, v0, Lk5k;->E:I

    .line 309
    .line 310
    iput-byte v9, v0, Lk5k;->F:B

    .line 311
    .line 312
    invoke-interface {v1, v14, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-ne v5, v2, :cond_5

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_5
    move v14, v6

    .line 321
    move v6, v4

    .line 322
    move v4, v14

    .line 323
    move-object v14, v11

    .line 324
    move v11, v10

    .line 325
    move-object v10, v14

    .line 326
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const/16 v5, 0x2c

    .line 332
    .line 333
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    add-int/2addr v4, v9

    .line 337
    move v10, v6

    .line 338
    move v6, v4

    .line 339
    move v4, v10

    .line 340
    move v10, v11

    .line 341
    move-object v11, v14

    .line 342
    goto :goto_0

    .line 343
    :cond_6
    iput-object v1, v0, Lk5k;->G:Lwmy;

    .line 344
    .line 345
    iput-object v11, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 346
    .line 347
    iput-object v11, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 348
    .line 349
    move-object v3, v10

    .line 350
    check-cast v3, Ljlk;

    .line 351
    .line 352
    iput-object v3, v0, Lk5k;->v:Ljlk;

    .line 353
    .line 354
    iput-object v1, v0, Lk5k;->w:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v0, Lk5k;->x:Ljava/lang/Object;

    .line 357
    .line 358
    iput v4, v0, Lk5k;->A:I

    .line 359
    .line 360
    iput v4, v0, Lk5k;->B:I

    .line 361
    .line 362
    iput v4, v0, Lk5k;->C:I

    .line 363
    .line 364
    iput-byte v8, v0, Lk5k;->F:B

    .line 365
    .line 366
    invoke-static {v10, v1, v0}, La5x;->A(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-ne v3, v2, :cond_7

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_7
    move-object v7, v0

    .line 375
    move-object v8, v1

    .line 376
    move v5, v4

    .line 377
    move v6, v5

    .line 378
    move-object v12, v11

    .line 379
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    move-object v13, v12

    .line 386
    move-object v12, v11

    .line 387
    move-object v11, v10

    .line 388
    move-object v10, v8

    .line 389
    move-object v8, v7

    .line 390
    move v7, v6

    .line 391
    move v6, v5

    .line 392
    :goto_3
    if-ge v5, v3, :cond_a

    .line 393
    .line 394
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-static {v15}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    iput-object v1, v0, Lk5k;->G:Lwmy;

    .line 407
    .line 408
    iput-object v13, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 409
    .line 410
    iput-object v12, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 411
    .line 412
    move/from16 v18, v9

    .line 413
    .line 414
    move-object v9, v11

    .line 415
    check-cast v9, Ljlk;

    .line 416
    .line 417
    iput-object v9, v0, Lk5k;->v:Ljlk;

    .line 418
    .line 419
    iput-object v10, v0, Lk5k;->w:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v8, v0, Lk5k;->x:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v14, v0, Lk5k;->y:Ljava/lang/Object;

    .line 424
    .line 425
    move-object/from16 v9, v17

    .line 426
    .line 427
    iput-object v9, v0, Lk5k;->z:Ljava/lang/StringBuilder;

    .line 428
    .line 429
    iput v7, v0, Lk5k;->A:I

    .line 430
    .line 431
    iput v6, v0, Lk5k;->B:I

    .line 432
    .line 433
    iput v4, v0, Lk5k;->C:I

    .line 434
    .line 435
    iput v3, v0, Lk5k;->D:I

    .line 436
    .line 437
    iput v5, v0, Lk5k;->E:I

    .line 438
    .line 439
    const/4 v9, 0x3

    .line 440
    iput-byte v9, v0, Lk5k;->F:B

    .line 441
    .line 442
    invoke-interface {v11, v15, v10, v8}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-ne v15, v2, :cond_8

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_8
    move-object/from16 v19, v8

    .line 450
    .line 451
    move v8, v3

    .line 452
    move v3, v5

    .line 453
    move v5, v4

    .line 454
    move-object v4, v13

    .line 455
    move-object v13, v12

    .line 456
    move v12, v7

    .line 457
    move-object v7, v10

    .line 458
    move-object v10, v14

    .line 459
    move-object/from16 v14, v19

    .line 460
    .line 461
    move-object/from16 v19, v11

    .line 462
    .line 463
    move v11, v6

    .line 464
    move-object/from16 v6, v19

    .line 465
    .line 466
    :goto_4
    check-cast v15, Ljlk;

    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lk5k;->G:Lwmy;

    .line 472
    .line 473
    iput-object v4, v0, Lk5k;->t:Ljava/lang/StringBuilder;

    .line 474
    .line 475
    iput-object v13, v0, Lk5k;->u:Ljava/lang/StringBuilder;

    .line 476
    .line 477
    move-object v10, v6

    .line 478
    check-cast v10, Ljlk;

    .line 479
    .line 480
    iput-object v10, v0, Lk5k;->v:Ljlk;

    .line 481
    .line 482
    iput-object v7, v0, Lk5k;->w:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v14, v0, Lk5k;->x:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    iput-object v10, v0, Lk5k;->y:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v13, v0, Lk5k;->z:Ljava/lang/StringBuilder;

    .line 493
    .line 494
    iput v12, v0, Lk5k;->A:I

    .line 495
    .line 496
    iput v11, v0, Lk5k;->B:I

    .line 497
    .line 498
    iput v5, v0, Lk5k;->C:I

    .line 499
    .line 500
    iput v8, v0, Lk5k;->D:I

    .line 501
    .line 502
    iput v3, v0, Lk5k;->E:I

    .line 503
    .line 504
    const/4 v10, 0x4

    .line 505
    iput-byte v10, v0, Lk5k;->F:B

    .line 506
    .line 507
    invoke-interface {v1, v15, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    if-ne v15, v2, :cond_9

    .line 512
    .line 513
    :goto_5
    return-object v2

    .line 514
    :cond_9
    move/from16 v16, v11

    .line 515
    .line 516
    move-object v11, v6

    .line 517
    move/from16 v6, v16

    .line 518
    .line 519
    move-object/from16 v16, v4

    .line 520
    .line 521
    move v4, v5

    .line 522
    move-object v5, v7

    .line 523
    move v7, v12

    .line 524
    move-object v12, v13

    .line 525
    :goto_6
    check-cast v15, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const/16 v15, 0x2c

    .line 531
    .line 532
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    move-object v10, v5

    .line 538
    move-object/from16 v13, v16

    .line 539
    .line 540
    move/from16 v9, v18

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    move v5, v3

    .line 545
    move v3, v8

    .line 546
    move-object v8, v14

    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :cond_a
    move-object v11, v12

    .line 550
    move-object v15, v13

    .line 551
    goto :goto_7

    .line 552
    :cond_b
    move-object v15, v11

    .line 553
    :cond_c
    :goto_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-lez v0, :cond_d

    .line 558
    .line 559
    invoke-static {v11}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    :cond_d
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0
.end method
