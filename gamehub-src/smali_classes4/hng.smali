.class public final Lhng;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lssa;

.field public final b:Lfz0;

.field public final c:Lung;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Lsax;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lssa;Lfz0;Lung;Llz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhng;->a:Lssa;

    .line 17
    .line 18
    iput-object p2, p0, Lhng;->b:Lfz0;

    .line 19
    .line 20
    iput-object p3, p0, Lhng;->c:Lung;

    .line 21
    .line 22
    iget-object p1, p4, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iput-object p1, p0, Lhng;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lhng;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lhng;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lgng;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lgng;

    .line 11
    .line 12
    iget v3, v2, Lgng;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgng;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lgng;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lgng;-><init>(Lhng;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lgng;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Lgng;->B:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x1

    .line 41
    iget-object v9, v1, Lhng;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v10, v1, Lhng;->f:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :pswitch_0
    iget-object v1, v7, Lgng;->w:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v1, v7, Lgng;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Throwable;

    .line 63
    .line 64
    iget-object v2, v7, Lgng;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 67
    .line 68
    iget-object v3, v7, Lgng;->t:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :pswitch_1
    iget-object v1, v7, Lgng;->w:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v9, v1

    .line 78
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v1, v7, Lgng;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lkng;

    .line 83
    .line 84
    iget-object v2, v7, Lgng;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    iget-object v3, v7, Lgng;->t:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :pswitch_2
    iget-object v1, v7, Lgng;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 98
    .line 99
    iget-object v2, v7, Lgng;->t:Ljava/lang/String;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v3, v2

    .line 105
    :goto_2
    move-object v2, v1

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, v1

    .line 111
    :goto_3
    move-object v1, v0

    .line 112
    goto/16 :goto_13

    .line 113
    .line 114
    :pswitch_3
    iget-wide v2, v7, Lgng;->y:J

    .line 115
    .line 116
    iget-object v5, v7, Lgng;->x:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v7, Lgng;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lsax;

    .line 121
    .line 122
    iget-object v6, v7, Lgng;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lzdl;

    .line 125
    .line 126
    iget-object v6, v7, Lgng;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iget-object v12, v7, Lgng;->t:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object/from16 v17, v12

    .line 136
    .line 137
    move-object v12, v6

    .line 138
    move-object/from16 v6, v17

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_18

    .line 144
    .line 145
    :pswitch_4
    iget-object v2, v7, Lgng;->x:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v7, Lgng;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lsax;

    .line 150
    .line 151
    iget-object v5, v7, Lgng;->v:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lzdl;

    .line 154
    .line 155
    iget-object v6, v7, Lgng;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iget-object v12, v7, Lgng;->t:Ljava/lang/String;

    .line 160
    .line 161
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :pswitch_5
    iget-object v2, v7, Lgng;->x:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v7, Lgng;->w:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lsax;

    .line 171
    .line 172
    iget-object v6, v7, Lgng;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lzdl;

    .line 175
    .line 176
    iget-object v12, v7, Lgng;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iget-object v13, v7, Lgng;->t:Ljava/lang/String;

    .line 181
    .line 182
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    .line 185
    move-object v0, v6

    .line 186
    move-object v6, v12

    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object v6, v12

    .line 191
    goto/16 :goto_18

    .line 192
    .line 193
    :pswitch_6
    iget-object v2, v7, Lgng;->u:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 196
    .line 197
    iget-object v5, v7, Lgng;->t:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v2

    .line 203
    move-object v0, v5

    .line 204
    goto :goto_4

    .line 205
    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    new-instance v0, Ling;

    .line 215
    .line 216
    const-string v1, "blank deviceId"

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ling;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_1
    move-object/from16 v0, p1

    .line 223
    .line 224
    iput-object v0, v7, Lgng;->t:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v9, v7, Lgng;->u:Ljava/lang/Object;

    .line 227
    .line 228
    iput v4, v7, Lgng;->B:I

    .line 229
    .line 230
    invoke-interface {v9, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-ne v2, v8, :cond_2

    .line 235
    .line 236
    goto/16 :goto_14

    .line 237
    .line 238
    :cond_2
    move-object v6, v9

    .line 239
    :goto_4
    :try_start_4
    iget-object v2, v1, Lhng;->b:Lfz0;

    .line 240
    .line 241
    check-cast v2, Lkz0;

    .line 242
    .line 243
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    .line 245
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lzdl;

    .line 250
    .line 251
    iget-object v5, v1, Lhng;->c:Lung;

    .line 252
    .line 253
    check-cast v5, Lvng;

    .line 254
    .line 255
    iget-object v5, v5, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 256
    .line 257
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lpz8;

    .line 262
    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    iget-object v12, v5, Lpz8;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_3

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_3
    move-object v5, v11

    .line 275
    :goto_5
    if-eqz v5, :cond_4

    .line 276
    .line 277
    iget-object v5, v5, Lpz8;->h:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_4
    move-object v5, v11

    .line 281
    :goto_6
    new-instance v12, Lsax;

    .line 282
    .line 283
    invoke-direct {v12, v0, v2, v5}, Lsax;-><init>(Ljava/lang/String;Lzdl;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v13, v1, Lhng;->g:Lsax;

    .line 287
    .line 288
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_6

    .line 293
    .line 294
    sget-object v13, Lcnn;->A:Lc6n;

    .line 295
    .line 296
    new-instance v14, Lmmg;

    .line 297
    .line 298
    invoke-direct {v14, v1, v12, v3}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    sget-object v13, Lbng;->a:Lbng;

    .line 305
    .line 306
    iput-object v0, v7, Lgng;->t:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v6, v7, Lgng;->u:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    iput-object v14, v7, Lgng;->v:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v12, v7, Lgng;->w:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v5, v7, Lgng;->x:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v14, 0x2

    .line 321
    iput v14, v7, Lgng;->B:I

    .line 322
    .line 323
    invoke-virtual {v13, v7}, Lbng;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-ne v13, v8, :cond_5

    .line 328
    .line 329
    goto/16 :goto_14

    .line 330
    .line 331
    :cond_5
    move-object v13, v0

    .line 332
    move-object v0, v2

    .line 333
    move-object v2, v5

    .line 334
    move-object v5, v12

    .line 335
    :goto_7
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 336
    .line 337
    .line 338
    iput-object v5, v1, Lhng;->g:Lsax;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 339
    .line 340
    move-object v12, v6

    .line 341
    move-object v6, v2

    .line 342
    move-object v2, v0

    .line 343
    move-object v0, v13

    .line 344
    goto :goto_8

    .line 345
    :cond_6
    move-object/from16 v17, v6

    .line 346
    .line 347
    move-object v6, v5

    .line 348
    move-object v5, v12

    .line 349
    move-object/from16 v12, v17

    .line 350
    .line 351
    :goto_8
    :try_start_5
    sget-object v13, Lbng;->a:Lbng;

    .line 352
    .line 353
    iput-object v0, v7, Lgng;->t:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v12, v7, Lgng;->u:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    iput-object v14, v7, Lgng;->v:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    iput-object v14, v7, Lgng;->w:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v6, v7, Lgng;->x:Ljava/lang/String;

    .line 370
    .line 371
    iput v3, v7, Lgng;->B:I

    .line 372
    .line 373
    invoke-virtual {v13, v7}, Lbng;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 377
    if-ne v3, v8, :cond_7

    .line 378
    .line 379
    goto/16 :goto_14

    .line 380
    .line 381
    :cond_7
    move-object/from16 v17, v12

    .line 382
    .line 383
    move-object v12, v0

    .line 384
    move-object v0, v3

    .line 385
    move-object v3, v5

    .line 386
    move-object v5, v2

    .line 387
    move-object v2, v6

    .line 388
    move-object/from16 v6, v17

    .line 389
    .line 390
    :goto_9
    :try_start_6
    check-cast v0, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    iget-object v0, v1, Lhng;->h:Ljava/lang/Long;

    .line 397
    .line 398
    if-nez v0, :cond_8

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v15

    .line 405
    cmp-long v0, v15, v13

    .line 406
    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    :goto_a
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Lhng;->h:Ljava/lang/Long;

    .line 417
    .line 418
    :cond_9
    sget-object v0, Lbng;->a:Lbng;

    .line 419
    .line 420
    iput-object v12, v7, Lgng;->t:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v6, v7, Lgng;->u:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iput-object v5, v7, Lgng;->v:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, v7, Lgng;->w:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v2, v7, Lgng;->x:Ljava/lang/String;

    .line 437
    .line 438
    iput-wide v13, v7, Lgng;->y:J

    .line 439
    .line 440
    const/4 v3, 0x4

    .line 441
    iput v3, v7, Lgng;->B:I

    .line 442
    .line 443
    invoke-virtual {v0, v12, v7}, Lbng;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 447
    if-ne v0, v8, :cond_a

    .line 448
    .line 449
    goto/16 :goto_14

    .line 450
    .line 451
    :cond_a
    move-object v3, v12

    .line 452
    move-object v12, v6

    .line 453
    move-object v6, v3

    .line 454
    move-object v5, v2

    .line 455
    move-wide v2, v13

    .line 456
    :goto_b
    if-eqz v0, :cond_b

    .line 457
    .line 458
    :try_start_7
    new-instance v0, Ljng;

    .line 459
    .line 460
    invoke-direct {v0, v4}, Ljng;-><init>(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_b
    :try_start_8
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 472
    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_c
    move-object v0, v11

    .line 483
    :goto_c
    if-eqz v0, :cond_d

    .line 484
    .line 485
    move-object v14, v6

    .line 486
    :goto_d
    move-object v1, v0

    .line 487
    goto :goto_e

    .line 488
    :cond_d
    iget-object v13, v1, Lhng;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 489
    .line 490
    new-instance v0, Ls1f;

    .line 491
    .line 492
    move-wide/from16 v17, v2

    .line 493
    .line 494
    move-object v3, v5

    .line 495
    move-wide/from16 v4, v17

    .line 496
    .line 497
    move-object v2, v6

    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-direct/range {v0 .. v6}, Ls1f;-><init>(Lhng;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 500
    .line 501
    .line 502
    move-object v14, v2

    .line 503
    const/4 v5, 0x3

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v2, 0x0

    .line 506
    const/4 v3, 0x0

    .line 507
    move-object v4, v0

    .line 508
    move-object v1, v13

    .line 509
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v10, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :goto_e
    invoke-interface {v12, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :try_start_9
    iput-object v14, v7, Lgng;->t:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v1, v7, Lgng;->u:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v11, v7, Lgng;->v:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v11, v7, Lgng;->w:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v11, v7, Lgng;->x:Ljava/lang/String;

    .line 529
    .line 530
    const/4 v0, 0x5

    .line 531
    iput v0, v7, Lgng;->B:I

    .line 532
    .line 533
    invoke-interface {v1, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 537
    if-ne v0, v8, :cond_e

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_e
    move-object v3, v14

    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :goto_f
    :try_start_a
    move-object v1, v0

    .line 544
    check-cast v1, Lkng;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 545
    .line 546
    iput-object v3, v7, Lgng;->t:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v2, v7, Lgng;->u:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v1, v7, Lgng;->v:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v9, v7, Lgng;->w:Ljava/lang/Object;

    .line 553
    .line 554
    const/4 v0, 0x6

    .line 555
    iput v0, v7, Lgng;->B:I

    .line 556
    .line 557
    invoke-interface {v9, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v8, :cond_f

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_f
    :goto_10
    :try_start_b
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v2, :cond_10

    .line 569
    .line 570
    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 571
    .line 572
    .line 573
    goto :goto_11

    .line 574
    :catchall_3
    move-exception v0

    .line 575
    goto :goto_12

    .line 576
    :cond_10
    :goto_11
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object v1

    .line 580
    :goto_12
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :catchall_4
    move-exception v0

    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :catchall_5
    move-exception v0

    .line 588
    move-object v2, v1

    .line 589
    move-object v3, v14

    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :goto_13
    iput-object v3, v7, Lgng;->t:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v2, v7, Lgng;->u:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v1, v7, Lgng;->v:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v9, v7, Lgng;->w:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v11, v7, Lgng;->x:Ljava/lang/String;

    .line 601
    .line 602
    const/4 v0, 0x7

    .line 603
    iput v0, v7, Lgng;->B:I

    .line 604
    .line 605
    invoke-interface {v9, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-ne v0, v8, :cond_11

    .line 610
    .line 611
    :goto_14
    return-object v8

    .line 612
    :cond_11
    :goto_15
    :try_start_c
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v2, :cond_12

    .line 617
    .line 618
    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 619
    .line 620
    .line 621
    goto :goto_16

    .line 622
    :catchall_6
    move-exception v0

    .line 623
    goto :goto_17

    .line 624
    :cond_12
    :goto_16
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    throw v1

    .line 628
    :goto_17
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :goto_18
    invoke-interface {v6, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    nop

    .line 637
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
