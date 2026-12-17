.class public final Lz5s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcgf;

.field public final b:Lcz1;

.field public final c:Lg6s;

.field public final d:Lht00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcgf;Lcz1;Lg6s;Lht00;)V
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
    iput-object p1, p0, Lz5s;->a:Lcgf;

    .line 17
    .line 18
    iput-object p2, p0, Lz5s;->b:Lcz1;

    .line 19
    .line 20
    iput-object p3, p0, Lz5s;->c:Lg6s;

    .line 21
    .line 22
    iput-object p4, p0, Lz5s;->d:Lht00;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v9, Lh57;->a:Lc6n;

    .line 8
    .line 9
    instance-of v2, v0, Lw5s;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lw5s;

    .line 15
    .line 16
    iget v4, v2, Lw5s;->H:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v2, Lw5s;->H:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lw5s;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lw5s;-><init>(Lz5s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lw5s;->F:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget v2, v10, Lw5s;->H:I

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v14, :cond_2

    .line 49
    .line 50
    if-ne v2, v12, :cond_1

    .line 51
    .line 52
    iget-wide v1, v10, Lw5s;->C:J

    .line 53
    .line 54
    iget v3, v10, Lw5s;->E:I

    .line 55
    .line 56
    iget v5, v10, Lw5s;->D:I

    .line 57
    .line 58
    iget-object v6, v10, Lw5s;->A:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v7, v10, Lw5s;->z:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 61
    .line 62
    iget-object v8, v10, Lw5s;->y:La6s;

    .line 63
    .line 64
    iget-object v11, v10, Lw5s;->x:Lz0n;

    .line 65
    .line 66
    iget-object v12, v10, Lw5s;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lc6s;

    .line 69
    .line 70
    iget-object v12, v10, Lw5s;->v:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v15, v10, Lw5s;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v10, Lw5s;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v10, v7

    .line 86
    move-object/from16 v18, v9

    .line 87
    .line 88
    move-object v13, v12

    .line 89
    move v9, v3

    .line 90
    move-object v3, v6

    .line 91
    move-object v12, v11

    .line 92
    move-object v11, v8

    .line 93
    move-wide v7, v1

    .line 94
    goto/16 :goto_18

    .line 95
    .line 96
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_2
    iget-wide v2, v10, Lw5s;->B:J

    .line 104
    .line 105
    iget-object v5, v10, Lw5s;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lc6s;

    .line 108
    .line 109
    iget-object v6, v10, Lw5s;->v:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v7, v10, Lw5s;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v10, Lw5s;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 120
    .line 121
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    move-wide v12, v2

    .line 125
    move-object v1, v4

    .line 126
    move-object v3, v8

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-wide v12, v2

    .line 131
    move-object v1, v4

    .line 132
    move-object v3, v8

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lz5s;->b:Lcz1;

    .line 139
    .line 140
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v7, v4

    .line 151
    :goto_2
    new-instance v6, Ld2s;

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    invoke-direct {v6, v1, v7, v0}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    move-object v0, v3

    .line 162
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 165
    .line 166
    new-instance v15, Lc6s;

    .line 167
    .line 168
    iget-object v2, v0, Lbyr;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, v0, Lbyr;->d:Lapf;

    .line 171
    .line 172
    iget v8, v0, Lbyr;->c:I

    .line 173
    .line 174
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    iget-boolean v0, v0, Lbyr;->f:Z

    .line 179
    .line 180
    const/16 v20, 0x10

    .line 181
    .line 182
    move/from16 v19, v0

    .line 183
    .line 184
    move-object/from16 v16, v2

    .line 185
    .line 186
    move-object/from16 v17, v5

    .line 187
    .line 188
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move-object v2, v15

    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_5
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    move-object v0, v3

    .line 199
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 202
    .line 203
    new-instance v15, Lc6s;

    .line 204
    .line 205
    iget-object v2, v0, Lbyr;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, v0, Lbyr;->d:Lapf;

    .line 208
    .line 209
    iget v8, v0, Lbyr;->c:I

    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    iget-boolean v0, v0, Lbyr;->f:Z

    .line 216
    .line 217
    const/16 v20, 0x10

    .line 218
    .line 219
    move/from16 v19, v0

    .line 220
    .line 221
    move-object/from16 v16, v2

    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    new-instance v15, Lc6s;

    .line 234
    .line 235
    move-object v0, v3

    .line 236
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 237
    .line 238
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/j3;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/j3;->c:Lapf;

    .line 241
    .line 242
    iget-object v8, v0, Lcom/xiaoji/egggame/core/navigation/j3;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v8}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/j3;->d:Z

    .line 249
    .line 250
    const/16 v20, 0x10

    .line 251
    .line 252
    move/from16 v19, v0

    .line 253
    .line 254
    move-object/from16 v16, v2

    .line 255
    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    new-instance v15, Lc6s;

    .line 267
    .line 268
    move-object v0, v3

    .line 269
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 270
    .line 271
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/f3;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/f3;->c:Lapf;

    .line 274
    .line 275
    iget-object v8, v0, Lcom/xiaoji/egggame/core/navigation/f3;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/f3;->d:Z

    .line 282
    .line 283
    const/16 v20, 0x10

    .line 284
    .line 285
    move/from16 v19, v0

    .line 286
    .line 287
    move-object/from16 v16, v2

    .line 288
    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    new-instance v15, Lc6s;

    .line 300
    .line 301
    move-object v0, v3

    .line 302
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 307
    .line 308
    iget-object v8, v0, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v8}, Lka70;->D(Ljava/lang/String;)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 315
    .line 316
    const/16 v20, 0x10

    .line 317
    .line 318
    move/from16 v19, v0

    .line 319
    .line 320
    move-object/from16 v16, v2

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_9
    instance-of v0, v3, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    new-instance v15, Lc6s;

    .line 334
    .line 335
    move-object v0, v3

    .line 336
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 337
    .line 338
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/t3;->a:Ljava/lang/String;

    .line 339
    .line 340
    sget-object v17, Lapf;->c:Lapf;

    .line 341
    .line 342
    iget v0, v0, Lcom/xiaoji/egggame/core/navigation/t3;->b:I

    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x8

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    invoke-direct/range {v15 .. v20}, Lc6s;-><init>(Ljava/lang/String;Lapf;Ljava/lang/Integer;ZI)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_a
    move-object v2, v4

    .line 360
    :goto_4
    if-nez v2, :cond_b

    .line 361
    .line 362
    new-instance v0, Ljou;

    .line 363
    .line 364
    new-instance v1, Le6s;

    .line 365
    .line 366
    sget-object v2, Lf6s;->a:Lf6s;

    .line 367
    .line 368
    invoke-direct {v1, v2}, Le6s;-><init>(Lf6s;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v3, v4, v1, v6}, Ljou;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lbvr;Le6s;Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    :try_start_1
    sget-object v8, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 380
    .line 381
    new-instance v0, Lbzp;

    .line 382
    .line 383
    const/16 v5, 0x13

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 386
    .line 387
    .line 388
    move-object v1, v4

    .line 389
    :try_start_2
    iput-object v3, v10, Lw5s;->t:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iput-object v4, v10, Lw5s;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v6, v10, Lw5s;->v:Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    iput-object v2, v10, Lw5s;->w:Ljava/lang/Object;

    .line 400
    .line 401
    iput-wide v12, v10, Lw5s;->B:J

    .line 402
    .line 403
    iput v14, v10, Lw5s;->H:I

    .line 404
    .line 405
    invoke-static {v8, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 409
    if-ne v0, v11, :cond_c

    .line 410
    .line 411
    goto/16 :goto_17

    .line 412
    .line 413
    :cond_c
    move-object v5, v2

    .line 414
    :goto_5
    :try_start_3
    check-cast v0, Lz0n;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 415
    .line 416
    :goto_6
    move-wide/from16 v16, v12

    .line 417
    .line 418
    move-object v12, v3

    .line 419
    move-wide/from16 v2, v16

    .line 420
    .line 421
    move-object v13, v5

    .line 422
    move-object/from16 v17, v6

    .line 423
    .line 424
    move-object/from16 v16, v7

    .line 425
    .line 426
    move-object v7, v0

    .line 427
    goto :goto_9

    .line 428
    :catch_1
    move-exception v0

    .line 429
    goto :goto_8

    .line 430
    :catch_2
    move-exception v0

    .line 431
    :goto_7
    move-object v5, v2

    .line 432
    goto :goto_8

    .line 433
    :catch_3
    move-exception v0

    .line 434
    move-object v1, v4

    .line 435
    goto :goto_7

    .line 436
    :goto_8
    new-instance v2, Lcyr;

    .line 437
    .line 438
    const/16 v4, 0x10

    .line 439
    .line 440
    invoke-direct {v2, v4}, Lcyr;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lz0n;

    .line 447
    .line 448
    invoke-static {v5, v1}, Lfj70;->Z(Lc6s;Lh6s;)La6s;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-direct {v0, v2, v1, v1}, Lz0n;-><init>(La6s;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :goto_9
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_2a

    .line 474
    .line 475
    new-instance v0, Lajo;

    .line 476
    .line 477
    const/4 v4, 0x2

    .line 478
    invoke-direct {v0, v7, v2, v3, v4}, Lajo;-><init>(Ljava/lang/Object;JB)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v7, Lz0n;->a:La6s;

    .line 485
    .line 486
    iget-boolean v0, v5, La6s;->e:Z

    .line 487
    .line 488
    iget-object v4, v5, La6s;->b:Lapf;

    .line 489
    .line 490
    iget-object v6, v5, La6s;->d:Ljava/lang/Integer;

    .line 491
    .line 492
    instance-of v8, v12, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 493
    .line 494
    if-eqz v8, :cond_e

    .line 495
    .line 496
    move-object v8, v12

    .line 497
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 498
    .line 499
    iget-object v8, v8, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 500
    .line 501
    if-eqz v6, :cond_d

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    :goto_a
    move/from16 v19, v6

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_d
    iget v6, v8, Lbyr;->c:I

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    iget-boolean v6, v5, La6s;->e:Z

    .line 514
    .line 515
    const/16 v23, 0x13

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move-object/from16 v20, v4

    .line 520
    .line 521
    move/from16 v22, v6

    .line 522
    .line 523
    move-object/from16 v18, v8

    .line 524
    .line 525
    invoke-static/range {v18 .. v23}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 530
    .line 531
    invoke-direct {v6, v4}, Lcom/xiaoji/egggame/core/navigation/s3;-><init>(Lbyr;)V

    .line 532
    .line 533
    .line 534
    :goto_c
    move-object v1, v6

    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :cond_e
    move-object/from16 v20, v4

    .line 538
    .line 539
    instance-of v4, v12, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 540
    .line 541
    if-eqz v4, :cond_10

    .line 542
    .line 543
    move-object v4, v12

    .line 544
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 545
    .line 546
    iget-object v4, v4, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 547
    .line 548
    if-eqz v6, :cond_f

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    :goto_d
    move/from16 v19, v6

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_f
    iget v6, v4, Lbyr;->c:I

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :goto_e
    iget-boolean v6, v5, La6s;->e:Z

    .line 561
    .line 562
    const/16 v23, 0x13

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    move-object/from16 v18, v4

    .line 567
    .line 568
    move/from16 v22, v6

    .line 569
    .line 570
    invoke-static/range {v18 .. v23}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 575
    .line 576
    invoke-direct {v6, v4}, Lcom/xiaoji/egggame/core/navigation/a4;-><init>(Lbyr;)V

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_10
    move-object/from16 v4, v20

    .line 581
    .line 582
    instance-of v8, v12, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 583
    .line 584
    if-eqz v8, :cond_13

    .line 585
    .line 586
    move-object v8, v12

    .line 587
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 588
    .line 589
    if-eqz v6, :cond_11

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-nez v6, :cond_12

    .line 600
    .line 601
    :cond_11
    iget-object v6, v8, Lcom/xiaoji/egggame/core/navigation/j3;->b:Ljava/lang/String;

    .line 602
    .line 603
    :cond_12
    invoke-static {v8, v6, v4, v0, v14}, Lcom/xiaoji/egggame/core/navigation/j3;->a(Lcom/xiaoji/egggame/core/navigation/j3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/j3;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    :goto_f
    move-object v1, v4

    .line 608
    goto :goto_11

    .line 609
    :cond_13
    instance-of v8, v12, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 610
    .line 611
    if-eqz v8, :cond_16

    .line 612
    .line 613
    move-object v8, v12

    .line 614
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 615
    .line 616
    if-eqz v6, :cond_14

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-nez v6, :cond_15

    .line 627
    .line 628
    :cond_14
    iget-object v6, v8, Lcom/xiaoji/egggame/core/navigation/f3;->b:Ljava/lang/String;

    .line 629
    .line 630
    :cond_15
    invoke-static {v8, v6, v4, v0, v14}, Lcom/xiaoji/egggame/core/navigation/f3;->a(Lcom/xiaoji/egggame/core/navigation/f3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/f3;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    goto :goto_f

    .line 635
    :cond_16
    instance-of v8, v12, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 636
    .line 637
    if-eqz v8, :cond_19

    .line 638
    .line 639
    move-object v8, v12

    .line 640
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 641
    .line 642
    if-eqz v6, :cond_17

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-nez v6, :cond_18

    .line 653
    .line 654
    :cond_17
    iget-object v6, v8, Lcom/xiaoji/egggame/core/navigation/c3;->b:Ljava/lang/String;

    .line 655
    .line 656
    :cond_18
    const/16 v1, 0x11

    .line 657
    .line 658
    invoke-static {v8, v6, v4, v0, v1}, Lcom/xiaoji/egggame/core/navigation/c3;->a(Lcom/xiaoji/egggame/core/navigation/c3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/c3;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    goto :goto_11

    .line 663
    :cond_19
    instance-of v1, v12, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 664
    .line 665
    if-eqz v1, :cond_1b

    .line 666
    .line 667
    move-object v1, v12

    .line 668
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 669
    .line 670
    if-eqz v6, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    goto :goto_10

    .line 677
    :cond_1a
    iget v4, v1, Lcom/xiaoji/egggame/core/navigation/t3;->b:I

    .line 678
    .line 679
    :goto_10
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/t3;->a:Ljava/lang/String;

    .line 680
    .line 681
    sget-object v6, Lcom/xiaoji/egggame/core/navigation/t3;->Companion:Lub1;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 687
    .line 688
    invoke-direct {v6, v1, v4}, Lcom/xiaoji/egggame/core/navigation/t3;-><init>(Ljava/lang/String;I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_c

    .line 692
    .line 693
    :cond_1b
    move-object v1, v12

    .line 694
    :goto_11
    iget-object v4, v5, La6s;->d:Ljava/lang/Integer;

    .line 695
    .line 696
    instance-of v6, v1, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 697
    .line 698
    if-eqz v6, :cond_1c

    .line 699
    .line 700
    move-object v8, v1

    .line 701
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 702
    .line 703
    iget-object v8, v8, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_1c
    instance-of v8, v1, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 707
    .line 708
    if-eqz v8, :cond_1d

    .line 709
    .line 710
    move-object v8, v1

    .line 711
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 712
    .line 713
    iget-object v8, v8, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_1d
    const/4 v8, 0x0

    .line 717
    :goto_12
    if-eqz v8, :cond_1e

    .line 718
    .line 719
    iget-object v8, v8, Lbyr;->d:Lapf;

    .line 720
    .line 721
    if-eqz v8, :cond_1e

    .line 722
    .line 723
    invoke-static {v8}, Lw770;->F(Lapf;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    if-ne v8, v14, :cond_1e

    .line 728
    .line 729
    move-wide/from16 v19, v2

    .line 730
    .line 731
    move v2, v14

    .line 732
    goto :goto_13

    .line 733
    :cond_1e
    move-wide/from16 v19, v2

    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    :goto_13
    if-nez v6, :cond_20

    .line 737
    .line 738
    instance-of v3, v1, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 739
    .line 740
    if-eqz v3, :cond_1f

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_1f
    const/4 v3, 0x0

    .line 744
    goto :goto_15

    .line 745
    :cond_20
    :goto_14
    move v3, v14

    .line 746
    :goto_15
    if-eqz v4, :cond_21

    .line 747
    .line 748
    invoke-static {v1}, Lka70;->z(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_21

    .line 753
    .line 754
    if-eqz v0, :cond_21

    .line 755
    .line 756
    iget-object v0, v7, Lz0n;->c:Ljava/lang/String;

    .line 757
    .line 758
    if-nez v0, :cond_21

    .line 759
    .line 760
    move v6, v14

    .line 761
    goto :goto_16

    .line 762
    :cond_21
    const/4 v6, 0x0

    .line 763
    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 764
    .line 765
    .line 766
    move-result-wide v14

    .line 767
    new-instance v0, Lx5s;

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    move-object/from16 v18, v9

    .line 771
    .line 772
    move-object/from16 v23, v12

    .line 773
    .line 774
    move-object/from16 p1, v13

    .line 775
    .line 776
    move-wide/from16 v12, v19

    .line 777
    .line 778
    move-object v9, v1

    .line 779
    move-object v1, v4

    .line 780
    move-object/from16 v4, p0

    .line 781
    .line 782
    invoke-direct/range {v0 .. v8}, Lx5s;-><init>(Ljava/lang/Integer;ZZLz5s;La6s;ZLz0n;Lkotlin/coroutines/Continuation;)V

    .line 783
    .line 784
    .line 785
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    iput-object v4, v10, Lw5s;->t:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    iput-object v4, v10, Lw5s;->u:Ljava/lang/Object;

    .line 796
    .line 797
    move-object/from16 v4, v17

    .line 798
    .line 799
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    iput-object v4, v10, Lw5s;->v:Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    iput-object v4, v10, Lw5s;->w:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v7, v10, Lw5s;->x:Lz0n;

    .line 810
    .line 811
    iput-object v5, v10, Lw5s;->y:La6s;

    .line 812
    .line 813
    iput-object v9, v10, Lw5s;->z:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 814
    .line 815
    iput-object v1, v10, Lw5s;->A:Ljava/lang/Integer;

    .line 816
    .line 817
    iput-wide v12, v10, Lw5s;->B:J

    .line 818
    .line 819
    iput v2, v10, Lw5s;->D:I

    .line 820
    .line 821
    iput v3, v10, Lw5s;->E:I

    .line 822
    .line 823
    iput-wide v14, v10, Lw5s;->C:J

    .line 824
    .line 825
    const/4 v4, 0x2

    .line 826
    iput v4, v10, Lw5s;->H:I

    .line 827
    .line 828
    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-ne v0, v11, :cond_22

    .line 833
    .line 834
    :goto_17
    return-object v11

    .line 835
    :cond_22
    move-object v11, v5

    .line 836
    move-object v12, v7

    .line 837
    move-object v10, v9

    .line 838
    move-wide v7, v14

    .line 839
    move-object/from16 v13, v17

    .line 840
    .line 841
    move v5, v2

    .line 842
    move v9, v3

    .line 843
    move-object v3, v1

    .line 844
    :goto_18
    check-cast v0, Lkotlin/Pair;

    .line 845
    .line 846
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    move-object v2, v1

    .line 851
    check-cast v2, Le6s;

    .line 852
    .line 853
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object/from16 v31, v0

    .line 858
    .line 859
    check-cast v31, Ljava/lang/String;

    .line 860
    .line 861
    if-eqz v5, :cond_23

    .line 862
    .line 863
    const/4 v4, 0x1

    .line 864
    goto :goto_19

    .line 865
    :cond_23
    const/4 v4, 0x0

    .line 866
    :goto_19
    if-eqz v9, :cond_24

    .line 867
    .line 868
    const/4 v5, 0x1

    .line 869
    goto :goto_1a

    .line 870
    :cond_24
    const/4 v5, 0x0

    .line 871
    :goto_1a
    new-instance v1, Lv5s;

    .line 872
    .line 873
    move-object/from16 v6, v31

    .line 874
    .line 875
    invoke-direct/range {v1 .. v8}, Lv5s;-><init>(Le6s;Ljava/lang/Integer;ZZLjava/lang/String;J)V

    .line 876
    .line 877
    .line 878
    move-object v0, v1

    .line 879
    move-object/from16 v1, v18

    .line 880
    .line 881
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    iget-object v0, v2, Le6s;->a:Lf6s;

    .line 885
    .line 886
    sget-object v4, Lf6s;->f:Lf6s;

    .line 887
    .line 888
    if-eq v0, v4, :cond_26

    .line 889
    .line 890
    sget-object v4, Lf6s;->e:Lf6s;

    .line 891
    .line 892
    if-ne v0, v4, :cond_25

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_25
    const/4 v4, 0x0

    .line 896
    goto :goto_1c

    .line 897
    :cond_26
    :goto_1b
    new-instance v0, Lpup;

    .line 898
    .line 899
    const/16 v4, 0x1c

    .line 900
    .line 901
    invoke-direct {v0, v2, v4}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 902
    .line 903
    .line 904
    const/4 v4, 0x0

    .line 905
    invoke-static {v1, v4, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    :goto_1c
    if-eqz v3, :cond_29

    .line 909
    .line 910
    if-nez v9, :cond_28

    .line 911
    .line 912
    invoke-static {v10}, Lka70;->z(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_27

    .line 917
    .line 918
    goto :goto_1d

    .line 919
    :cond_27
    move-object v3, v4

    .line 920
    :cond_28
    :goto_1d
    if-eqz v3, :cond_29

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v27

    .line 926
    new-instance v24, Lbvr;

    .line 927
    .line 928
    iget-object v0, v11, La6s;->a:Ljava/lang/String;

    .line 929
    .line 930
    iget-object v1, v12, Lz0n;->b:Ljava/lang/String;

    .line 931
    .line 932
    const/16 v28, 0x0

    .line 933
    .line 934
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v29

    .line 938
    const/16 v25, 0x1

    .line 939
    .line 940
    move-object/from16 v26, v0

    .line 941
    .line 942
    move-object/from16 v30, v1

    .line 943
    .line 944
    invoke-direct/range {v24 .. v31}, Lbvr;-><init>(ILjava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, v24

    .line 948
    .line 949
    :cond_29
    new-instance v0, Ljou;

    .line 950
    .line 951
    invoke-direct {v0, v10, v4, v2, v13}, Ljou;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lbvr;Le6s;Lkotlin/jvm/functions/Function0;)V

    .line 952
    .line 953
    .line 954
    return-object v0

    .line 955
    :cond_2a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 956
    .line 957
    const-string v1, "PC settings user changed during preparation"

    .line 958
    .line 959
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v0

    .line 963
    :catch_4
    move-exception v0

    .line 964
    throw v0
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ly5s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly5s;

    .line 7
    .line 8
    iget v1, v0, Ly5s;->x:I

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
    iput v1, v0, Ly5s;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly5s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly5s;-><init>(Lz5s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly5s;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly5s;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ly5s;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p1, v0, Ly5s;->t:I

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance p2, Lgh2;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {p2, v2, p1, p0, v5}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    iput p1, v0, Ly5s;->t:I

    .line 75
    .line 76
    iput v4, v0, Ly5s;->x:I

    .line 77
    .line 78
    const-wide/16 v6, 0x3e8

    .line 79
    .line 80
    invoke-static {v6, v7, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    sget-object p2, Lh57;->a:Lc6n;

    .line 91
    .line 92
    new-instance v2, La00;

    .line 93
    .line 94
    const/16 v4, 0x15

    .line 95
    .line 96
    invoke-direct {v2, p1, p0, v4}, La00;-><init>(ILjava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v5

    .line 103
    :goto_3
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-lez p2, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object p0, v5

    .line 123
    :goto_4
    if-eqz p0, :cond_7

    .line 124
    .line 125
    sget-object p2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 126
    .line 127
    new-instance v2, Lj21;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    invoke-direct {v2, p0, v5, v4}, Lj21;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Ly5s;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput p1, v0, Ly5s;->t:I

    .line 140
    .line 141
    iput v3, v0, Ly5s;->x:I

    .line 142
    .line 143
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_6

    .line 148
    .line 149
    :goto_5
    return-object v1

    .line 150
    :cond_6
    return-object p0

    .line 151
    :cond_7
    return-object v5

    .line 152
    :catch_1
    move-exception p0

    .line 153
    throw p0
.end method
