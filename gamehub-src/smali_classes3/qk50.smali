.class public final Lqk50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Luk50;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lvl50;


# direct methods
.method public constructor <init>(Luk50;Ljava/lang/String;Lvl50;Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk50;->x:Luk50;

    .line 2
    .line 3
    iput-object p2, p0, Lqk50;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqk50;->z:Lvl50;

    .line 6
    .line 7
    iput-object p4, p0, Lqk50;->A:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lqk50;->B:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lqk50;->C:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lqk50;

    .line 2
    .line 3
    iget-boolean v5, p0, Lqk50;->B:Z

    .line 4
    .line 5
    iget-wide v6, p0, Lqk50;->C:J

    .line 6
    .line 7
    iget-object v1, p0, Lqk50;->x:Luk50;

    .line 8
    .line 9
    iget-object v2, p0, Lqk50;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqk50;->z:Lvl50;

    .line 12
    .line 13
    iget-object v4, p0, Lqk50;->A:Ljava/lang/String;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lqk50;-><init>(Luk50;Ljava/lang/String;Lvl50;Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk50;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqk50;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqk50;->x:Luk50;

    .line 4
    .line 5
    iget-object v2, v1, Luk50;->c:Lsl50;

    .line 6
    .line 7
    iget-object v5, v1, Luk50;->b:Lnk50;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-byte v3, v0, Lqk50;->w:B

    .line 14
    .line 15
    iget-boolean v11, v0, Lqk50;->B:Z

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x4

    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x2

    .line 21
    const/16 v30, 0x0

    .line 22
    .line 23
    iget-wide v6, v0, Lqk50;->C:J

    .line 24
    .line 25
    iget-object v4, v0, Lqk50;->y:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    if-eq v3, v8, :cond_3

    .line 31
    .line 32
    if-eq v3, v15, :cond_2

    .line 33
    .line 34
    if-eq v3, v14, :cond_1

    .line 35
    .line 36
    if-ne v3, v13, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Lqk50;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Llk50;

    .line 41
    .line 42
    iget-object v1, v0, Lqk50;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ltl50;

    .line 45
    .line 46
    iget-object v0, v0, Lqk50;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lok50;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-wide v3, v6

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-object v1, v0, Lqk50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lok50;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move-object v13, v4

    .line 73
    move-wide v3, v6

    .line 74
    move v14, v8

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget-object v1, v0, Lqk50;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lok50;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    move-object v13, v4

    .line 87
    move-wide/from16 v47, v6

    .line 88
    .line 89
    move v14, v8

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object v13, v4

    .line 98
    move-wide/from16 v47, v6

    .line 99
    .line 100
    move v14, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Luk50;->a:Lcz1;

    .line 106
    .line 107
    invoke-interface {v1}, Lcz1;->d()Lim30;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object/from16 v1, v30

    .line 117
    .line 118
    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    new-instance v0, Lwtb;

    .line 125
    .line 126
    new-instance v1, Ld740;

    .line 127
    .line 128
    sget-object v2, Lbz1;->a:Lbz1;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ld740;-><init>(Lbz1;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    iput-byte v8, v0, Lqk50;->w:B

    .line 138
    .line 139
    iget-object v1, v5, Lnk50;->a:Landroidx/room3/RoomDatabase;

    .line 140
    .line 141
    new-instance v3, Lmk50;

    .line 142
    .line 143
    move v9, v8

    .line 144
    const/4 v8, 0x0

    .line 145
    move/from16 v16, v9

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    move-object/from16 v34, v4

    .line 149
    .line 150
    iget-object v4, v0, Lqk50;->y:Ljava/lang/String;

    .line 151
    .line 152
    move-wide/from16 v17, v6

    .line 153
    .line 154
    iget-object v6, v0, Lqk50;->z:Lvl50;

    .line 155
    .line 156
    iget-object v7, v0, Lqk50;->A:Ljava/lang/String;

    .line 157
    .line 158
    move/from16 v14, v16

    .line 159
    .line 160
    move-wide/from16 v47, v17

    .line 161
    .line 162
    move-object/from16 v13, v34

    .line 163
    .line 164
    invoke-direct/range {v3 .. v9}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v14, v12, v3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v10, :cond_7

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_7
    :goto_1
    check-cast v1, Lok50;

    .line 176
    .line 177
    if-eqz v11, :cond_9

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    iget-object v3, v1, Lok50;->i:Ljava/lang/Long;

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    iget-wide v3, v1, Lok50;->e:J

    .line 186
    .line 187
    iput-object v1, v0, Lqk50;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-byte v15, v0, Lqk50;->w:B

    .line 190
    .line 191
    invoke-virtual {v2, v3, v4, v13, v0}, Lsl50;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v10, :cond_8

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_8
    :goto_2
    check-cast v3, Ltl50;

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-static {v3}, Luk50;->d(Ltl50;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ne v4, v14, :cond_9

    .line 208
    .line 209
    new-instance v0, Lxtb;

    .line 210
    .line 211
    iget-wide v1, v3, Ltl50;->a:J

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_9
    iput-object v1, v0, Lqk50;->t:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v3, 0x3

    .line 224
    iput-byte v3, v0, Lqk50;->w:B

    .line 225
    .line 226
    move-wide/from16 v3, v47

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4, v13, v0}, Lsl50;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v10, :cond_a

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_a
    :goto_3
    check-cast v2, Ltl50;

    .line 237
    .line 238
    if-eqz v2, :cond_13

    .line 239
    .line 240
    if-eqz v11, :cond_b

    .line 241
    .line 242
    invoke-static {v2}, Luk50;->d(Ltl50;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_b

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_b
    if-eqz v1, :cond_c

    .line 251
    .line 252
    iget-wide v6, v1, Lok50;->e:J

    .line 253
    .line 254
    cmp-long v6, v6, v3

    .line 255
    .line 256
    if-nez v6, :cond_c

    .line 257
    .line 258
    iget-object v6, v1, Lok50;->i:Ljava/lang/Long;

    .line 259
    .line 260
    if-nez v6, :cond_c

    .line 261
    .line 262
    new-instance v0, Lxtb;

    .line 263
    .line 264
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_c
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v39

    .line 278
    sget-object v6, Lvl50;->Companion:Lul50;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v6, Lvl50;->b:Lvl50;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    iget-wide v8, v1, Lok50;->a:J

    .line 291
    .line 292
    move-wide/from16 v32, v8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    const-wide/16 v32, 0x0

    .line 296
    .line 297
    :goto_4
    if-eqz v1, :cond_e

    .line 298
    .line 299
    iget-wide v8, v1, Lok50;->g:J

    .line 300
    .line 301
    move-wide/from16 v41, v8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_e
    move-wide/from16 v41, v39

    .line 305
    .line 306
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v8, v0, Lqk50;->z:Lvl50;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v9, v0, Lqk50;->A:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v31, Llk50;

    .line 320
    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    iget-wide v6, v0, Lqk50;->C:J

    .line 324
    .line 325
    const-wide/16 v45, 0x0

    .line 326
    .line 327
    move-wide/from16 v43, v39

    .line 328
    .line 329
    move-wide/from16 v37, v6

    .line 330
    .line 331
    move-object/from16 v35, v8

    .line 332
    .line 333
    move-object/from16 v36, v9

    .line 334
    .line 335
    move-object/from16 v34, v13

    .line 336
    .line 337
    invoke-direct/range {v31 .. v46}, Llk50;-><init>(JLjava/lang/String;Lvl50;Ljava/lang/String;JJJJJ)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    move-wide v8, v15

    .line 345
    new-instance v16, Lok50;

    .line 346
    .line 347
    cmp-long v11, v41, v8

    .line 348
    .line 349
    if-lez v11, :cond_f

    .line 350
    .line 351
    move-wide/from16 v26, v41

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_f
    move-wide/from16 v26, v6

    .line 355
    .line 356
    :goto_6
    cmp-long v8, v39, v8

    .line 357
    .line 358
    if-lez v8, :cond_10

    .line 359
    .line 360
    move-wide/from16 v24, v39

    .line 361
    .line 362
    move-wide/from16 v28, v24

    .line 363
    .line 364
    :goto_7
    move-wide/from16 v17, v32

    .line 365
    .line 366
    move-object/from16 v19, v34

    .line 367
    .line 368
    move-object/from16 v20, v35

    .line 369
    .line 370
    move-object/from16 v21, v36

    .line 371
    .line 372
    move-wide/from16 v22, v37

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_10
    move-wide/from16 v28, v6

    .line 376
    .line 377
    move-wide/from16 v24, v39

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_8
    invoke-direct/range {v16 .. v30}, Lok50;-><init>(JLjava/lang/String;Lvl50;Ljava/lang/String;JJJJLjava/lang/Long;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v6, v16

    .line 384
    .line 385
    move-object/from16 v7, v30

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lqk50;->t:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lqk50;->u:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v0, Lqk50;->v:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v1, 0x4

    .line 406
    iput-byte v1, v0, Lqk50;->w:B

    .line 407
    .line 408
    iget-object v1, v5, Lnk50;->a:Landroidx/room3/RoomDatabase;

    .line 409
    .line 410
    new-instance v2, Lic40;

    .line 411
    .line 412
    const/16 v8, 0xd

    .line 413
    .line 414
    invoke-direct {v2, v5, v6, v7, v8}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v12, v14, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-ne v0, v1, :cond_11

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    :goto_9
    if-ne v0, v10, :cond_12

    .line 431
    .line 432
    :goto_a
    return-object v10

    .line 433
    :cond_12
    :goto_b
    new-instance v0, Lxtb;

    .line 434
    .line 435
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_13
    :goto_c
    new-instance v0, Lwtb;

    .line 444
    .line 445
    new-instance v1, Lh740;

    .line 446
    .line 447
    invoke-direct {v1, v3, v4}, Lh740;-><init>(J)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method
