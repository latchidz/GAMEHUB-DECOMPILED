.class public final La6k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:B

.field public synthetic D:Lwmy;

.field public synthetic E:Ljava/lang/Object;

.field public t:Ljlk;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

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
    new-instance p0, La6k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La6k;->D:Lwmy;

    .line 14
    .line 15
    iput-object p2, p0, La6k;->E:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, La6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La6k;->D:Lwmy;

    .line 4
    .line 5
    iget-object v2, v0, La6k;->E:Ljava/lang/Object;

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
    iget-byte v4, v0, La6k;->C:B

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
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    if-eq v4, v9, :cond_4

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
    iget v4, v0, La6k;->B:I

    .line 34
    .line 35
    iget v7, v0, La6k;->A:I

    .line 36
    .line 37
    iget v8, v0, La6k;->z:I

    .line 38
    .line 39
    iget v11, v0, La6k;->y:I

    .line 40
    .line 41
    iget v12, v0, La6k;->x:I

    .line 42
    .line 43
    iget-object v13, v0, La6k;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Ljlk;

    .line 46
    .line 47
    iget-object v13, v0, La6k;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Lwmy;

    .line 50
    .line 51
    iget-object v14, v0, La6k;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v14, Ljlk;

    .line 54
    .line 55
    iget-object v15, v0, La6k;->t:Ljlk;

    .line 56
    .line 57
    check-cast v15, Ljlk;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    move v10, v5

    .line 65
    move v5, v8

    .line 66
    move v8, v11

    .line 67
    move-object v11, v13

    .line 68
    move-object v13, v15

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_1
    iget v4, v0, La6k;->B:I

    .line 79
    .line 80
    iget v7, v0, La6k;->A:I

    .line 81
    .line 82
    iget v8, v0, La6k;->z:I

    .line 83
    .line 84
    iget v11, v0, La6k;->y:I

    .line 85
    .line 86
    iget v12, v0, La6k;->x:I

    .line 87
    .line 88
    iget-object v13, v0, La6k;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v14, v0, La6k;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Lwmy;

    .line 95
    .line 96
    iget-object v15, v0, La6k;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Ljlk;

    .line 99
    .line 100
    iget-object v5, v0, La6k;->t:Ljlk;

    .line 101
    .line 102
    check-cast v5, Ljlk;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v9, p1

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    iget v4, v0, La6k;->z:I

    .line 112
    .line 113
    iget v5, v0, La6k;->y:I

    .line 114
    .line 115
    iget v7, v0, La6k;->x:I

    .line 116
    .line 117
    iget-object v8, v0, La6k;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lwmy;

    .line 120
    .line 121
    iget-object v11, v0, La6k;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Ljlk;

    .line 124
    .line 125
    iget-object v12, v0, La6k;->t:Ljlk;

    .line 126
    .line 127
    check-cast v12, Ljlk;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v10, v8

    .line 133
    move v8, v7

    .line 134
    move v7, v5

    .line 135
    move v5, v4

    .line 136
    move-object/from16 v4, p1

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    iget v4, v0, La6k;->B:I

    .line 141
    .line 142
    iget v5, v0, La6k;->A:I

    .line 143
    .line 144
    iget v6, v0, La6k;->z:I

    .line 145
    .line 146
    iget v7, v0, La6k;->y:I

    .line 147
    .line 148
    iget v11, v0, La6k;->x:I

    .line 149
    .line 150
    iget-object v12, v0, La6k;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Ljlk;

    .line 153
    .line 154
    iget-object v12, v0, La6k;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Lwmy;

    .line 157
    .line 158
    iget-object v13, v0, La6k;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Ljlk;

    .line 161
    .line 162
    iget-object v14, v0, La6k;->t:Ljlk;

    .line 163
    .line 164
    check-cast v14, Ljlk;

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move v10, v6

    .line 170
    move v6, v4

    .line 171
    move-object v4, v12

    .line 172
    move v12, v11

    .line 173
    move v11, v7

    .line 174
    move v7, v10

    .line 175
    move-object/from16 v10, p1

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_4
    iget-object v4, v0, La6k;->u:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljlk;

    .line 182
    .line 183
    iget-object v4, v0, La6k;->t:Ljlk;

    .line 184
    .line 185
    check-cast v4, Ljlk;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v5, p1

    .line 191
    .line 192
    :cond_5
    move-object v12, v4

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljlk;

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ge v9, v5, :cond_7

    .line 211
    .line 212
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v11, Lxm1;->a:Lxm1;

    .line 217
    .line 218
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_8

    .line 223
    .line 224
    :cond_7
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_8
    check-cast v5, Ljlk;

    .line 233
    .line 234
    iput-object v1, v0, La6k;->D:Lwmy;

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iput-object v11, v0, La6k;->E:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v11, v4

    .line 243
    check-cast v11, Ljlk;

    .line 244
    .line 245
    iput-object v11, v0, La6k;->t:Ljlk;

    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iput-object v11, v0, La6k;->u:Ljava/lang/Object;

    .line 252
    .line 253
    iput v10, v0, La6k;->x:I

    .line 254
    .line 255
    iput-byte v9, v0, La6k;->C:B

    .line 256
    .line 257
    invoke-interface {v1, v5, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-ne v5, v3, :cond_5

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_10

    .line 276
    .line 277
    instance-of v4, v11, Ljava/util/List;

    .line 278
    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    move-object v4, v11

    .line 282
    check-cast v4, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move v6, v5

    .line 289
    move v7, v10

    .line 290
    move-object v13, v11

    .line 291
    move-object v14, v12

    .line 292
    move v5, v4

    .line 293
    move v11, v6

    .line 294
    move v12, v11

    .line 295
    move-object v4, v1

    .line 296
    :goto_1
    if-ge v6, v5, :cond_10

    .line 297
    .line 298
    move-object v15, v13

    .line 299
    check-cast v15, Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v15, Ljlk;

    .line 309
    .line 310
    iput-object v1, v0, La6k;->D:Lwmy;

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iput-object v10, v0, La6k;->E:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v10, v14

    .line 319
    check-cast v10, Ljlk;

    .line 320
    .line 321
    iput-object v10, v0, La6k;->t:Ljlk;

    .line 322
    .line 323
    iput-object v13, v0, La6k;->u:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iput-object v10, v0, La6k;->v:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iput-object v10, v0, La6k;->w:Ljava/lang/Object;

    .line 336
    .line 337
    iput v12, v0, La6k;->x:I

    .line 338
    .line 339
    iput v11, v0, La6k;->y:I

    .line 340
    .line 341
    iput v7, v0, La6k;->z:I

    .line 342
    .line 343
    iput v6, v0, La6k;->A:I

    .line 344
    .line 345
    iput v5, v0, La6k;->B:I

    .line 346
    .line 347
    iput-byte v8, v0, La6k;->C:B

    .line 348
    .line 349
    invoke-static {v15, v14, v1, v0}, Lg470;->d(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-ne v10, v3, :cond_9

    .line 354
    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_9
    move/from16 v16, v6

    .line 358
    .line 359
    move v6, v5

    .line 360
    move/from16 v5, v16

    .line 361
    .line 362
    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_a

    .line 369
    .line 370
    new-instance v0, Lo6k;

    .line 371
    .line 372
    invoke-direct {v0, v9}, Lo6k;-><init>(Z)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_a
    add-int/2addr v5, v9

    .line 377
    move v10, v6

    .line 378
    move v6, v5

    .line 379
    move v5, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    goto :goto_1

    .line 382
    :cond_b
    iput-object v1, v0, La6k;->D:Lwmy;

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v0, La6k;->E:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v4, v12

    .line 391
    check-cast v4, Ljlk;

    .line 392
    .line 393
    iput-object v4, v0, La6k;->t:Ljlk;

    .line 394
    .line 395
    iput-object v11, v0, La6k;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v1, v0, La6k;->v:Ljava/lang/Object;

    .line 398
    .line 399
    iput v5, v0, La6k;->x:I

    .line 400
    .line 401
    iput v5, v0, La6k;->y:I

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    iput v4, v0, La6k;->z:I

    .line 405
    .line 406
    iput-byte v7, v0, La6k;->C:B

    .line 407
    .line 408
    invoke-static {v11, v1, v0}, La5x;->A(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v4, v3, :cond_c

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_c
    move-object v10, v1

    .line 417
    move v7, v5

    .line 418
    move v8, v7

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    move-object v13, v12

    .line 427
    move-object v12, v11

    .line 428
    move-object v11, v10

    .line 429
    move v10, v8

    .line 430
    move v8, v7

    .line 431
    :goto_4
    if-ge v7, v4, :cond_10

    .line 432
    .line 433
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-static {v15}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    iput-object v1, v0, La6k;->D:Lwmy;

    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iput-object v9, v0, La6k;->E:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v9, v13

    .line 454
    check-cast v9, Ljlk;

    .line 455
    .line 456
    iput-object v9, v0, La6k;->t:Ljlk;

    .line 457
    .line 458
    iput-object v12, v0, La6k;->u:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v0, La6k;->v:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v14, v0, La6k;->w:Ljava/lang/Object;

    .line 463
    .line 464
    iput v10, v0, La6k;->x:I

    .line 465
    .line 466
    iput v8, v0, La6k;->y:I

    .line 467
    .line 468
    iput v5, v0, La6k;->z:I

    .line 469
    .line 470
    iput v4, v0, La6k;->A:I

    .line 471
    .line 472
    iput v7, v0, La6k;->B:I

    .line 473
    .line 474
    iput-byte v6, v0, La6k;->C:B

    .line 475
    .line 476
    invoke-interface {v12, v15, v11, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-ne v9, v3, :cond_d

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_d
    move v15, v7

    .line 484
    move v7, v4

    .line 485
    move v4, v15

    .line 486
    move v15, v8

    .line 487
    move v8, v5

    .line 488
    move-object v5, v13

    .line 489
    move-object v13, v14

    .line 490
    move-object v14, v11

    .line 491
    move v11, v15

    .line 492
    move-object v15, v12

    .line 493
    move v12, v10

    .line 494
    :goto_5
    check-cast v9, Ljlk;

    .line 495
    .line 496
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iput-object v1, v0, La6k;->D:Lwmy;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    iput-object v10, v0, La6k;->E:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v10, v5

    .line 508
    check-cast v10, Ljlk;

    .line 509
    .line 510
    iput-object v10, v0, La6k;->t:Ljlk;

    .line 511
    .line 512
    iput-object v15, v0, La6k;->u:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v14, v0, La6k;->v:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    iput-object v10, v0, La6k;->w:Ljava/lang/Object;

    .line 521
    .line 522
    iput v12, v0, La6k;->x:I

    .line 523
    .line 524
    iput v11, v0, La6k;->y:I

    .line 525
    .line 526
    iput v8, v0, La6k;->z:I

    .line 527
    .line 528
    iput v7, v0, La6k;->A:I

    .line 529
    .line 530
    iput v4, v0, La6k;->B:I

    .line 531
    .line 532
    const/4 v10, 0x5

    .line 533
    iput-byte v10, v0, La6k;->C:B

    .line 534
    .line 535
    invoke-static {v9, v5, v1, v0}, Lg470;->d(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-ne v9, v3, :cond_e

    .line 540
    .line 541
    :goto_6
    return-object v3

    .line 542
    :cond_e
    move-object v13, v5

    .line 543
    move v5, v8

    .line 544
    move v8, v11

    .line 545
    move-object v11, v14

    .line 546
    move-object v14, v15

    .line 547
    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_f

    .line 554
    .line 555
    new-instance v0, Lo6k;

    .line 556
    .line 557
    const/4 v9, 0x1

    .line 558
    invoke-direct {v0, v9}, Lo6k;-><init>(Z)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :cond_f
    const/4 v9, 0x1

    .line 563
    add-int/2addr v4, v9

    .line 564
    move v10, v7

    .line 565
    move v7, v4

    .line 566
    move v4, v10

    .line 567
    move v10, v12

    .line 568
    move-object v12, v14

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_10
    new-instance v0, Lo6k;

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-direct {v0, v4}, Lo6k;-><init>(Z)V

    .line 575
    .line 576
    .line 577
    return-object v0
.end method
