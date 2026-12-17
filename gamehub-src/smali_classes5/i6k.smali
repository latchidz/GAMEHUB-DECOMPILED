.class public final Li6k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljlk;

.field public v:Lah4;

.field public w:Ljlk;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/Object;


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
    new-instance p0, Li6k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li6k;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Li6k;->G:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Li6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li6k;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    iget-object v2, v0, Li6k;->G:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, v0, Li6k;->E:B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    if-eq v4, v10, :cond_3

    .line 26
    .line 27
    if-eq v4, v8, :cond_2

    .line 28
    .line 29
    if-eq v4, v7, :cond_1

    .line 30
    .line 31
    if-ne v4, v6, :cond_0

    .line 32
    .line 33
    iget v4, v0, Li6k;->D:I

    .line 34
    .line 35
    iget v5, v0, Li6k;->C:I

    .line 36
    .line 37
    iget-object v11, v0, Li6k;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Ljlk;

    .line 40
    .line 41
    iget-object v11, v0, Li6k;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v11, Ljlk;

    .line 44
    .line 45
    iget-object v11, v0, Li6k;->y:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v12, v0, Li6k;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v12, Ljava/lang/Iterable;

    .line 50
    .line 51
    iget-object v13, v0, Li6k;->w:Ljlk;

    .line 52
    .line 53
    check-cast v13, Ljlk;

    .line 54
    .line 55
    iget-object v14, v0, Li6k;->v:Lah4;

    .line 56
    .line 57
    iget-object v15, v0, Li6k;->u:Ljlk;

    .line 58
    .line 59
    check-cast v15, Ljlk;

    .line 60
    .line 61
    iget-object v6, v0, Li6k;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 v16, v4

    .line 69
    .line 70
    move v4, v5

    .line 71
    move/from16 v17, v7

    .line 72
    .line 73
    move/from16 v20, v8

    .line 74
    .line 75
    move/from16 v21, v9

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_1
    iget-object v4, v0, Li6k;->u:Ljlk;

    .line 89
    .line 90
    check-cast v4, Ljlk;

    .line 91
    .line 92
    iget-object v6, v0, Li6k;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    iget-object v0, v0, Li6k;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lwmy;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object v0, v0, Li6k;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lwmy;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const-string v6, " to "

    .line 128
    .line 129
    const-string v11, "Cannot convert "

    .line 130
    .line 131
    const-class v12, Ljava/lang/Iterable;

    .line 132
    .line 133
    if-le v4, v10, :cond_9

    .line 134
    .line 135
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    instance-of v14, v13, Ljava/lang/Iterable;

    .line 150
    .line 151
    if-nez v14, :cond_5

    .line 152
    .line 153
    move-object v13, v5

    .line 154
    :cond_5
    check-cast v13, Ljava/lang/Iterable;

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v11, v4, v6, v7}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Li6k;->F:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v0, Li6k;->G:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Li6k;->t:Ljava/lang/Object;

    .line 187
    .line 188
    iput v9, v0, Li6k;->C:I

    .line 189
    .line 190
    iput-byte v10, v0, Li6k;->E:B

    .line 191
    .line 192
    invoke-interface {v1, v4, v0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v3, :cond_6

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_6
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_7
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/Iterable;

    .line 209
    .line 210
    :cond_8
    move-object v6, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    instance-of v13, v4, Ljava/lang/Iterable;

    .line 217
    .line 218
    if-nez v13, :cond_a

    .line 219
    .line 220
    move-object v4, v5

    .line 221
    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    .line 222
    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v11, v4, v6, v7}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iput-object v6, v0, Li6k;->F:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v0, Li6k;->G:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Li6k;->t:Ljava/lang/Object;

    .line 254
    .line 255
    iput v9, v0, Li6k;->C:I

    .line 256
    .line 257
    iput-byte v8, v0, Li6k;->E:B

    .line 258
    .line 259
    invoke-interface {v1, v4, v0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v3, :cond_b

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_b
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :goto_2
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Ljlk;

    .line 280
    .line 281
    iput-object v1, v0, Li6k;->F:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v0, Li6k;->G:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v6, v0, Li6k;->t:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v12, v4

    .line 288
    check-cast v12, Ljlk;

    .line 289
    .line 290
    iput-object v12, v0, Li6k;->u:Ljlk;

    .line 291
    .line 292
    iput-byte v7, v0, Li6k;->E:B

    .line 293
    .line 294
    invoke-static {v11, v1, v0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    if-ne v11, v3, :cond_c

    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_c
    :goto_3
    check-cast v11, Lah4;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-ge v10, v12, :cond_d

    .line 309
    .line 310
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    goto :goto_4

    .line 315
    :cond_d
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    :goto_4
    check-cast v12, Ljlk;

    .line 320
    .line 321
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_11

    .line 330
    .line 331
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object v15, v4

    .line 336
    move v4, v9

    .line 337
    move/from16 v16, v10

    .line 338
    .line 339
    move-object v14, v11

    .line 340
    move-object v11, v13

    .line 341
    move-object v13, v12

    .line 342
    move-object v12, v6

    .line 343
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    if-eqz v17, :cond_10

    .line 348
    .line 349
    move/from16 v17, v7

    .line 350
    .line 351
    add-int/lit8 v7, v16, 0x1

    .line 352
    .line 353
    if-gez v16, :cond_e

    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 356
    .line 357
    .line 358
    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    check-cast v18, Ljlk;

    .line 363
    .line 364
    move-object/from16 v19, v5

    .line 365
    .line 366
    check-cast v19, Ljlk;

    .line 367
    .line 368
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    invoke-static/range {v16 .. v16}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    move/from16 v20, v8

    .line 377
    .line 378
    move/from16 v21, v9

    .line 379
    .line 380
    const/4 v8, 0x4

    .line 381
    new-array v9, v8, [Ljlk;

    .line 382
    .line 383
    aput-object v19, v9, v21

    .line 384
    .line 385
    aput-object v18, v9, v10

    .line 386
    .line 387
    aput-object v16, v9, v20

    .line 388
    .line 389
    aput-object v15, v9, v17

    .line 390
    .line 391
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iput-object v1, v0, Li6k;->F:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iput-object v9, v0, Li6k;->G:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iput-object v9, v0, Li6k;->t:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v9, v15

    .line 410
    check-cast v9, Ljlk;

    .line 411
    .line 412
    iput-object v9, v0, Li6k;->u:Ljlk;

    .line 413
    .line 414
    iput-object v14, v0, Li6k;->v:Lah4;

    .line 415
    .line 416
    move-object v9, v13

    .line 417
    check-cast v9, Ljlk;

    .line 418
    .line 419
    iput-object v9, v0, Li6k;->w:Ljlk;

    .line 420
    .line 421
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iput-object v9, v0, Li6k;->x:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v11, v0, Li6k;->y:Ljava/util/Iterator;

    .line 428
    .line 429
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iput-object v5, v0, Li6k;->z:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iput-object v5, v0, Li6k;->A:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iput-object v5, v0, Li6k;->B:Ljava/lang/Object;

    .line 446
    .line 447
    iput v4, v0, Li6k;->C:I

    .line 448
    .line 449
    iput v7, v0, Li6k;->D:I

    .line 450
    .line 451
    const/4 v9, 0x4

    .line 452
    iput-byte v9, v0, Li6k;->E:B

    .line 453
    .line 454
    invoke-interface {v14, v13, v8, v1, v0}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-ne v5, v3, :cond_f

    .line 459
    .line 460
    :goto_6
    return-object v3

    .line 461
    :cond_f
    move/from16 v16, v7

    .line 462
    .line 463
    :goto_7
    check-cast v5, Ljlk;

    .line 464
    .line 465
    move/from16 v7, v17

    .line 466
    .line 467
    move/from16 v8, v20

    .line 468
    .line 469
    move/from16 v9, v21

    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :cond_10
    return-object v5

    .line 474
    :cond_11
    const-string v0, "Empty collection can\'t be reduced."

    .line 475
    .line 476
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v5
.end method
