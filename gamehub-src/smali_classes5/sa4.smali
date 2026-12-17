.class public final Lsa4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwa4;

.field public final synthetic G:Lxh30;

.field public final synthetic H:Ljava/lang/Long;

.field public t:La6q;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:[B

.field public z:I


# direct methods
.method public constructor <init>(Lwa4;Lxh30;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa4;->F:Lwa4;

    .line 2
    .line 3
    iput-object p2, p0, Lsa4;->G:Lxh30;

    .line 4
    .line 5
    iput-object p3, p0, Lsa4;->H:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lsa4;

    .line 2
    .line 3
    iget-object v1, p0, Lsa4;->G:Lxh30;

    .line 4
    .line 5
    iget-object v2, p0, Lsa4;->H:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lsa4;->F:Lwa4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lsa4;-><init>(Lwa4;Lxh30;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz360;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsa4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsa4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsa4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz360;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lsa4;->D:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v10, :cond_3

    .line 21
    .line 22
    if-eq v3, v9, :cond_2

    .line 23
    .line 24
    if-eq v3, v8, :cond_1

    .line 25
    .line 26
    if-ne v3, v7, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lsa4;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v1, v0, Lsa4;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [B

    .line 35
    .line 36
    iget-object v1, v0, Lsa4;->u:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, v0, Lsa4;->t:La6q;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    iget-wide v11, v0, Lsa4;->C:J

    .line 55
    .line 56
    iget v3, v0, Lsa4;->A:I

    .line 57
    .line 58
    iget v13, v0, Lsa4;->z:I

    .line 59
    .line 60
    iget-object v14, v0, Lsa4;->y:[B

    .line 61
    .line 62
    iget-object v15, v0, Lsa4;->x:Ljava/lang/Object;

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    iget-object v5, v0, Lsa4;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v6, v0, Lsa4;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lxh30;

    .line 73
    .line 74
    iget-object v7, v0, Lsa4;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lwa4;

    .line 77
    .line 78
    iget-object v4, v0, Lsa4;->t:La6q;

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v5

    .line 84
    .line 85
    move v5, v3

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v15

    .line 88
    move-wide/from16 v19, v11

    .line 89
    .line 90
    move-object/from16 v11, v18

    .line 91
    .line 92
    move-object v12, v6

    .line 93
    move v6, v13

    .line 94
    move-object v13, v7

    .line 95
    move-object v7, v14

    .line 96
    move-wide/from16 v14, v19

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v2, v4

    .line 102
    move-object v1, v15

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_2
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    iget v3, v0, Lsa4;->B:I

    .line 108
    .line 109
    iget-wide v4, v0, Lsa4;->C:J

    .line 110
    .line 111
    iget v6, v0, Lsa4;->A:I

    .line 112
    .line 113
    iget v7, v0, Lsa4;->z:I

    .line 114
    .line 115
    iget-object v11, v0, Lsa4;->y:[B

    .line 116
    .line 117
    iget-object v12, v0, Lsa4;->x:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v13, v0, Lsa4;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v14, v0, Lsa4;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Lxh30;

    .line 126
    .line 127
    iget-object v15, v0, Lsa4;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Lwa4;

    .line 130
    .line 131
    iget-object v8, v0, Lsa4;->t:La6q;

    .line 132
    .line 133
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    move-object/from16 v18, v8

    .line 137
    .line 138
    move v8, v3

    .line 139
    move-object/from16 v3, v18

    .line 140
    .line 141
    move-wide/from16 v18, v4

    .line 142
    .line 143
    move v5, v6

    .line 144
    move-object v4, v12

    .line 145
    move-object v6, v14

    .line 146
    move-object v12, v11

    .line 147
    move-object v11, v13

    .line 148
    move v13, v7

    .line 149
    move-object v7, v15

    .line 150
    move-wide/from16 v14, v18

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object v2, v8

    .line 156
    move-object v1, v12

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_3
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    iget-wide v3, v0, Lsa4;->C:J

    .line 162
    .line 163
    iget v5, v0, Lsa4;->A:I

    .line 164
    .line 165
    iget v6, v0, Lsa4;->z:I

    .line 166
    .line 167
    iget-object v7, v0, Lsa4;->y:[B

    .line 168
    .line 169
    iget-object v8, v0, Lsa4;->x:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v11, v0, Lsa4;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Ljava/lang/Long;

    .line 174
    .line 175
    iget-object v12, v0, Lsa4;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Lxh30;

    .line 178
    .line 179
    iget-object v13, v0, Lsa4;->u:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lwa4;

    .line 182
    .line 183
    iget-object v14, v0, Lsa4;->t:La6q;

    .line 184
    .line 185
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    .line 187
    .line 188
    move-wide/from16 v18, v3

    .line 189
    .line 190
    move-object v3, v14

    .line 191
    move-wide/from16 v14, v18

    .line 192
    .line 193
    move-object v4, v8

    .line 194
    move-object/from16 v8, p1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    move-object v1, v8

    .line 199
    move-object v2, v14

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_4
    const-wide/16 v16, 0x0

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lu94;->a:Lt94;

    .line 208
    .line 209
    invoke-virtual {v3}, Lx0a;->U()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :try_start_4
    move-object v5, v4

    .line 214
    check-cast v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    iget-object v7, v0, Lsa4;->F:Lwa4;

    .line 218
    .line 219
    iget-object v8, v0, Lsa4;->G:Lxh30;

    .line 220
    .line 221
    iget-object v11, v0, Lsa4;->H:Ljava/lang/Long;

    .line 222
    .line 223
    move-object v13, v7

    .line 224
    move-object v12, v8

    .line 225
    move-wide/from16 v14, v16

    .line 226
    .line 227
    move-object v7, v5

    .line 228
    move v5, v6

    .line 229
    :cond_5
    :goto_0
    :try_start_5
    invoke-interface {v13}, Lwa4;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_9

    .line 234
    .line 235
    iput-object v1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v3, v0, Lsa4;->t:La6q;

    .line 238
    .line 239
    iput-object v13, v0, Lsa4;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v12, v0, Lsa4;->v:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v0, Lsa4;->w:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, v0, Lsa4;->x:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v7, v0, Lsa4;->y:[B

    .line 248
    .line 249
    iput v6, v0, Lsa4;->z:I

    .line 250
    .line 251
    iput v5, v0, Lsa4;->A:I

    .line 252
    .line 253
    iput-wide v14, v0, Lsa4;->C:J

    .line 254
    .line 255
    iput-byte v10, v0, Lsa4;->D:B

    .line 256
    .line 257
    array-length v8, v7

    .line 258
    invoke-static {v13, v7, v8, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-ne v8, v2, :cond_6

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_6
    :goto_1
    check-cast v8, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-lez v8, :cond_5

    .line 273
    .line 274
    iget-object v10, v1, Lz360;->a:Lhc4;

    .line 275
    .line 276
    iput-object v1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, v0, Lsa4;->t:La6q;

    .line 279
    .line 280
    iput-object v13, v0, Lsa4;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v12, v0, Lsa4;->v:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v11, v0, Lsa4;->w:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v4, v0, Lsa4;->x:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v7, v0, Lsa4;->y:[B

    .line 289
    .line 290
    iput v6, v0, Lsa4;->z:I

    .line 291
    .line 292
    iput v5, v0, Lsa4;->A:I

    .line 293
    .line 294
    iput-wide v14, v0, Lsa4;->C:J

    .line 295
    .line 296
    iput v8, v0, Lsa4;->B:I

    .line 297
    .line 298
    iput-byte v9, v0, Lsa4;->D:B

    .line 299
    .line 300
    invoke-static {v10, v7, v8, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-ne v10, v2, :cond_7

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_7
    move-object/from16 v18, v13

    .line 309
    .line 310
    move v13, v6

    .line 311
    move-object v6, v12

    .line 312
    move-object v12, v7

    .line 313
    move-object/from16 v7, v18

    .line 314
    .line 315
    :goto_2
    int-to-long v9, v8

    .line 316
    add-long/2addr v9, v14

    .line 317
    iput-object v1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v0, Lsa4;->t:La6q;

    .line 320
    .line 321
    iput-object v7, v0, Lsa4;->u:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v6, v0, Lsa4;->v:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v11, v0, Lsa4;->w:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v4, v0, Lsa4;->x:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v12, v0, Lsa4;->y:[B

    .line 330
    .line 331
    iput v13, v0, Lsa4;->z:I

    .line 332
    .line 333
    iput v5, v0, Lsa4;->A:I

    .line 334
    .line 335
    iput-wide v9, v0, Lsa4;->C:J

    .line 336
    .line 337
    iput v8, v0, Lsa4;->B:I

    .line 338
    .line 339
    const/4 v8, 0x3

    .line 340
    iput-byte v8, v0, Lsa4;->D:B

    .line 341
    .line 342
    invoke-virtual {v6, v11, v9, v10}, Lxh30;->a(Ljava/lang/Long;J)Lkotlin/Unit;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    if-ne v14, v2, :cond_8

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_8
    move-object v14, v12

    .line 350
    move-object v12, v6

    .line 351
    move v6, v13

    .line 352
    move-object v13, v7

    .line 353
    move-object v7, v14

    .line 354
    move-wide v14, v9

    .line 355
    :goto_3
    const/4 v9, 0x2

    .line 356
    const/4 v10, 0x1

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :catchall_4
    move-exception v0

    .line 360
    move-object v2, v3

    .line 361
    move-object v1, v4

    .line 362
    goto :goto_6

    .line 363
    :cond_9
    invoke-interface {v13}, Lwa4;->a()Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iget-object v9, v1, Lz360;->a:Lhc4;

    .line 368
    .line 369
    invoke-static {v9, v8}, Llc4;->a(Lhc4;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    if-nez v8, :cond_b

    .line 373
    .line 374
    cmp-long v9, v14, v16

    .line 375
    .line 376
    if-nez v9, :cond_b

    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lsa4;->E:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v3, v0, Lsa4;->t:La6q;

    .line 385
    .line 386
    iput-object v4, v0, Lsa4;->u:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v0, Lsa4;->v:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Lsa4;->w:Ljava/lang/Object;

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    iput-object v1, v0, Lsa4;->x:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v1, v0, Lsa4;->y:[B

    .line 404
    .line 405
    iput v6, v0, Lsa4;->z:I

    .line 406
    .line 407
    iput v5, v0, Lsa4;->A:I

    .line 408
    .line 409
    iput-wide v14, v0, Lsa4;->C:J

    .line 410
    .line 411
    const/4 v1, 0x4

    .line 412
    iput-byte v1, v0, Lsa4;->D:B

    .line 413
    .line 414
    invoke-virtual {v12, v11, v14, v15}, Lxh30;->a(Ljava/lang/Long;J)Lkotlin/Unit;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 418
    if-ne v0, v2, :cond_a

    .line 419
    .line 420
    :goto_4
    return-object v2

    .line 421
    :cond_a
    move-object v2, v3

    .line 422
    move-object v1, v4

    .line 423
    :goto_5
    move-object v4, v1

    .line 424
    move-object v3, v2

    .line 425
    :cond_b
    invoke-interface {v3, v4}, La6q;->t0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :goto_6
    invoke-interface {v2, v1}, La6q;->t0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    throw v0
.end method
