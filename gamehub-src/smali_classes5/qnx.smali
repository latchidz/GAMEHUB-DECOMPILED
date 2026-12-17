.class public final Lqnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llnx;

.field public final b:Lml30;


# direct methods
.method public constructor <init>(Llnx;Lml30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqnx;->a:Llnx;

    .line 11
    .line 12
    iput-object p2, p0, Lqnx;->b:Lml30;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lu0p;->k:Lu0p;

    .line 6
    .line 7
    instance-of v3, v1, Lpnx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lpnx;

    .line 13
    .line 14
    iget v4, v3, Lpnx;->A:I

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
    iput v4, v3, Lpnx;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpnx;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lpnx;-><init>(Lqnx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lpnx;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lpnx;->A:I

    .line 38
    .line 39
    const-string v6, ")"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    iget-object v11, v0, Lqnx;->a:Llnx;

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    if-eq v5, v12, :cond_4

    .line 52
    .line 53
    if-eq v5, v10, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    iget-object v3, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v13

    .line 77
    :cond_2
    iget-object v5, v3, Lpnx;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    iget-object v5, v3, Lpnx;->w:Ljava/util/List;

    .line 82
    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    iget-object v14, v3, Lpnx;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Ljava/util/List;

    .line 88
    .line 89
    iget-object v14, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 90
    .line 91
    iget-object v15, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    move-object v13, v11

    .line 97
    move-object v1, v15

    .line 98
    move v11, v9

    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :cond_3
    iget-object v5, v3, Lpnx;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/util/List;

    .line 104
    .line 105
    iget-object v14, v3, Lpnx;->w:Ljava/util/List;

    .line 106
    .line 107
    check-cast v14, Ljava/util/List;

    .line 108
    .line 109
    iget-object v15, v3, Lpnx;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v15, Ljava/util/List;

    .line 112
    .line 113
    iget-object v8, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 114
    .line 115
    iget-object v9, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    move-object v13, v11

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_4
    iget-object v5, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 124
    .line 125
    iget-object v8, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 126
    .line 127
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :try_start_4
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 135
    .line 136
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 140
    .line 141
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_1
    iput-object v1, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 145
    .line 146
    iput-object v5, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 147
    .line 148
    iput-object v13, v3, Lpnx;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v13, v3, Lpnx;->w:Ljava/util/List;

    .line 151
    .line 152
    iput-object v13, v3, Lpnx;->x:Ljava/lang/Object;

    .line 153
    .line 154
    iput v12, v3, Lpnx;->A:I

    .line 155
    .line 156
    iget-object v8, v11, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 157
    .line 158
    new-instance v9, Lp0t;

    .line 159
    .line 160
    const/16 v14, 0xb

    .line 161
    .line 162
    invoke-direct {v9, v10, v13, v14}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v12, v7, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ne v8, v4, :cond_6

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_6
    move-object/from16 v18, v8

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    move-object/from16 v1, v18

    .line 177
    .line 178
    :goto_2
    move-object v15, v1

    .line 179
    check-cast v15, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_15

    .line 186
    .line 187
    move-object v1, v15

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v14, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v7, v9

    .line 212
    check-cast v7, Lonx;

    .line 213
    .line 214
    iget-wide v12, v7, Lonx;->c:J

    .line 215
    .line 216
    cmp-long v12, v12, v16

    .line 217
    .line 218
    if-lez v12, :cond_7

    .line 219
    .line 220
    iget-object v7, v7, Lonx;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_7
    const/4 v7, 0x0

    .line 232
    const/4 v12, 0x1

    .line 233
    const/4 v13, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move-object v1, v15

    .line 236
    check-cast v1, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v7, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_b

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object v12, v9

    .line 258
    check-cast v12, Lonx;

    .line 259
    .line 260
    move-object v13, v11

    .line 261
    iget-wide v10, v12, Lonx;->c:J

    .line 262
    .line 263
    cmp-long v10, v10, v16

    .line 264
    .line 265
    if-lez v10, :cond_a

    .line 266
    .line 267
    iget-object v10, v12, Lonx;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    :goto_5
    move-object v11, v13

    .line 277
    const/4 v10, 0x2

    .line 278
    goto :goto_4

    .line 279
    :cond_a
    :goto_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    move-object v13, v11

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lonx;

    .line 308
    .line 309
    iget-object v9, v9, Lonx;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_f

    .line 320
    .line 321
    iput-object v8, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 322
    .line 323
    iput-object v5, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 324
    .line 325
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iput-object v7, v3, Lpnx;->v:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v14, v3, Lpnx;->w:Ljava/util/List;

    .line 332
    .line 333
    iput-object v1, v3, Lpnx;->x:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v7, 0x2

    .line 336
    iput v7, v3, Lpnx;->A:I

    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v7, "DELETE FROM retro_game_sessions WHERE session_id IN ("

    .line 342
    .line 343
    invoke-static {v7}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-static {v7, v9}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iget-object v9, v13, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 362
    .line 363
    new-instance v10, Lb2f;

    .line 364
    .line 365
    const/4 v11, 0x3

    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-direct {v10, v7, v1, v12, v11}, Lb2f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 368
    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v11, 0x1

    .line 372
    invoke-static {v9, v7, v11, v10, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-ne v9, v7, :cond_d

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    :goto_8
    if-ne v9, v4, :cond_e

    .line 386
    .line 387
    goto/16 :goto_11

    .line 388
    .line 389
    :cond_e
    move-object v9, v8

    .line 390
    move-object v8, v5

    .line 391
    move-object v5, v1

    .line 392
    :goto_9
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    add-int/2addr v1, v7

    .line 399
    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 400
    .line 401
    move-object v1, v9

    .line 402
    goto :goto_a

    .line 403
    :cond_f
    move-object/from16 v18, v5

    .line 404
    .line 405
    move-object v5, v1

    .line 406
    move-object v1, v8

    .line 407
    move-object/from16 v8, v18

    .line 408
    .line 409
    :goto_a
    move-object v7, v14

    .line 410
    check-cast v7, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_14

    .line 417
    .line 418
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_10

    .line 427
    .line 428
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    check-cast v9, Lonx;

    .line 433
    .line 434
    iget-object v10, v0, Lqnx;->b:Lml30;

    .line 435
    .line 436
    iget-object v11, v9, Lonx;->b:Ljava/lang/String;

    .line 437
    .line 438
    move-object v12, v14

    .line 439
    move-object/from16 v16, v15

    .line 440
    .line 441
    iget-wide v14, v9, Lonx;->c:J

    .line 442
    .line 443
    iget-object v9, v9, Lonx;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v10, v11, v14, v15, v9}, Lml30;->a(Lml30;Ljava/lang/String;JLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v14, v12

    .line 449
    move-object/from16 v15, v16

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_10
    move-object v12, v14

    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object v14, v12

    .line 456
    check-cast v14, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v7, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_11

    .line 476
    .line 477
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    check-cast v10, Lonx;

    .line 482
    .line 483
    iget-object v10, v10, Lonx;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_11
    iput-object v1, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 490
    .line 491
    iput-object v8, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 492
    .line 493
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    iput-object v9, v3, Lpnx;->v:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v14, v12

    .line 500
    check-cast v14, Ljava/util/List;

    .line 501
    .line 502
    iput-object v14, v3, Lpnx;->w:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iput-object v5, v3, Lpnx;->x:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v11, 0x3

    .line 511
    iput v11, v3, Lpnx;->A:I

    .line 512
    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-string v5, "UPDATE retro_game_sessions SET reported = 1 WHERE session_id IN ("

    .line 517
    .line 518
    invoke-static {v5}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-static {v5, v9}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iget-object v9, v13, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 537
    .line 538
    new-instance v10, Lb2f;

    .line 539
    .line 540
    const/4 v14, 0x4

    .line 541
    const/4 v15, 0x0

    .line 542
    invoke-direct {v10, v5, v7, v15, v14}, Lb2f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-static {v9, v7, v5, v10, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-ne v9, v5, :cond_12

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    :goto_d
    if-ne v9, v4, :cond_13

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_13
    move-object v14, v8

    .line 564
    move-object v5, v12

    .line 565
    :goto_e
    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    add-int/2addr v7, v5

    .line 572
    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 573
    .line 574
    move-object v11, v13

    .line 575
    move-object v5, v14

    .line 576
    :goto_f
    const/4 v7, 0x0

    .line 577
    const/4 v10, 0x2

    .line 578
    const/4 v12, 0x1

    .line 579
    const/4 v13, 0x0

    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_14
    move-object v5, v8

    .line 583
    move-object v11, v13

    .line 584
    goto :goto_f

    .line 585
    :cond_15
    move-object v13, v11

    .line 586
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 587
    .line 588
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    const-wide/32 v6, 0x240c8400

    .line 597
    .line 598
    .line 599
    sub-long/2addr v0, v6

    .line 600
    iput-object v8, v3, Lpnx;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 601
    .line 602
    iput-object v5, v3, Lpnx;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 603
    .line 604
    const/4 v14, 0x4

    .line 605
    iput v14, v3, Lpnx;->A:I

    .line 606
    .line 607
    iget-object v6, v13, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 608
    .line 609
    new-instance v7, Lca3;

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    invoke-direct {v7, v0, v1, v15, v14}, Lca3;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 613
    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    const/4 v11, 0x1

    .line 617
    invoke-static {v6, v0, v11, v7, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-ne v0, v1, :cond_16

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    :goto_10
    if-ne v0, v4, :cond_17

    .line 631
    .line 632
    :goto_11
    return-object v4

    .line 633
    :cond_17
    move-object v0, v5

    .line 634
    move-object v3, v8

    .line 635
    :goto_12
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 636
    .line 637
    if-gtz v1, :cond_18

    .line 638
    .line 639
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 640
    .line 641
    if-lez v1, :cond_19

    .line 642
    .line 643
    :cond_18
    new-instance v1, Ld0m;

    .line 644
    .line 645
    const/4 v7, 0x2

    .line 646
    invoke-direct {v1, v3, v0, v7}, Ld0m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 650
    .line 651
    .line 652
    goto :goto_14

    .line 653
    :goto_13
    new-instance v1, Lflx;

    .line 654
    .line 655
    const/16 v3, 0x15

    .line 656
    .line 657
    invoke-direct {v1, v3}, Lflx;-><init>(B)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 661
    .line 662
    .line 663
    :cond_19
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0
.end method
