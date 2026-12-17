.class public final Lq0y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lr0y;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lr0y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0y;->E:Lr0y;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lq0y;

    .line 2
    .line 3
    iget-object p0, p0, Lq0y;->E:Lr0y;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lq0y;-><init>(Lr0y;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq0y;->D:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq0y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq0y;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq0y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lvm60;->l:Lvm60;

    .line 4
    .line 5
    iget-object v3, v1, Lq0y;->E:Lr0y;

    .line 6
    .line 7
    iget-object v4, v3, Lr0y;->a:Lz93;

    .line 8
    .line 9
    iget-object v5, v3, Lr0y;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    iget-object v0, v1, Lq0y;->D:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-byte v0, v1, Lq0y;->C:B

    .line 21
    .line 22
    const-string v9, "info"

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v12

    .line 34
    :pswitch_0
    iget v13, v1, Lq0y;->B:I

    .line 35
    .line 36
    iget v14, v1, Lq0y;->A:I

    .line 37
    .line 38
    iget v15, v1, Lq0y;->z:I

    .line 39
    .line 40
    iget-object v0, v1, Lq0y;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v1, Lq0y;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v1, Lq0y;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    iget-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    iget-object v0, v1, Lq0y;->u:Ljava/lang/Object;

    .line 55
    .line 56
    move-object/from16 v17, v0

    .line 57
    .line 58
    check-cast v17, Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v8, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v12, v3

    .line 66
    move-object/from16 v24, v4

    .line 67
    .line 68
    move-object/from16 p1, v5

    .line 69
    .line 70
    move-object/from16 v20, v9

    .line 71
    .line 72
    move-object v3, v11

    .line 73
    move v10, v13

    .line 74
    move-object/from16 v13, v17

    .line 75
    .line 76
    move-object v11, v8

    .line 77
    move v8, v14

    .line 78
    :goto_0
    move v0, v15

    .line 79
    goto/16 :goto_2c

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object/from16 v25, v3

    .line 83
    .line 84
    move-object/from16 v24, v4

    .line 85
    .line 86
    move-object/from16 p1, v5

    .line 87
    .line 88
    move-object/from16 v20, v9

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    move v10, v13

    .line 92
    move-object/from16 v13, v17

    .line 93
    .line 94
    :goto_1
    move-object v11, v8

    .line 95
    :goto_2
    move v8, v14

    .line 96
    goto/16 :goto_2f

    .line 97
    .line 98
    :pswitch_1
    iget v13, v1, Lq0y;->B:I

    .line 99
    .line 100
    iget v14, v1, Lq0y;->A:I

    .line 101
    .line 102
    iget v15, v1, Lq0y;->z:I

    .line 103
    .line 104
    iget-object v0, v1, Lq0y;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/Map;

    .line 107
    .line 108
    iget-object v8, v1, Lq0y;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    iget-object v11, v1, Lq0y;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Ljava/util/List;

    .line 115
    .line 116
    iget-object v10, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 117
    .line 118
    iget-object v12, v1, Lq0y;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Ljava/lang/Long;

    .line 121
    .line 122
    move-object/from16 v19, v8

    .line 123
    .line 124
    iget-object v8, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 125
    .line 126
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v3

    .line 130
    .line 131
    move-object/from16 v3, p1

    .line 132
    .line 133
    move-object/from16 p1, v5

    .line 134
    .line 135
    move-object v5, v12

    .line 136
    move-object/from16 v12, v20

    .line 137
    .line 138
    move-object/from16 v20, v10

    .line 139
    .line 140
    move-object v10, v4

    .line 141
    move-object/from16 v4, v20

    .line 142
    .line 143
    move-object/from16 v20, v9

    .line 144
    .line 145
    move-object/from16 v21, v11

    .line 146
    .line 147
    move-object/from16 v9, v19

    .line 148
    .line 149
    :goto_3
    move-object v11, v8

    .line 150
    move v8, v14

    .line 151
    goto/16 :goto_28

    .line 152
    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object/from16 p1, v12

    .line 155
    .line 156
    move-object v12, v10

    .line 157
    move v10, v13

    .line 158
    move-object/from16 v13, p1

    .line 159
    .line 160
    move-object/from16 v25, v3

    .line 161
    .line 162
    move-object/from16 v24, v4

    .line 163
    .line 164
    move-object/from16 p1, v5

    .line 165
    .line 166
    move-object v11, v8

    .line 167
    move-object/from16 v20, v9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_2
    iget v13, v1, Lq0y;->B:I

    .line 171
    .line 172
    iget v14, v1, Lq0y;->A:I

    .line 173
    .line 174
    iget v15, v1, Lq0y;->z:I

    .line 175
    .line 176
    iget-object v0, v1, Lq0y;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/util/Map;

    .line 179
    .line 180
    iget-object v8, v1, Lq0y;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Ljava/util/List;

    .line 183
    .line 184
    iget-object v10, v1, Lq0y;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Ljava/util/List;

    .line 187
    .line 188
    iget-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 189
    .line 190
    iget-object v12, v1, Lq0y;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Long;

    .line 193
    .line 194
    move-object/from16 v19, v8

    .line 195
    .line 196
    iget-object v8, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 197
    .line 198
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    .line 200
    .line 201
    move-object/from16 v25, v3

    .line 202
    .line 203
    move-object/from16 p1, v5

    .line 204
    .line 205
    move-object v3, v8

    .line 206
    move-object/from16 v20, v9

    .line 207
    .line 208
    move-object/from16 v21, v10

    .line 209
    .line 210
    move-object v5, v12

    .line 211
    move-object/from16 v8, v19

    .line 212
    .line 213
    move-object v10, v4

    .line 214
    goto/16 :goto_1e

    .line 215
    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object/from16 v25, v3

    .line 218
    .line 219
    move-object/from16 v24, v4

    .line 220
    .line 221
    move-object/from16 p1, v5

    .line 222
    .line 223
    move-object/from16 v20, v9

    .line 224
    .line 225
    move v10, v13

    .line 226
    move-object v13, v12

    .line 227
    :goto_4
    move-object v12, v11

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_3
    iget v13, v1, Lq0y;->B:I

    .line 231
    .line 232
    iget v14, v1, Lq0y;->A:I

    .line 233
    .line 234
    iget v15, v1, Lq0y;->z:I

    .line 235
    .line 236
    iget-object v0, v1, Lq0y;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/util/List;

    .line 239
    .line 240
    iget-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 241
    .line 242
    iget-object v8, v1, Lq0y;->u:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Ljava/lang/Long;

    .line 245
    .line 246
    iget-object v10, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 247
    .line 248
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 249
    .line 250
    .line 251
    move-object/from16 p1, v5

    .line 252
    .line 253
    move-object v5, v8

    .line 254
    move-object/from16 v20, v9

    .line 255
    .line 256
    move-object v8, v10

    .line 257
    move-object v10, v4

    .line 258
    :goto_5
    move-object v4, v0

    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object/from16 v25, v3

    .line 263
    .line 264
    move-object/from16 v24, v4

    .line 265
    .line 266
    move-object/from16 p1, v5

    .line 267
    .line 268
    move-object/from16 v20, v9

    .line 269
    .line 270
    move-object v12, v11

    .line 271
    move-object v11, v10

    .line 272
    move v10, v13

    .line 273
    move-object v13, v8

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_4
    iget v0, v1, Lq0y;->B:I

    .line 277
    .line 278
    iget v8, v1, Lq0y;->A:I

    .line 279
    .line 280
    iget v10, v1, Lq0y;->z:I

    .line 281
    .line 282
    iget-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 283
    .line 284
    iget-object v12, v1, Lq0y;->u:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, Ljava/lang/Long;

    .line 287
    .line 288
    iget-object v12, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 289
    .line 290
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 291
    .line 292
    .line 293
    move-object v13, v12

    .line 294
    move-object v12, v11

    .line 295
    move-object v11, v13

    .line 296
    move v13, v0

    .line 297
    move v14, v8

    .line 298
    move-object/from16 v20, v9

    .line 299
    .line 300
    move v15, v10

    .line 301
    const/4 v8, 0x1

    .line 302
    move-object/from16 v9, p1

    .line 303
    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :catchall_4
    move-exception v0

    .line 307
    move-object/from16 p1, v5

    .line 308
    .line 309
    move-object/from16 v20, v9

    .line 310
    .line 311
    goto/16 :goto_31

    .line 312
    .line 313
    :pswitch_5
    iget v0, v1, Lq0y;->z:I

    .line 314
    .line 315
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, p1

    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static {v5, v10, v8, v10}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_1

    .line 338
    .line 339
    sget-object v0, Lng60;->g:Lz130;

    .line 340
    .line 341
    if-eqz v0, :cond_0

    .line 342
    .line 343
    move-object v12, v0

    .line 344
    goto :goto_6

    .line 345
    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_1
    sget-object v0, Lng60;->g:Lz130;

    .line 356
    .line 357
    if-eqz v0, :cond_2

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    :try_start_6
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    iput-byte v8, v1, Lq0y;->C:B

    .line 371
    .line 372
    iget-object v0, v4, Lz93;->b:Lda3;

    .line 373
    .line 374
    iget-object v0, v0, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 375
    .line 376
    new-instance v10, Lfw2;

    .line 377
    .line 378
    const/4 v11, 0x2

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-direct {v10, v11, v12}, Lfw2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-static {v0, v11, v8, v10, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v7, :cond_3

    .line 389
    .line 390
    goto/16 :goto_2b

    .line 391
    .line 392
    :cond_3
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-lez v0, :cond_4

    .line 399
    .line 400
    new-instance v8, Lnzp;

    .line 401
    .line 402
    const/16 v10, 0xa

    .line 403
    .line 404
    invoke-direct {v8, v10, v0}, Lnzp;-><init>(BI)V

    .line 405
    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-static {v2, v10, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    :cond_4
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 412
    .line 413
    iput v0, v1, Lq0y;->z:I

    .line 414
    .line 415
    const/4 v11, 0x2

    .line 416
    iput-byte v11, v1, Lq0y;->C:B

    .line 417
    .line 418
    iget-object v8, v4, Lz93;->b:Lda3;

    .line 419
    .line 420
    iget-object v8, v8, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 421
    .line 422
    new-instance v10, Lmb;

    .line 423
    .line 424
    const/16 v12, 0x8

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct {v10, v11, v13, v12}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v8, v11, v12, v10, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-ne v8, v7, :cond_5

    .line 437
    .line 438
    goto/16 :goto_2b

    .line 439
    .line 440
    :cond_5
    :goto_9
    check-cast v8, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_8

    .line 447
    .line 448
    sget-object v0, Lng60;->g:Lz130;

    .line 449
    .line 450
    if-eqz v0, :cond_6

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 461
    .line 462
    const/4 v8, 0x1

    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-static {v5, v10, v8, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lng60;->g:Lz130;

    .line 468
    .line 469
    if-eqz v1, :cond_7

    .line 470
    .line 471
    move-object v12, v1

    .line 472
    goto :goto_b

    .line 473
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_8
    add-int/lit8 v10, v8, -0x1

    .line 482
    .line 483
    :try_start_7
    div-int/lit8 v10, v10, 0x14

    .line 484
    .line 485
    const/16 v17, 0x1

    .line 486
    .line 487
    add-int/lit8 v10, v10, 0x1

    .line 488
    .line 489
    sget-object v11, Lng60;->g:Lz130;

    .line 490
    .line 491
    if-eqz v11, :cond_9

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    :goto_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 502
    .line 503
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 507
    .line 508
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 509
    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    :goto_d
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v11, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 515
    .line 516
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    iput-object v14, v1, Lq0y;->u:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v12, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    iput-object v14, v1, Lq0y;->w:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v14, v1, Lq0y;->x:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v14, v1, Lq0y;->y:Ljava/lang/Object;

    .line 530
    .line 531
    iput v0, v1, Lq0y;->z:I

    .line 532
    .line 533
    iput v8, v1, Lq0y;->A:I

    .line 534
    .line 535
    iput v10, v1, Lq0y;->B:I

    .line 536
    .line 537
    const/4 v14, 0x3

    .line 538
    iput-byte v14, v1, Lq0y;->C:B

    .line 539
    .line 540
    iget-object v14, v4, Lz93;->b:Lda3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 541
    .line 542
    iget-object v14, v14, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 543
    .line 544
    if-nez v13, :cond_a

    .line 545
    .line 546
    :try_start_8
    new-instance v13, Lmb;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 547
    .line 548
    const/16 v15, 0x9

    .line 549
    .line 550
    move/from16 v19, v8

    .line 551
    .line 552
    move-object/from16 v20, v9

    .line 553
    .line 554
    const/4 v8, 0x2

    .line 555
    const/4 v9, 0x0

    .line 556
    :try_start_9
    invoke-direct {v13, v8, v9, v15}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 557
    .line 558
    .line 559
    const/4 v8, 0x1

    .line 560
    const/4 v9, 0x0

    .line 561
    invoke-static {v14, v8, v9, v13, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    move/from16 p1, v10

    .line 566
    .line 567
    move-object v9, v13

    .line 568
    const/4 v8, 0x1

    .line 569
    goto :goto_e

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    move-object/from16 v20, v9

    .line 572
    .line 573
    goto/16 :goto_30

    .line 574
    .line 575
    :cond_a
    move/from16 v19, v8

    .line 576
    .line 577
    move-object/from16 v20, v9

    .line 578
    .line 579
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    new-instance v13, Lca3;

    .line 584
    .line 585
    move/from16 p1, v10

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-direct {v13, v8, v9, v10, v15}, Lca3;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 590
    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    invoke-static {v14, v8, v15, v13, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    :goto_e
    if-ne v9, v7, :cond_b

    .line 598
    .line 599
    goto/16 :goto_2b

    .line 600
    .line 601
    :cond_b
    move/from16 v13, p1

    .line 602
    .line 603
    move v15, v0

    .line 604
    move/from16 v14, v19

    .line 605
    .line 606
    :goto_f
    check-cast v9, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_22

    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    invoke-static {v5, v10, v8, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lng60;->g:Lz130;

    .line 619
    .line 620
    if-eqz v0, :cond_c

    .line 621
    .line 622
    :goto_10
    move-object v12, v0

    .line 623
    goto :goto_11

    .line 624
    :cond_c
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    goto/16 :goto_32

    .line 632
    .line 633
    :cond_d
    :try_start_a
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 634
    .line 635
    add-int/2addr v0, v8

    .line 636
    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 637
    .line 638
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lea3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_22

    .line 643
    .line 644
    move-object v10, v4

    .line 645
    move-object v8, v5

    .line 646
    :try_start_b
    iget-wide v4, v0, Lea3;->a:J

    .line 647
    .line 648
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_21

    .line 652
    :try_start_c
    sget-object v0, Lng60;->g:Lz130;

    .line 653
    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_e
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1f

    .line 662
    .line 663
    .line 664
    :try_start_d
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 665
    .line 666
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    .line 667
    .line 668
    const/16 v5, 0xb

    .line 669
    .line 670
    move-object/from16 p1, v8

    .line 671
    .line 672
    const/4 v8, 0x2

    .line 673
    :try_start_e
    invoke-virtual {v0, v8, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 678
    .line 679
    move-object/from16 v18, v9

    .line 680
    .line 681
    invoke-static {v0, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v8

    .line 685
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v11, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 688
    .line 689
    iput-object v4, v1, Lq0y;->u:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v12, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 692
    .line 693
    move-object/from16 v0, v18

    .line 694
    .line 695
    iput-object v0, v1, Lq0y;->w:Ljava/lang/Object;

    .line 696
    .line 697
    iput v15, v1, Lq0y;->z:I

    .line 698
    .line 699
    iput v14, v1, Lq0y;->A:I

    .line 700
    .line 701
    iput v13, v1, Lq0y;->B:I

    .line 702
    .line 703
    const/4 v5, 0x4

    .line 704
    iput-byte v5, v1, Lq0y;->C:B

    .line 705
    .line 706
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1d

    .line 710
    if-ne v5, v7, :cond_f

    .line 711
    .line 712
    goto/16 :goto_2b

    .line 713
    .line 714
    :cond_f
    move-object v5, v4

    .line 715
    move-object v8, v11

    .line 716
    move-object v11, v12

    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :goto_13
    :try_start_f
    new-instance v9, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    move-object v0, v4

    .line 725
    check-cast v0, Ljava/lang/Iterable;

    .line 726
    .line 727
    new-instance v12, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v18

    .line 736
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1c

    .line 740
    if-eqz v0, :cond_12

    .line 741
    .line 742
    :try_start_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object/from16 v21, v4

    .line 747
    .line 748
    move-object v4, v0

    .line 749
    check-cast v4, Lea3;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 750
    .line 751
    move/from16 v22, v13

    .line 752
    .line 753
    move/from16 v23, v14

    .line 754
    .line 755
    :try_start_11
    iget-wide v13, v4, Lea3;->a:J

    .line 756
    .line 757
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    iget-object v13, v3, Lr0y;->e:Lkotlinx/serialization/json/Json;

    .line 762
    .line 763
    new-instance v14, Ldnc;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 764
    .line 765
    move-object/from16 v24, v10

    .line 766
    .line 767
    :try_start_12
    iget-object v10, v4, Lea3;->b:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 768
    .line 769
    move-object/from16 v25, v3

    .line 770
    .line 771
    :try_start_13
    iget-object v3, v4, Lea3;->c:Ljava/lang/String;

    .line 772
    .line 773
    sget-object v26, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 774
    .line 775
    invoke-virtual/range {v26 .. v26}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 776
    .line 777
    .line 778
    move-result-object v26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 779
    move-object/from16 v27, v7

    .line 780
    .line 781
    :try_start_14
    move-object/from16 v7, v26

    .line 782
    .line 783
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 784
    .line 785
    move/from16 v26, v15

    .line 786
    .line 787
    :try_start_15
    iget-object v15, v4, Lea3;->d:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v13, v7, v15}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 794
    .line 795
    invoke-direct {v14, v10, v3, v7}, Ldnc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 806
    goto :goto_18

    .line 807
    :catchall_6
    move-exception v0

    .line 808
    goto :goto_17

    .line 809
    :catchall_7
    move-exception v0

    .line 810
    goto :goto_16

    .line 811
    :catchall_8
    move-exception v0

    .line 812
    :goto_15
    move-object/from16 v27, v7

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :catchall_9
    move-exception v0

    .line 816
    move-object/from16 v25, v3

    .line 817
    .line 818
    goto :goto_15

    .line 819
    :catchall_a
    move-exception v0

    .line 820
    move-object/from16 v25, v3

    .line 821
    .line 822
    move-object/from16 v27, v7

    .line 823
    .line 824
    move-object/from16 v24, v10

    .line 825
    .line 826
    :goto_16
    move/from16 v26, v15

    .line 827
    .line 828
    :goto_17
    :try_start_16
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    if-nez v3, :cond_10

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_10
    iget-wide v13, v4, Lea3;->a:J

    .line 844
    .line 845
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    new-instance v0, Lbdw;

    .line 853
    .line 854
    const/16 v7, 0x1b

    .line 855
    .line 856
    invoke-direct {v0, v4, v7}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    :goto_19
    check-cast v0, Lkotlin/Pair;

    .line 864
    .line 865
    if-eqz v0, :cond_11

    .line 866
    .line 867
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 868
    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :catchall_b
    move-exception v0

    .line 872
    move-object v13, v5

    .line 873
    move-object v12, v11

    .line 874
    move/from16 v10, v22

    .line 875
    .line 876
    move/from16 v15, v26

    .line 877
    .line 878
    move-object/from16 v7, v27

    .line 879
    .line 880
    :goto_1a
    move-object v11, v8

    .line 881
    move/from16 v8, v23

    .line 882
    .line 883
    goto/16 :goto_2f

    .line 884
    .line 885
    :cond_11
    :goto_1b
    move-object/from16 v4, v21

    .line 886
    .line 887
    move/from16 v13, v22

    .line 888
    .line 889
    move/from16 v14, v23

    .line 890
    .line 891
    move-object/from16 v10, v24

    .line 892
    .line 893
    move-object/from16 v3, v25

    .line 894
    .line 895
    move/from16 v15, v26

    .line 896
    .line 897
    move-object/from16 v7, v27

    .line 898
    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :catchall_c
    move-exception v0

    .line 902
    move-object/from16 v25, v3

    .line 903
    .line 904
    move-object/from16 v27, v7

    .line 905
    .line 906
    move-object/from16 v24, v10

    .line 907
    .line 908
    move/from16 v22, v13

    .line 909
    .line 910
    move/from16 v23, v14

    .line 911
    .line 912
    move/from16 v26, v15

    .line 913
    .line 914
    move-object v13, v5

    .line 915
    move-object v12, v11

    .line 916
    move/from16 v10, v22

    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_12
    move-object/from16 v25, v3

    .line 920
    .line 921
    move-object/from16 v21, v4

    .line 922
    .line 923
    move-object/from16 v27, v7

    .line 924
    .line 925
    move-object/from16 v24, v10

    .line 926
    .line 927
    move/from16 v22, v13

    .line 928
    .line 929
    move/from16 v23, v14

    .line 930
    .line 931
    move/from16 v26, v15

    .line 932
    .line 933
    :try_start_17
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1b

    .line 941
    if-nez v3, :cond_15

    .line 942
    .line 943
    :try_start_18
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v8, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 946
    .line 947
    iput-object v5, v1, Lq0y;->u:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 950
    .line 951
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iput-object v3, v1, Lq0y;->w:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v9, v1, Lq0y;->x:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v0, v1, Lq0y;->y:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    .line 960
    .line 961
    move/from16 v15, v26

    .line 962
    .line 963
    :try_start_19
    iput v15, v1, Lq0y;->z:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 964
    .line 965
    move/from16 v14, v23

    .line 966
    .line 967
    :try_start_1a
    iput v14, v1, Lq0y;->A:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 968
    .line 969
    move/from16 v13, v22

    .line 970
    .line 971
    :try_start_1b
    iput v13, v1, Lq0y;->B:I

    .line 972
    .line 973
    const/4 v3, 0x5

    .line 974
    iput-byte v3, v1, Lq0y;->C:B
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 975
    .line 976
    :try_start_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_13

    .line 981
    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 988
    move-object/from16 v10, v24

    .line 989
    .line 990
    :goto_1c
    move-object/from16 v7, v27

    .line 991
    .line 992
    goto :goto_1d

    .line 993
    :cond_13
    move-object/from16 v10, v24

    .line 994
    .line 995
    :try_start_1d
    iget-object v3, v10, Lz93;->b:Lda3;

    .line 996
    .line 997
    invoke-virtual {v3, v9, v1}, Lda3;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1001
    goto :goto_1c

    .line 1002
    :goto_1d
    if-ne v3, v7, :cond_14

    .line 1003
    .line 1004
    goto/16 :goto_2b

    .line 1005
    .line 1006
    :cond_14
    move-object v3, v8

    .line 1007
    move-object v8, v9

    .line 1008
    :goto_1e
    :try_start_1e
    new-instance v4, Ls3m;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 1009
    .line 1010
    move-object/from16 v12, v25

    .line 1011
    .line 1012
    :try_start_1f
    invoke-direct {v4, v8, v12}, Ls3m;-><init>(Ljava/util/List;Lr0y;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    invoke-static {v2, v9, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 1017
    .line 1018
    .line 1019
    move-object v9, v8

    .line 1020
    move-object v8, v3

    .line 1021
    goto/16 :goto_26

    .line 1022
    .line 1023
    :catchall_d
    move-exception v0

    .line 1024
    move-object/from16 v24, v10

    .line 1025
    .line 1026
    move-object/from16 v25, v12

    .line 1027
    .line 1028
    :goto_1f
    move v10, v13

    .line 1029
    move v8, v14

    .line 1030
    move-object v13, v5

    .line 1031
    move-object v12, v11

    .line 1032
    move-object v11, v3

    .line 1033
    goto/16 :goto_2f

    .line 1034
    .line 1035
    :catchall_e
    move-exception v0

    .line 1036
    move-object/from16 v12, v25

    .line 1037
    .line 1038
    move-object/from16 v24, v10

    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :catchall_f
    move-exception v0

    .line 1042
    goto :goto_20

    .line 1043
    :catchall_10
    move-exception v0

    .line 1044
    move-object/from16 v10, v24

    .line 1045
    .line 1046
    :goto_20
    move-object/from16 v12, v25

    .line 1047
    .line 1048
    move-object/from16 v7, v27

    .line 1049
    .line 1050
    :goto_21
    move-object/from16 v24, v10

    .line 1051
    .line 1052
    move-object/from16 v25, v12

    .line 1053
    .line 1054
    :goto_22
    move v10, v13

    .line 1055
    move-object v13, v5

    .line 1056
    goto/16 :goto_4

    .line 1057
    .line 1058
    :catchall_11
    move-exception v0

    .line 1059
    :goto_23
    move-object/from16 v10, v24

    .line 1060
    .line 1061
    move-object/from16 v12, v25

    .line 1062
    .line 1063
    :goto_24
    move-object/from16 v7, v27

    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :catchall_12
    move-exception v0

    .line 1067
    move/from16 v13, v22

    .line 1068
    .line 1069
    goto :goto_23

    .line 1070
    :catchall_13
    move-exception v0

    .line 1071
    move/from16 v13, v22

    .line 1072
    .line 1073
    move/from16 v14, v23

    .line 1074
    .line 1075
    goto :goto_23

    .line 1076
    :catchall_14
    move-exception v0

    .line 1077
    move/from16 v13, v22

    .line 1078
    .line 1079
    move/from16 v14, v23

    .line 1080
    .line 1081
    move-object/from16 v10, v24

    .line 1082
    .line 1083
    :goto_25
    move-object/from16 v12, v25

    .line 1084
    .line 1085
    move/from16 v15, v26

    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :cond_15
    move/from16 v13, v22

    .line 1089
    .line 1090
    move/from16 v14, v23

    .line 1091
    .line 1092
    move-object/from16 v10, v24

    .line 1093
    .line 1094
    move-object/from16 v12, v25

    .line 1095
    .line 1096
    move/from16 v15, v26

    .line 1097
    .line 1098
    move-object/from16 v7, v27

    .line 1099
    .line 1100
    :goto_26
    :try_start_20
    sget-object v3, Lng60;->g:Lz130;

    .line 1101
    .line 1102
    if-eqz v3, :cond_16

    .line 1103
    .line 1104
    goto :goto_27

    .line 1105
    :cond_16
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    :goto_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    .line 1110
    .line 1111
    .line 1112
    :try_start_21
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1113
    .line 1114
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-object v8, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1117
    .line 1118
    iput-object v5, v1, Lq0y;->u:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v11, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1121
    .line 1122
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    iput-object v4, v1, Lq0y;->w:Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    iput-object v4, v1, Lq0y;->x:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    iput-object v4, v1, Lq0y;->y:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput v15, v1, Lq0y;->z:I

    .line 1141
    .line 1142
    iput v14, v1, Lq0y;->A:I

    .line 1143
    .line 1144
    iput v13, v1, Lq0y;->B:I

    .line 1145
    .line 1146
    const/4 v4, 0x6

    .line 1147
    iput-byte v4, v1, Lq0y;->C:B

    .line 1148
    .line 1149
    invoke-virtual {v12, v3, v13, v0, v1}, Lr0y;->b(IILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    .line 1153
    if-ne v3, v7, :cond_17

    .line 1154
    .line 1155
    goto/16 :goto_2b

    .line 1156
    .line 1157
    :cond_17
    move-object v4, v11

    .line 1158
    goto/16 :goto_3

    .line 1159
    .line 1160
    :goto_28
    :try_start_22
    check-cast v3, Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1166
    if-eqz v3, :cond_18

    .line 1167
    .line 1168
    const/4 v3, 0x0

    .line 1169
    :try_start_23
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1170
    .line 1171
    move-object v3, v12

    .line 1172
    move v0, v15

    .line 1173
    move-object/from16 v9, v20

    .line 1174
    .line 1175
    move-object v12, v4

    .line 1176
    move-object v4, v10

    .line 1177
    move v10, v13

    .line 1178
    move-object v13, v5

    .line 1179
    move-object/from16 v5, p1

    .line 1180
    .line 1181
    goto/16 :goto_d

    .line 1182
    .line 1183
    :catchall_15
    move-exception v0

    .line 1184
    move-object/from16 v24, v10

    .line 1185
    .line 1186
    move-object/from16 v25, v12

    .line 1187
    .line 1188
    move v10, v13

    .line 1189
    move-object v12, v4

    .line 1190
    :goto_29
    move-object v13, v5

    .line 1191
    goto/16 :goto_2f

    .line 1192
    .line 1193
    :cond_18
    const/4 v3, 0x0

    .line 1194
    :try_start_24
    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1195
    .line 1196
    const/16 v17, 0x1

    .line 1197
    .line 1198
    add-int/lit8 v14, v14, 0x1

    .line 1199
    .line 1200
    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 1201
    .line 1202
    move-object/from16 v16, v4

    .line 1203
    .line 1204
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 1205
    .line 1206
    move-object/from16 v22, v9

    .line 1207
    .line 1208
    move-object/from16 v24, v10

    .line 1209
    .line 1210
    int-to-double v9, v14

    .line 1211
    :try_start_25
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v3

    .line 1215
    double-to-long v3, v3

    .line 1216
    const-wide/16 v9, 0x78

    .line 1217
    .line 1218
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v3

    .line 1222
    const-wide/16 v9, 0x4

    .line 1223
    .line 1224
    invoke-static {v3, v4, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    sget-object v9, Lng60;->g:Lz130;

    .line 1229
    .line 1230
    if-eqz v9, :cond_19

    .line 1231
    .line 1232
    goto :goto_2a

    .line 1233
    :cond_19
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v9, 0x0

    .line 1237
    :goto_2a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1241
    .line 1242
    sget-object v9, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 1243
    .line 1244
    invoke-static {v3, v4, v9}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    iput-object v6, v1, Lq0y;->D:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v11, v1, Lq0y;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1251
    .line 1252
    iput-object v5, v1, Lq0y;->u:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1253
    .line 1254
    move-object/from16 v10, v16

    .line 1255
    .line 1256
    :try_start_26
    iput-object v10, v1, Lq0y;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1257
    .line 1258
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    iput-object v9, v1, Lq0y;->w:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    iput-object v9, v1, Lq0y;->x:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iput-object v0, v1, Lq0y;->y:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput v15, v1, Lq0y;->z:I

    .line 1277
    .line 1278
    iput v8, v1, Lq0y;->A:I

    .line 1279
    .line 1280
    iput v13, v1, Lq0y;->B:I

    .line 1281
    .line 1282
    const/4 v0, 0x7

    .line 1283
    iput-byte v0, v1, Lq0y;->C:B

    .line 1284
    .line 1285
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    .line 1289
    if-ne v0, v7, :cond_1a

    .line 1290
    .line 1291
    :goto_2b
    return-object v7

    .line 1292
    :cond_1a
    move-object v3, v10

    .line 1293
    move v10, v13

    .line 1294
    move-object v13, v5

    .line 1295
    goto/16 :goto_0

    .line 1296
    .line 1297
    :goto_2c
    move-object v4, v12

    .line 1298
    move-object v12, v3

    .line 1299
    move-object v3, v4

    .line 1300
    move-object/from16 v5, p1

    .line 1301
    .line 1302
    move-object/from16 v9, v20

    .line 1303
    .line 1304
    move-object/from16 v4, v24

    .line 1305
    .line 1306
    goto/16 :goto_d

    .line 1307
    .line 1308
    :catchall_16
    move-exception v0

    .line 1309
    :goto_2d
    move-object/from16 v25, v12

    .line 1310
    .line 1311
    move-object v12, v10

    .line 1312
    move v10, v13

    .line 1313
    goto :goto_29

    .line 1314
    :catchall_17
    move-exception v0

    .line 1315
    move-object/from16 v10, v16

    .line 1316
    .line 1317
    goto :goto_2d

    .line 1318
    :catchall_18
    move-exception v0

    .line 1319
    move-object/from16 v24, v10

    .line 1320
    .line 1321
    move-object v10, v4

    .line 1322
    goto :goto_2d

    .line 1323
    :catchall_19
    move-exception v0

    .line 1324
    goto/16 :goto_21

    .line 1325
    .line 1326
    :catchall_1a
    move-exception v0

    .line 1327
    goto/16 :goto_21

    .line 1328
    .line 1329
    :catchall_1b
    move-exception v0

    .line 1330
    move/from16 v13, v22

    .line 1331
    .line 1332
    move/from16 v14, v23

    .line 1333
    .line 1334
    goto/16 :goto_25

    .line 1335
    .line 1336
    :catchall_1c
    move-exception v0

    .line 1337
    move-object v12, v3

    .line 1338
    goto/16 :goto_21

    .line 1339
    .line 1340
    :catchall_1d
    move-exception v0

    .line 1341
    move-object/from16 v25, v3

    .line 1342
    .line 1343
    :goto_2e
    move-object/from16 v24, v10

    .line 1344
    .line 1345
    move v10, v13

    .line 1346
    move v8, v14

    .line 1347
    move-object v13, v4

    .line 1348
    goto :goto_2f

    .line 1349
    :catchall_1e
    move-exception v0

    .line 1350
    move-object/from16 v25, v3

    .line 1351
    .line 1352
    move-object/from16 p1, v8

    .line 1353
    .line 1354
    goto :goto_2e

    .line 1355
    :catchall_1f
    move-exception v0

    .line 1356
    move-object/from16 v25, v3

    .line 1357
    .line 1358
    move-object/from16 p1, v8

    .line 1359
    .line 1360
    goto :goto_2e

    .line 1361
    :goto_2f
    :try_start_27
    new-instance v3, La00;

    .line 1362
    .line 1363
    const/16 v4, 0x19

    .line 1364
    .line 1365
    invoke-direct {v3, v11, v10, v4}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v2, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v5, p1

    .line 1372
    .line 1373
    move v0, v15

    .line 1374
    move-object/from16 v9, v20

    .line 1375
    .line 1376
    move-object/from16 v4, v24

    .line 1377
    .line 1378
    move-object/from16 v3, v25

    .line 1379
    .line 1380
    goto/16 :goto_d

    .line 1381
    .line 1382
    :catchall_20
    move-exception v0

    .line 1383
    goto :goto_31

    .line 1384
    :catchall_21
    move-exception v0

    .line 1385
    move-object/from16 p1, v8

    .line 1386
    .line 1387
    goto :goto_31

    .line 1388
    :catchall_22
    move-exception v0

    .line 1389
    :goto_30
    move-object/from16 p1, v5

    .line 1390
    .line 1391
    :goto_31
    :try_start_28
    new-instance v1, Lyox;

    .line 1392
    .line 1393
    const/16 v3, 0x17

    .line 1394
    .line 1395
    invoke-direct {v1, v3}, Lyox;-><init>(B)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_23

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v8, p1

    .line 1402
    .line 1403
    const/4 v10, 0x0

    .line 1404
    const/4 v11, 0x1

    .line 1405
    invoke-static {v8, v10, v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v0, Lng60;->g:Lz130;

    .line 1409
    .line 1410
    if-eqz v0, :cond_c

    .line 1411
    .line 1412
    goto/16 :goto_10

    .line 1413
    .line 1414
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :catchall_23
    move-exception v0

    .line 1418
    move-object/from16 v8, p1

    .line 1419
    .line 1420
    const/4 v10, 0x0

    .line 1421
    const/4 v11, 0x1

    .line 1422
    invoke-static {v8, v10, v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v1, Lng60;->g:Lz130;

    .line 1426
    .line 1427
    if-eqz v1, :cond_1b

    .line 1428
    .line 1429
    move-object v12, v1

    .line 1430
    goto :goto_33

    .line 1431
    :cond_1b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    move-object v12, v10

    .line 1435
    :goto_33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    throw v0

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
