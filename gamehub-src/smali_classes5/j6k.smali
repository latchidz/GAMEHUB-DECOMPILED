.class public final Lj6k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:I

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljlk;

.field public v:Lah4;

.field public w:Ljlk;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/ListIterator;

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
    new-instance p0, Lj6k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj6k;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lj6k;->F:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lj6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lj6k;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    iget-object v2, v0, Lj6k;->F:Ljava/lang/Object;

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
    iget-byte v4, v0, Lj6k;->D:B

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
    iget v4, v0, Lj6k;->C:I

    .line 34
    .line 35
    iget-object v5, v0, Lj6k;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljlk;

    .line 38
    .line 39
    iget-object v5, v0, Lj6k;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljlk;

    .line 42
    .line 43
    iget-object v5, v0, Lj6k;->y:Ljava/util/ListIterator;

    .line 44
    .line 45
    iget-object v11, v0, Lj6k;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Ljava/util/List;

    .line 48
    .line 49
    iget-object v12, v0, Lj6k;->w:Ljlk;

    .line 50
    .line 51
    check-cast v12, Ljlk;

    .line 52
    .line 53
    iget-object v13, v0, Lj6k;->v:Lah4;

    .line 54
    .line 55
    iget-object v14, v0, Lj6k;->u:Ljlk;

    .line 56
    .line 57
    check-cast v14, Ljlk;

    .line 58
    .line 59
    iget-object v15, v0, Lj6k;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v15, Ljava/util/List;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move/from16 v20, v7

    .line 67
    .line 68
    move-object/from16 v16, v15

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    move-object v15, v14

    .line 73
    move-object v14, v13

    .line 74
    move-object v13, v12

    .line 75
    move-object v12, v11

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_1
    iget-object v4, v0, Lj6k;->u:Ljlk;

    .line 85
    .line 86
    check-cast v4, Ljlk;

    .line 87
    .line 88
    iget-object v11, v0, Lj6k;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Ljava/util/List;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v12, p1

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_2
    iget-object v0, v0, Lj6k;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwmy;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    iget-object v0, v0, Lj6k;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lwmy;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const-string v11, " to "

    .line 124
    .line 125
    const-string v12, "Cannot convert "

    .line 126
    .line 127
    const-class v13, Ljava/util/List;

    .line 128
    .line 129
    if-le v4, v10, :cond_9

    .line 130
    .line 131
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v14, v4, Ljava/util/List;

    .line 136
    .line 137
    if-nez v14, :cond_5

    .line 138
    .line 139
    move-object v4, v5

    .line 140
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 141
    .line 142
    if-nez v4, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v12, v4, v11, v6}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v0, Lj6k;->E:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Lj6k;->F:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lj6k;->t:Ljava/lang/Object;

    .line 173
    .line 174
    iput v9, v0, Lj6k;->C:I

    .line 175
    .line 176
    iput-byte v10, v0, Lj6k;->D:B

    .line 177
    .line 178
    invoke-interface {v1, v4, v0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v3, :cond_6

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_6
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :cond_7
    check-cast v4, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_8
    move-object v11, v4

    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    instance-of v14, v4, Ljava/util/List;

    .line 207
    .line 208
    if-nez v14, :cond_a

    .line 209
    .line 210
    move-object v4, v5

    .line 211
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 212
    .line 213
    if-nez v4, :cond_8

    .line 214
    .line 215
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v12, v4, v11, v6}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iput-object v6, v0, Lj6k;->E:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Lj6k;->F:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lj6k;->t:Ljava/lang/Object;

    .line 244
    .line 245
    iput v9, v0, Lj6k;->C:I

    .line 246
    .line 247
    iput-byte v8, v0, Lj6k;->D:B

    .line 248
    .line 249
    invoke-interface {v1, v4, v0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v3, :cond_b

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_b
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :goto_2
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljlk;

    .line 270
    .line 271
    iput-object v1, v0, Lj6k;->E:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v0, Lj6k;->F:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v11, v0, Lj6k;->t:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v13, v4

    .line 278
    check-cast v13, Ljlk;

    .line 279
    .line 280
    iput-object v13, v0, Lj6k;->u:Ljlk;

    .line 281
    .line 282
    iput-byte v7, v0, Lj6k;->D:B

    .line 283
    .line 284
    invoke-static {v12, v1, v0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-ne v12, v3, :cond_c

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_c
    :goto_3
    check-cast v12, Lah4;

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-ge v10, v13, :cond_d

    .line 299
    .line 300
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    goto :goto_4

    .line 305
    :cond_d
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    :goto_4
    check-cast v13, Ljlk;

    .line 310
    .line 311
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    invoke-interface {v11, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_10

    .line 324
    .line 325
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v15, v4

    .line 330
    move v4, v9

    .line 331
    move-object/from16 v16, v11

    .line 332
    .line 333
    move-object v11, v5

    .line 334
    move-object v5, v14

    .line 335
    move-object v14, v12

    .line 336
    move-object/from16 v12, v16

    .line 337
    .line 338
    :goto_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    if-eqz v17, :cond_f

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/ListIterator;->previousIndex()I

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    move-object/from16 v19, v11

    .line 353
    .line 354
    check-cast v19, Ljlk;

    .line 355
    .line 356
    check-cast v18, Ljlk;

    .line 357
    .line 358
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    invoke-static/range {v17 .. v17}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    move/from16 v20, v7

    .line 367
    .line 368
    new-array v7, v6, [Ljlk;

    .line 369
    .line 370
    aput-object v18, v7, v9

    .line 371
    .line 372
    aput-object v19, v7, v10

    .line 373
    .line 374
    aput-object v17, v7, v8

    .line 375
    .line 376
    aput-object v15, v7, v20

    .line 377
    .line 378
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iput-object v1, v0, Lj6k;->E:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    iput-object v8, v0, Lj6k;->F:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iput-object v8, v0, Lj6k;->t:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v8, v15

    .line 397
    check-cast v8, Ljlk;

    .line 398
    .line 399
    iput-object v8, v0, Lj6k;->u:Ljlk;

    .line 400
    .line 401
    iput-object v14, v0, Lj6k;->v:Lah4;

    .line 402
    .line 403
    move-object v8, v13

    .line 404
    check-cast v8, Ljlk;

    .line 405
    .line 406
    iput-object v8, v0, Lj6k;->w:Ljlk;

    .line 407
    .line 408
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    iput-object v8, v0, Lj6k;->x:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v5, v0, Lj6k;->y:Ljava/util/ListIterator;

    .line 415
    .line 416
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v8, v0, Lj6k;->z:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iput-object v8, v0, Lj6k;->A:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iput-object v8, v0, Lj6k;->B:Ljava/lang/Object;

    .line 433
    .line 434
    iput v4, v0, Lj6k;->C:I

    .line 435
    .line 436
    iput-byte v6, v0, Lj6k;->D:B

    .line 437
    .line 438
    invoke-interface {v14, v13, v7, v1, v0}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-ne v7, v3, :cond_e

    .line 443
    .line 444
    :goto_6
    return-object v3

    .line 445
    :cond_e
    :goto_7
    move-object v11, v7

    .line 446
    check-cast v11, Ljlk;

    .line 447
    .line 448
    move/from16 v7, v20

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    goto :goto_5

    .line 452
    :cond_f
    return-object v11

    .line 453
    :cond_10
    const-string v0, "Empty list can\'t be reduced."

    .line 454
    .line 455
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v5
.end method
