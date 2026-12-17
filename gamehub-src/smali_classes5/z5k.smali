.class public final Lz5k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:B

.field public synthetic E:Lwmy;

.field public synthetic F:Ljava/lang/Object;

.field public t:Ljlk;

.field public u:Lah4;

.field public v:Ljlk;

.field public w:Ljlk;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p0, Lz5k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz5k;->E:Lwmy;

    .line 14
    .line 15
    iput-object p2, p0, Lz5k;->F:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lz5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz5k;->E:Lwmy;

    .line 4
    .line 5
    iget-object v2, v0, Lz5k;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lz5k;->D:B

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    if-eq v4, v10, :cond_4

    .line 24
    .line 25
    if-eq v4, v8, :cond_3

    .line 26
    .line 27
    if-eq v4, v7, :cond_2

    .line 28
    .line 29
    if-eq v4, v6, :cond_1

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    iget v4, v0, Lz5k;->C:I

    .line 34
    .line 35
    iget v11, v0, Lz5k;->B:I

    .line 36
    .line 37
    iget v12, v0, Lz5k;->A:I

    .line 38
    .line 39
    iget v13, v0, Lz5k;->z:I

    .line 40
    .line 41
    iget-object v14, v0, Lz5k;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v14, Ljlk;

    .line 44
    .line 45
    iget-object v14, v0, Lz5k;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lwmy;

    .line 48
    .line 49
    iget-object v15, v0, Lz5k;->w:Ljlk;

    .line 50
    .line 51
    check-cast v15, Ljlk;

    .line 52
    .line 53
    iget-object v5, v0, Lz5k;->v:Ljlk;

    .line 54
    .line 55
    check-cast v5, Ljlk;

    .line 56
    .line 57
    iget-object v6, v0, Lz5k;->u:Lah4;

    .line 58
    .line 59
    move/from16 v16, v8

    .line 60
    .line 61
    iget-object v8, v0, Lz5k;->t:Ljlk;

    .line 62
    .line 63
    check-cast v8, Ljlk;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    move/from16 v19, v9

    .line 71
    .line 72
    move/from16 v18, v10

    .line 73
    .line 74
    move-object v10, v15

    .line 75
    move v15, v7

    .line 76
    move v7, v11

    .line 77
    const/4 v11, 0x5

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_1
    move/from16 v16, v8

    .line 88
    .line 89
    iget v4, v0, Lz5k;->C:I

    .line 90
    .line 91
    iget v5, v0, Lz5k;->B:I

    .line 92
    .line 93
    iget v6, v0, Lz5k;->A:I

    .line 94
    .line 95
    iget v8, v0, Lz5k;->z:I

    .line 96
    .line 97
    iget-object v11, v0, Lz5k;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v12, v0, Lz5k;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lwmy;

    .line 104
    .line 105
    iget-object v13, v0, Lz5k;->w:Ljlk;

    .line 106
    .line 107
    check-cast v13, Ljlk;

    .line 108
    .line 109
    iget-object v14, v0, Lz5k;->v:Ljlk;

    .line 110
    .line 111
    check-cast v14, Ljlk;

    .line 112
    .line 113
    iget-object v15, v0, Lz5k;->u:Lah4;

    .line 114
    .line 115
    iget-object v7, v0, Lz5k;->t:Ljlk;

    .line 116
    .line 117
    check-cast v7, Ljlk;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move/from16 v18, v10

    .line 123
    .line 124
    move-object v9, v12

    .line 125
    move-object v10, v13

    .line 126
    move v12, v6

    .line 127
    move v13, v8

    .line 128
    move-object v6, v15

    .line 129
    const/4 v15, 0x4

    .line 130
    move-object v8, v7

    .line 131
    move v7, v5

    .line 132
    move-object v5, v14

    .line 133
    move-object/from16 v14, p1

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_2
    move/from16 v16, v8

    .line 138
    .line 139
    iget v4, v0, Lz5k;->A:I

    .line 140
    .line 141
    iget v5, v0, Lz5k;->z:I

    .line 142
    .line 143
    iget-object v6, v0, Lz5k;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lwmy;

    .line 146
    .line 147
    iget-object v7, v0, Lz5k;->w:Ljlk;

    .line 148
    .line 149
    check-cast v7, Ljlk;

    .line 150
    .line 151
    iget-object v8, v0, Lz5k;->v:Ljlk;

    .line 152
    .line 153
    check-cast v8, Ljlk;

    .line 154
    .line 155
    iget-object v11, v0, Lz5k;->u:Lah4;

    .line 156
    .line 157
    iget-object v12, v0, Lz5k;->t:Ljlk;

    .line 158
    .line 159
    check-cast v12, Ljlk;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v9, v8

    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    move-object v7, v6

    .line 169
    move v6, v5

    .line 170
    move v5, v4

    .line 171
    move-object/from16 v4, p1

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_3
    move/from16 v16, v8

    .line 176
    .line 177
    iget v4, v0, Lz5k;->C:I

    .line 178
    .line 179
    iget v5, v0, Lz5k;->B:I

    .line 180
    .line 181
    iget v6, v0, Lz5k;->A:I

    .line 182
    .line 183
    iget v7, v0, Lz5k;->z:I

    .line 184
    .line 185
    iget-object v8, v0, Lz5k;->y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Ljlk;

    .line 188
    .line 189
    iget-object v8, v0, Lz5k;->x:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Lwmy;

    .line 192
    .line 193
    iget-object v11, v0, Lz5k;->w:Ljlk;

    .line 194
    .line 195
    check-cast v11, Ljlk;

    .line 196
    .line 197
    iget-object v12, v0, Lz5k;->v:Ljlk;

    .line 198
    .line 199
    check-cast v12, Ljlk;

    .line 200
    .line 201
    iget-object v13, v0, Lz5k;->u:Lah4;

    .line 202
    .line 203
    iget-object v14, v0, Lz5k;->t:Ljlk;

    .line 204
    .line 205
    check-cast v14, Ljlk;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move/from16 v19, v9

    .line 211
    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_4
    move/from16 v16, v8

    .line 217
    .line 218
    iget-object v4, v0, Lz5k;->t:Ljlk;

    .line 219
    .line 220
    check-cast v4, Ljlk;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, p1

    .line 226
    .line 227
    :cond_5
    move-object v12, v4

    .line 228
    goto :goto_0

    .line 229
    :cond_6
    move/from16 v16, v8

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljlk;

    .line 243
    .line 244
    iput-object v1, v0, Lz5k;->E:Lwmy;

    .line 245
    .line 246
    iput-object v2, v0, Lz5k;->F:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v6, v4

    .line 249
    check-cast v6, Ljlk;

    .line 250
    .line 251
    iput-object v6, v0, Lz5k;->t:Ljlk;

    .line 252
    .line 253
    iput-byte v10, v0, Lz5k;->D:B

    .line 254
    .line 255
    invoke-static {v5, v1, v0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v5, v3, :cond_5

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :goto_0
    move-object v11, v5

    .line 264
    check-cast v11, Lah4;

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge v10, v4, :cond_7

    .line 271
    .line 272
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_1

    .line 277
    :cond_7
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_1
    move-object v8, v4

    .line 282
    check-cast v8, Ljlk;

    .line 283
    .line 284
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    instance-of v4, v7, Ljava/util/List;

    .line 291
    .line 292
    if-eqz v4, :cond_a

    .line 293
    .line 294
    move-object v4, v7

    .line 295
    check-cast v4, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move v5, v4

    .line 302
    move v6, v9

    .line 303
    move-object v13, v11

    .line 304
    move-object v14, v12

    .line 305
    move-object v4, v2

    .line 306
    move-object v11, v7

    .line 307
    move-object v12, v8

    .line 308
    move v7, v6

    .line 309
    move v8, v7

    .line 310
    move-object v2, v1

    .line 311
    :goto_2
    if-ge v6, v5, :cond_f

    .line 312
    .line 313
    move-object v15, v11

    .line 314
    check-cast v15, Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v15, Ljlk;

    .line 324
    .line 325
    move/from16 v18, v10

    .line 326
    .line 327
    instance-of v10, v15, Ltd30;

    .line 328
    .line 329
    if-nez v10, :cond_9

    .line 330
    .line 331
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    move-object/from16 p1, v2

    .line 340
    .line 341
    move/from16 v19, v9

    .line 342
    .line 343
    const/4 v9, 0x3

    .line 344
    new-array v2, v9, [Ljlk;

    .line 345
    .line 346
    aput-object v15, v2, v19

    .line 347
    .line 348
    aput-object v10, v2, v18

    .line 349
    .line 350
    aput-object v14, v2, v16

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v1, v0, Lz5k;->E:Lwmy;

    .line 357
    .line 358
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iput-object v9, v0, Lz5k;->F:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v9, v14

    .line 365
    check-cast v9, Ljlk;

    .line 366
    .line 367
    iput-object v9, v0, Lz5k;->t:Ljlk;

    .line 368
    .line 369
    iput-object v13, v0, Lz5k;->u:Lah4;

    .line 370
    .line 371
    move-object v9, v12

    .line 372
    check-cast v9, Ljlk;

    .line 373
    .line 374
    iput-object v9, v0, Lz5k;->v:Ljlk;

    .line 375
    .line 376
    move-object v9, v11

    .line 377
    check-cast v9, Ljlk;

    .line 378
    .line 379
    iput-object v9, v0, Lz5k;->w:Ljlk;

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    iput-object v9, v0, Lz5k;->x:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iput-object v9, v0, Lz5k;->y:Ljava/lang/Object;

    .line 392
    .line 393
    iput v8, v0, Lz5k;->z:I

    .line 394
    .line 395
    iput v7, v0, Lz5k;->A:I

    .line 396
    .line 397
    iput v6, v0, Lz5k;->B:I

    .line 398
    .line 399
    iput v5, v0, Lz5k;->C:I

    .line 400
    .line 401
    move/from16 v9, v16

    .line 402
    .line 403
    iput-byte v9, v0, Lz5k;->D:B

    .line 404
    .line 405
    invoke-interface {v13, v12, v2, v1, v0}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v3, :cond_8

    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_8
    move-object v2, v4

    .line 414
    move v4, v5

    .line 415
    move v5, v6

    .line 416
    move v6, v7

    .line 417
    move v7, v8

    .line 418
    move-object/from16 v8, p1

    .line 419
    .line 420
    :goto_3
    move/from16 v20, v4

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    move-object v2, v8

    .line 424
    move v8, v7

    .line 425
    move v7, v6

    .line 426
    move v6, v5

    .line 427
    move/from16 v5, v20

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_9
    move-object/from16 p1, v2

    .line 431
    .line 432
    move/from16 v19, v9

    .line 433
    .line 434
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    move/from16 v10, v18

    .line 437
    .line 438
    move/from16 v9, v19

    .line 439
    .line 440
    const/16 v16, 0x2

    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_a
    move/from16 v19, v9

    .line 445
    .line 446
    move/from16 v18, v10

    .line 447
    .line 448
    iput-object v1, v0, Lz5k;->E:Lwmy;

    .line 449
    .line 450
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v0, Lz5k;->F:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v4, v12

    .line 457
    check-cast v4, Ljlk;

    .line 458
    .line 459
    iput-object v4, v0, Lz5k;->t:Ljlk;

    .line 460
    .line 461
    iput-object v11, v0, Lz5k;->u:Lah4;

    .line 462
    .line 463
    move-object v4, v8

    .line 464
    check-cast v4, Ljlk;

    .line 465
    .line 466
    iput-object v4, v0, Lz5k;->v:Ljlk;

    .line 467
    .line 468
    move-object v4, v7

    .line 469
    check-cast v4, Ljlk;

    .line 470
    .line 471
    iput-object v4, v0, Lz5k;->w:Ljlk;

    .line 472
    .line 473
    iput-object v1, v0, Lz5k;->x:Ljava/lang/Object;

    .line 474
    .line 475
    move/from16 v4, v19

    .line 476
    .line 477
    iput v4, v0, Lz5k;->z:I

    .line 478
    .line 479
    iput v4, v0, Lz5k;->A:I

    .line 480
    .line 481
    const/4 v9, 0x3

    .line 482
    iput-byte v9, v0, Lz5k;->D:B

    .line 483
    .line 484
    invoke-static {v7, v1, v0}, La5x;->A(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-ne v4, v3, :cond_b

    .line 489
    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :cond_b
    move-object v9, v8

    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    move-object v8, v7

    .line 496
    move-object v7, v1

    .line 497
    :goto_5
    check-cast v4, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    move-object v10, v9

    .line 504
    move-object v9, v8

    .line 505
    move-object v8, v7

    .line 506
    move v7, v6

    .line 507
    :goto_6
    if-ge v6, v4, :cond_f

    .line 508
    .line 509
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-static {v14}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    iput-object v1, v0, Lz5k;->E:Lwmy;

    .line 522
    .line 523
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    iput-object v15, v0, Lz5k;->F:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v15, v12

    .line 530
    check-cast v15, Ljlk;

    .line 531
    .line 532
    iput-object v15, v0, Lz5k;->t:Ljlk;

    .line 533
    .line 534
    iput-object v11, v0, Lz5k;->u:Lah4;

    .line 535
    .line 536
    move-object v15, v10

    .line 537
    check-cast v15, Ljlk;

    .line 538
    .line 539
    iput-object v15, v0, Lz5k;->v:Ljlk;

    .line 540
    .line 541
    move-object v15, v9

    .line 542
    check-cast v15, Ljlk;

    .line 543
    .line 544
    iput-object v15, v0, Lz5k;->w:Ljlk;

    .line 545
    .line 546
    iput-object v8, v0, Lz5k;->x:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v13, v0, Lz5k;->y:Ljava/lang/Object;

    .line 549
    .line 550
    iput v7, v0, Lz5k;->z:I

    .line 551
    .line 552
    iput v5, v0, Lz5k;->A:I

    .line 553
    .line 554
    iput v4, v0, Lz5k;->B:I

    .line 555
    .line 556
    iput v6, v0, Lz5k;->C:I

    .line 557
    .line 558
    const/4 v15, 0x4

    .line 559
    iput-byte v15, v0, Lz5k;->D:B

    .line 560
    .line 561
    invoke-interface {v9, v14, v8, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    if-ne v14, v3, :cond_c

    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_c
    move/from16 v20, v7

    .line 570
    .line 571
    move v7, v4

    .line 572
    move v4, v6

    .line 573
    move-object v6, v11

    .line 574
    move-object v11, v13

    .line 575
    move/from16 v13, v20

    .line 576
    .line 577
    move-object/from16 v20, v12

    .line 578
    .line 579
    move v12, v5

    .line 580
    move-object v5, v10

    .line 581
    move-object v10, v9

    .line 582
    move-object v9, v8

    .line 583
    move-object/from16 v8, v20

    .line 584
    .line 585
    :goto_7
    check-cast v14, Ljlk;

    .line 586
    .line 587
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    instance-of v15, v14, Ltd30;

    .line 592
    .line 593
    if-nez v15, :cond_e

    .line 594
    .line 595
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {v11}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    move-object/from16 v17, v2

    .line 604
    .line 605
    const/4 v15, 0x3

    .line 606
    new-array v2, v15, [Ljlk;

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    aput-object v14, v2, v19

    .line 611
    .line 612
    aput-object v11, v2, v18

    .line 613
    .line 614
    const/16 v16, 0x2

    .line 615
    .line 616
    aput-object v8, v2, v16

    .line 617
    .line 618
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v1, v0, Lz5k;->E:Lwmy;

    .line 623
    .line 624
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    iput-object v11, v0, Lz5k;->F:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v11, v8

    .line 631
    check-cast v11, Ljlk;

    .line 632
    .line 633
    iput-object v11, v0, Lz5k;->t:Ljlk;

    .line 634
    .line 635
    iput-object v6, v0, Lz5k;->u:Lah4;

    .line 636
    .line 637
    move-object v11, v5

    .line 638
    check-cast v11, Ljlk;

    .line 639
    .line 640
    iput-object v11, v0, Lz5k;->v:Ljlk;

    .line 641
    .line 642
    move-object v11, v10

    .line 643
    check-cast v11, Ljlk;

    .line 644
    .line 645
    iput-object v11, v0, Lz5k;->w:Ljlk;

    .line 646
    .line 647
    iput-object v9, v0, Lz5k;->x:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    iput-object v11, v0, Lz5k;->y:Ljava/lang/Object;

    .line 654
    .line 655
    iput v13, v0, Lz5k;->z:I

    .line 656
    .line 657
    iput v12, v0, Lz5k;->A:I

    .line 658
    .line 659
    iput v7, v0, Lz5k;->B:I

    .line 660
    .line 661
    iput v4, v0, Lz5k;->C:I

    .line 662
    .line 663
    const/4 v11, 0x5

    .line 664
    iput-byte v11, v0, Lz5k;->D:B

    .line 665
    .line 666
    invoke-interface {v6, v5, v2, v1, v0}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-ne v2, v3, :cond_d

    .line 671
    .line 672
    :goto_8
    return-object v3

    .line 673
    :cond_d
    move-object v14, v9

    .line 674
    :goto_9
    move-object v9, v10

    .line 675
    move-object v10, v5

    .line 676
    move v5, v12

    .line 677
    move-object v12, v8

    .line 678
    move-object v8, v14

    .line 679
    goto :goto_a

    .line 680
    :cond_e
    move-object/from16 v17, v2

    .line 681
    .line 682
    const/4 v11, 0x5

    .line 683
    const/4 v15, 0x3

    .line 684
    const/16 v16, 0x2

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    move-object/from16 v20, v10

    .line 689
    .line 690
    move-object v10, v5

    .line 691
    move v5, v12

    .line 692
    move-object v12, v8

    .line 693
    move-object v8, v9

    .line 694
    move-object/from16 v9, v20

    .line 695
    .line 696
    :goto_a
    add-int/lit8 v2, v4, 0x1

    .line 697
    .line 698
    move-object v11, v6

    .line 699
    move v4, v7

    .line 700
    move v7, v13

    .line 701
    move v6, v2

    .line 702
    move-object/from16 v2, v17

    .line 703
    .line 704
    goto/16 :goto_6

    .line 705
    .line 706
    :cond_f
    sget-object v0, Lid30;->a:Lid30;

    .line 707
    .line 708
    return-object v0
.end method
