.class public final Lqgg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:J

.field public w:Ljava/lang/Object;

.field public x:B

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqgg;->t:B

    .line 24
    iput-object p7, p0, Lqgg;->z:Ljava/lang/Object;

    iput-object p5, p0, Lqgg;->A:Ljava/lang/Object;

    iput-wide p1, p0, Lqgg;->u:J

    iput-wide p3, p0, Lqgg;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLads_mobile_sdk/ni2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lqgg;->t:B

    .line 25
    iput-object p3, p0, Lqgg;->A:Ljava/lang/Object;

    iput-wide p1, p0, Lqgg;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqgg;->t:B

    .line 23
    iput-object p1, p0, Lqgg;->A:Ljava/lang/Object;

    iput-object p2, p0, Lqgg;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lqgg;->u:J

    iput-wide p5, p0, Lqgg;->v:J

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcr40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lqgg;->t:B

    .line 22
    iput-object p1, p0, Lqgg;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leij;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqgg;->t:B

    .line 21
    iput-object p1, p0, Lqgg;->A:Ljava/lang/Object;

    iput-object p2, p0, Lqgg;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILtgg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqgg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lqgg;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqgg;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lqgg;->u:J

    .line 9
    .line 10
    iput-wide p5, p0, Lqgg;->v:J

    .line 11
    .line 12
    iput-byte p7, p0, Lqgg;->x:B

    .line 13
    .line 14
    iput-object p8, p0, Lqgg;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lysk;->o:Lc6n;

    .line 4
    .line 5
    iget-object v0, v7, Lqgg;->A:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lcr40;

    .line 9
    .line 10
    iget-object v0, v9, Lcr40;->j:Lqd50;

    .line 11
    .line 12
    iget-object v10, v9, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    iget-byte v1, v7, Lqgg;->x:B

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const-wide/16 v17, 0x1

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    if-eq v1, v13, :cond_5

    .line 33
    .line 34
    if-eq v1, v5, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    iget-wide v0, v7, Lqgg;->v:J

    .line 43
    .line 44
    iget-object v2, v7, Lqgg;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, v7, Lqgg;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lye50;

    .line 51
    .line 52
    iget-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lrq40;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide v1, v0

    .line 60
    move-object/from16 v23, v6

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_1
    iget-wide v0, v7, Lqgg;->u:J

    .line 73
    .line 74
    iget-object v2, v7, Lqgg;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    iget-object v3, v7, Lqgg;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lye50;

    .line 81
    .line 82
    iget-object v3, v7, Lqgg;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lrq40;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v15, v2

    .line 90
    move-object/from16 v23, v6

    .line 91
    .line 92
    move-wide v1, v0

    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_2
    iget-wide v4, v7, Lqgg;->v:J

    .line 98
    .line 99
    iget-wide v2, v7, Lqgg;->u:J

    .line 100
    .line 101
    iget-object v1, v7, Lqgg;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lye50;

    .line 104
    .line 105
    iget-object v14, v7, Lqgg;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Lrq40;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-wide v12, v4

    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lrq40;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    :cond_4
    move-object v14, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lrq40;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v21, v1

    .line 146
    .line 147
    check-cast v21, Lrq40;

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const v38, 0x1fff6

    .line 152
    .line 153
    .line 154
    const/16 v22, 0x1

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const-wide/16 v26, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const/16 v34, 0x0

    .line 177
    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    const/16 v36, 0x0

    .line 181
    .line 182
    invoke-static/range {v21 .. v38}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v10, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_2c

    .line 191
    .line 192
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lrq40;

    .line 197
    .line 198
    iput-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 199
    .line 200
    iput-byte v13, v7, Lqgg;->x:B

    .line 201
    .line 202
    move-object v2, v0

    .line 203
    check-cast v2, Lxe50;

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Lxe50;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v11, :cond_7

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_7
    :goto_1
    check-cast v2, Lytb;

    .line 214
    .line 215
    instance-of v3, v2, Lxtb;

    .line 216
    .line 217
    if-eqz v3, :cond_29

    .line 218
    .line 219
    check-cast v2, Lxtb;

    .line 220
    .line 221
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lkotlin/Unit;

    .line 224
    .line 225
    iget-object v2, v9, Lcr40;->k:Lcf50;

    .line 226
    .line 227
    iput-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 228
    .line 229
    iput-byte v5, v7, Lqgg;->x:B

    .line 230
    .line 231
    check-cast v2, Lif50;

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Lif50;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v11, :cond_4

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :goto_2
    check-cast v2, Lytb;

    .line 242
    .line 243
    instance-of v1, v2, Lxtb;

    .line 244
    .line 245
    if-eqz v1, :cond_26

    .line 246
    .line 247
    check-cast v2, Lxtb;

    .line 248
    .line 249
    iget-object v1, v2, Lxtb;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lye50;

    .line 252
    .line 253
    iget-wide v2, v1, Lye50;->a:J

    .line 254
    .line 255
    iget-object v5, v14, Lrq40;->f:Ljava/lang/Long;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v21

    .line 263
    move-wide/from16 v12, v21

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move-wide v12, v2

    .line 267
    :goto_3
    iget-object v5, v14, Lrq40;->f:Ljava/lang/Long;

    .line 268
    .line 269
    if-nez v5, :cond_a

    .line 270
    .line 271
    :cond_9
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v23, v5

    .line 276
    .line 277
    check-cast v23, Lrq40;

    .line 278
    .line 279
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v30

    .line 283
    const/16 v39, 0x0

    .line 284
    .line 285
    const v40, 0x1ffdf

    .line 286
    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const-wide/16 v28, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x0

    .line 307
    .line 308
    const/16 v36, 0x0

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const/16 v38, 0x0

    .line 313
    .line 314
    invoke-static/range {v23 .. v40}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-interface {v10, v5, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    :cond_a
    iput-object v6, v9, Lcr40;->p:Ljava/lang/Long;

    .line 325
    .line 326
    iput-object v6, v9, Lcr40;->q:Ljava/lang/Long;

    .line 327
    .line 328
    iget-object v5, v9, Lcr40;->k:Lcf50;

    .line 329
    .line 330
    sget-object v15, Lkf50;->d:Lkf50;

    .line 331
    .line 332
    iput-object v14, v7, Lqgg;->w:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iput-object v6, v7, Lqgg;->y:Ljava/lang/Object;

    .line 339
    .line 340
    iput-wide v2, v7, Lqgg;->u:J

    .line 341
    .line 342
    iput-wide v12, v7, Lqgg;->v:J

    .line 343
    .line 344
    iput-byte v4, v7, Lqgg;->x:B

    .line 345
    .line 346
    check-cast v5, Lif50;

    .line 347
    .line 348
    invoke-virtual {v5, v15, v7}, Lif50;->d(Lkf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-ne v4, v11, :cond_b

    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_b
    :goto_4
    check-cast v4, Lytb;

    .line 357
    .line 358
    instance-of v5, v4, Lxtb;

    .line 359
    .line 360
    if-eqz v5, :cond_23

    .line 361
    .line 362
    check-cast v4, Lxtb;

    .line 363
    .line 364
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v15, v4

    .line 367
    check-cast v15, Ljava/util/List;

    .line 368
    .line 369
    move-object v4, v15

    .line 370
    check-cast v4, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v5, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_c

    .line 390
    .line 391
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lye50;

    .line 396
    .line 397
    move-object/from16 v24, v0

    .line 398
    .line 399
    move-object/from16 p1, v1

    .line 400
    .line 401
    iget-wide v0, v6, Lye50;->a:J

    .line 402
    .line 403
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    move-object/from16 v0, v24

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    move-object/from16 v24, v0

    .line 416
    .line 417
    move-object/from16 p1, v1

    .line 418
    .line 419
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, v9, Lcr40;->u:Ljava/util/Set;

    .line 424
    .line 425
    iget-object v0, v14, Lrq40;->g:Ljava/lang/Long;

    .line 426
    .line 427
    if-nez v0, :cond_19

    .line 428
    .line 429
    cmp-long v1, v12, v2

    .line 430
    .line 431
    if-nez v1, :cond_19

    .line 432
    .line 433
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v7, Lqgg;->w:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v7, Lqgg;->y:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v15, v7, Lqgg;->z:Ljava/lang/Object;

    .line 446
    .line 447
    iput-wide v2, v7, Lqgg;->u:J

    .line 448
    .line 449
    iput-wide v12, v7, Lqgg;->v:J

    .line 450
    .line 451
    const/4 v14, 0x4

    .line 452
    iput-byte v14, v7, Lqgg;->x:B

    .line 453
    .line 454
    move-object/from16 v0, v24

    .line 455
    .line 456
    check-cast v0, Lxe50;

    .line 457
    .line 458
    move-wide v1, v2

    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    const/16 v6, 0x14

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    invoke-virtual/range {v0 .. v7}, Lxe50;->m(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v11, :cond_d

    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_d
    :goto_6
    check-cast v0, Lytb;

    .line 475
    .line 476
    instance-of v3, v0, Lxtb;

    .line 477
    .line 478
    if-eqz v3, :cond_16

    .line 479
    .line 480
    check-cast v0, Lxtb;

    .line 481
    .line 482
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Llf50;

    .line 485
    .line 486
    iget-object v3, v0, Llf50;->d:Ljava/util/List;

    .line 487
    .line 488
    move-object v0, v3

    .line 489
    check-cast v0, Ljava/lang/Iterable;

    .line 490
    .line 491
    new-instance v4, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_e

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lmf50;

    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    invoke-static {v5, v6}, Lcr40;->t(Lmf50;Z)Lk9j;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v5, v15

    .line 530
    check-cast v5, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_10

    .line 537
    .line 538
    new-instance v5, Le9j;

    .line 539
    .line 540
    sget-object v6, Lxh10;->z:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 547
    .line 548
    const-string v7, "official"

    .line 549
    .line 550
    invoke-direct {v5, v7, v6}, Le9j;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    check-cast v15, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v5, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_f

    .line 576
    .line 577
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Lye50;

    .line 582
    .line 583
    new-instance v23, Ld9j;

    .line 584
    .line 585
    iget-wide v11, v7, Lye50;->a:J

    .line 586
    .line 587
    const-string v13, "collection:"

    .line 588
    .line 589
    invoke-static {v11, v12, v13}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v24

    .line 593
    iget-wide v11, v7, Lye50;->a:J

    .line 594
    .line 595
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v25

    .line 599
    iget-object v11, v7, Lye50;->d:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v12, Lc9j;

    .line 602
    .line 603
    iget-object v7, v7, Lye50;->c:Ljava/lang/String;

    .line 604
    .line 605
    invoke-direct {v12, v11, v7}, Lc9j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    move-object/from16 v26, v11

    .line 611
    .line 612
    move-object/from16 v28, v12

    .line 613
    .line 614
    invoke-direct/range {v23 .. v28}, Ld9j;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLc9j;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v7, v23

    .line 618
    .line 619
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_f
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 624
    .line 625
    .line 626
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_11

    .line 631
    .line 632
    new-instance v5, Le9j;

    .line 633
    .line 634
    sget-object v6, Lxh10;->y:Lkotlin/Lazy;

    .line 635
    .line 636
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 641
    .line 642
    const-string v7, "my"

    .line 643
    .line 644
    invoke-direct {v5, v7, v6}, Le9j;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 651
    .line 652
    .line 653
    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v26

    .line 657
    move-object v0, v3

    .line 658
    check-cast v0, Ljava/util/Collection;

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_12

    .line 665
    .line 666
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lmf50;

    .line 671
    .line 672
    iget-wide v4, v0, Lmf50;->w:J

    .line 673
    .line 674
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iput-object v4, v9, Lcr40;->p:Ljava/lang/Long;

    .line 679
    .line 680
    iget-wide v4, v0, Lmf50;->a:J

    .line 681
    .line 682
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v9, Lcr40;->q:Ljava/lang/Long;

    .line 687
    .line 688
    :cond_12
    :goto_9
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object v4, v0

    .line 693
    check-cast v4, Lrq40;

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    const/16 v6, 0x14

    .line 700
    .line 701
    if-lt v5, v6, :cond_13

    .line 702
    .line 703
    const/16 v32, 0x1

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_13
    move/from16 v32, v16

    .line 707
    .line 708
    :goto_a
    iget-wide v5, v4, Lrq40;->e:J

    .line 709
    .line 710
    add-long v28, v5, v17

    .line 711
    .line 712
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v30

    .line 716
    const/16 v39, 0x0

    .line 717
    .line 718
    const v40, 0xfe82

    .line 719
    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v31, 0x0

    .line 728
    .line 729
    const/16 v33, 0x0

    .line 730
    .line 731
    const/16 v34, 0x0

    .line 732
    .line 733
    const/16 v35, 0x0

    .line 734
    .line 735
    const/16 v36, 0x0

    .line 736
    .line 737
    const/16 v37, 0x0

    .line 738
    .line 739
    const/16 v38, 0x0

    .line 740
    .line 741
    move-object/from16 v23, v4

    .line 742
    .line 743
    invoke-static/range {v23 .. v40}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    move-object/from16 v5, v26

    .line 748
    .line 749
    invoke-interface {v10, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_15

    .line 754
    .line 755
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lrq40;

    .line 760
    .line 761
    iget-object v0, v0, Lrq40;->o:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_14

    .line 768
    .line 769
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lrq40;

    .line 774
    .line 775
    iget-object v0, v0, Lrq40;->o:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v9, v0}, Lcr40;->p(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_14
    new-instance v0, Ls3m;

    .line 781
    .line 782
    const/16 v1, 0x1d

    .line 783
    .line 784
    invoke-direct {v0, v5, v1}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_10

    .line 791
    .line 792
    :cond_15
    move-object/from16 v26, v5

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_16
    instance-of v1, v0, Lwtb;

    .line 796
    .line 797
    if-eqz v1, :cond_18

    .line 798
    .line 799
    check-cast v0, Lwtb;

    .line 800
    .line 801
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lby30;

    .line 804
    .line 805
    new-instance v1, Llz30;

    .line 806
    .line 807
    const/16 v2, 0x13

    .line 808
    .line 809
    invoke-direct {v1, v0, v2}, Llz30;-><init>(Lby30;B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v8, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v0}, Lcr40;->s(Lby30;)Lbz1;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    :cond_17
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object v11, v0

    .line 824
    check-cast v11, Lrq40;

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const v28, 0xfff6

    .line 829
    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const-wide/16 v16, 0x0

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    invoke-static/range {v11 .. v28}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_17

    .line 863
    .line 864
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 868
    .line 869
    .line 870
    return-object v23

    .line 871
    :cond_19
    move-wide v1, v2

    .line 872
    const/16 v23, 0x0

    .line 873
    .line 874
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iput-object v3, v7, Lqgg;->w:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    iput-object v3, v7, Lqgg;->y:Ljava/lang/Object;

    .line 885
    .line 886
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    iput-object v3, v7, Lqgg;->z:Ljava/lang/Object;

    .line 891
    .line 892
    iput-wide v1, v7, Lqgg;->u:J

    .line 893
    .line 894
    iput-wide v12, v7, Lqgg;->v:J

    .line 895
    .line 896
    const/4 v1, 0x5

    .line 897
    iput-byte v1, v7, Lqgg;->x:B

    .line 898
    .line 899
    move-object v3, v0

    .line 900
    move-object/from16 v0, v24

    .line 901
    .line 902
    check-cast v0, Lxe50;

    .line 903
    .line 904
    const/4 v4, 0x0

    .line 905
    const/4 v5, 0x0

    .line 906
    const/16 v6, 0x14

    .line 907
    .line 908
    move-wide v1, v12

    .line 909
    invoke-virtual/range {v0 .. v7}, Lxe50;->m(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-ne v0, v11, :cond_1a

    .line 914
    .line 915
    :goto_b
    return-object v11

    .line 916
    :cond_1a
    :goto_c
    check-cast v0, Lytb;

    .line 917
    .line 918
    instance-of v3, v0, Lxtb;

    .line 919
    .line 920
    if-eqz v3, :cond_20

    .line 921
    .line 922
    check-cast v0, Lxtb;

    .line 923
    .line 924
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 925
    .line 926
    move-object v3, v0

    .line 927
    check-cast v3, Llf50;

    .line 928
    .line 929
    iget-object v4, v3, Llf50;->d:Ljava/util/List;

    .line 930
    .line 931
    move-object v0, v4

    .line 932
    check-cast v0, Ljava/lang/Iterable;

    .line 933
    .line 934
    new-instance v5, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_1b

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, Lmf50;

    .line 958
    .line 959
    const/4 v7, 0x1

    .line 960
    invoke-static {v6, v7}, Lcr40;->t(Lmf50;Z)Lk9j;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_1b
    const/4 v7, 0x1

    .line 969
    move-object v0, v4

    .line 970
    check-cast v0, Ljava/util/Collection;

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_1c

    .line 977
    .line 978
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lmf50;

    .line 983
    .line 984
    iget-wide v11, v0, Lmf50;->w:J

    .line 985
    .line 986
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    iput-object v6, v9, Lcr40;->p:Ljava/lang/Long;

    .line 991
    .line 992
    iget-wide v11, v0, Lmf50;->a:J

    .line 993
    .line 994
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iput-object v0, v9, Lcr40;->q:Ljava/lang/Long;

    .line 999
    .line 1000
    :cond_1c
    :goto_e
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-object v6, v0

    .line 1005
    check-cast v6, Lrq40;

    .line 1006
    .line 1007
    iget-object v11, v3, Llf50;->b:Ljava/lang/Long;

    .line 1008
    .line 1009
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    const/16 v13, 0x14

    .line 1014
    .line 1015
    if-lt v12, v13, :cond_1d

    .line 1016
    .line 1017
    move/from16 v32, v7

    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :cond_1d
    move/from16 v32, v16

    .line 1021
    .line 1022
    :goto_f
    iget-wide v12, v6, Lrq40;->e:J

    .line 1023
    .line 1024
    add-long v28, v12, v17

    .line 1025
    .line 1026
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v30

    .line 1030
    const/16 v39, 0x0

    .line 1031
    .line 1032
    const v40, 0xfe82

    .line 1033
    .line 1034
    .line 1035
    const/16 v24, 0x0

    .line 1036
    .line 1037
    const/16 v25, 0x0

    .line 1038
    .line 1039
    const/16 v27, 0x0

    .line 1040
    .line 1041
    const/16 v33, 0x0

    .line 1042
    .line 1043
    const/16 v34, 0x0

    .line 1044
    .line 1045
    const/16 v35, 0x0

    .line 1046
    .line 1047
    const/16 v36, 0x0

    .line 1048
    .line 1049
    const/16 v37, 0x0

    .line 1050
    .line 1051
    const/16 v38, 0x0

    .line 1052
    .line 1053
    move-object/from16 v26, v5

    .line 1054
    .line 1055
    move-object/from16 v23, v6

    .line 1056
    .line 1057
    move-object/from16 v31, v11

    .line 1058
    .line 1059
    invoke-static/range {v23 .. v40}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    move-object/from16 v6, v26

    .line 1064
    .line 1065
    invoke-interface {v10, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_1f

    .line 1070
    .line 1071
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lrq40;

    .line 1076
    .line 1077
    iget-object v0, v0, Lrq40;->o:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_1e

    .line 1084
    .line 1085
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lrq40;

    .line 1090
    .line 1091
    iget-object v0, v0, Lrq40;->o:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v9, v0}, Lcr40;->p(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_1e
    new-instance v0, Ldc5;

    .line 1097
    .line 1098
    const/16 v1, 0x11

    .line 1099
    .line 1100
    invoke-direct {v0, v6, v1}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_1f
    move-object v5, v6

    .line 1108
    goto :goto_e

    .line 1109
    :cond_20
    instance-of v1, v0, Lwtb;

    .line 1110
    .line 1111
    if-eqz v1, :cond_22

    .line 1112
    .line 1113
    check-cast v0, Lwtb;

    .line 1114
    .line 1115
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lby30;

    .line 1118
    .line 1119
    new-instance v1, Llz30;

    .line 1120
    .line 1121
    const/16 v6, 0x14

    .line 1122
    .line 1123
    invoke-direct {v1, v0, v6}, Llz30;-><init>(Lby30;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v8, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v0}, Lcr40;->s(Lby30;)Lbz1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v15

    .line 1133
    :cond_21
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move-object v11, v0

    .line 1138
    check-cast v11, Lrq40;

    .line 1139
    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    const v28, 0xfff6

    .line 1143
    .line 1144
    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    const/4 v14, 0x0

    .line 1148
    const-wide/16 v16, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    const/16 v26, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v11 .. v28}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_21

    .line 1177
    .line 1178
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 1182
    .line 1183
    .line 1184
    return-object v23

    .line 1185
    :cond_23
    const/16 v23, 0x0

    .line 1186
    .line 1187
    instance-of v0, v4, Lwtb;

    .line 1188
    .line 1189
    if-eqz v0, :cond_25

    .line 1190
    .line 1191
    check-cast v4, Lwtb;

    .line 1192
    .line 1193
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    move-object v14, v0

    .line 1196
    check-cast v14, Lbz1;

    .line 1197
    .line 1198
    new-instance v0, Lh0o;

    .line 1199
    .line 1200
    const/16 v6, 0x14

    .line 1201
    .line 1202
    invoke-direct {v0, v14, v6}, Lh0o;-><init>(Lbz1;B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v8, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v9, v14}, Lt63;->i(Lt63;Lbz1;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v9, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1212
    .line 1213
    :cond_24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    move-object v10, v1

    .line 1218
    check-cast v10, Lrq40;

    .line 1219
    .line 1220
    const/16 v26, 0x0

    .line 1221
    .line 1222
    const v27, 0xfff6

    .line 1223
    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    const/4 v12, 0x0

    .line 1227
    const/4 v13, 0x0

    .line 1228
    const-wide/16 v15, 0x0

    .line 1229
    .line 1230
    const/16 v17, 0x0

    .line 1231
    .line 1232
    const/16 v18, 0x0

    .line 1233
    .line 1234
    const/16 v19, 0x0

    .line 1235
    .line 1236
    const/16 v20, 0x0

    .line 1237
    .line 1238
    const/16 v21, 0x0

    .line 1239
    .line 1240
    const/16 v22, 0x0

    .line 1241
    .line 1242
    const/16 v23, 0x0

    .line 1243
    .line 1244
    const/16 v24, 0x0

    .line 1245
    .line 1246
    const/16 v25, 0x0

    .line 1247
    .line 1248
    invoke-static/range {v10 .. v27}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_24

    .line 1257
    .line 1258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :cond_25
    invoke-static {}, Lz760;->a()V

    .line 1262
    .line 1263
    .line 1264
    return-object v23

    .line 1265
    :cond_26
    move-object/from16 v23, v6

    .line 1266
    .line 1267
    instance-of v0, v2, Lwtb;

    .line 1268
    .line 1269
    if-eqz v0, :cond_28

    .line 1270
    .line 1271
    check-cast v2, Lwtb;

    .line 1272
    .line 1273
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lbz1;

    .line 1276
    .line 1277
    new-instance v1, Lh0o;

    .line 1278
    .line 1279
    const/16 v2, 0x13

    .line 1280
    .line 1281
    invoke-direct {v1, v0, v2}, Lh0o;-><init>(Lbz1;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v8, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v9, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, v9, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1291
    .line 1292
    :goto_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    move-object/from16 v22, v2

    .line 1297
    .line 1298
    check-cast v22, Lrq40;

    .line 1299
    .line 1300
    const/16 v38, 0x0

    .line 1301
    .line 1302
    const v39, 0xfff6

    .line 1303
    .line 1304
    .line 1305
    const/16 v23, 0x0

    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    const-wide/16 v27, 0x0

    .line 1312
    .line 1313
    const/16 v29, 0x0

    .line 1314
    .line 1315
    const/16 v30, 0x0

    .line 1316
    .line 1317
    const/16 v31, 0x0

    .line 1318
    .line 1319
    const/16 v32, 0x0

    .line 1320
    .line 1321
    const/16 v33, 0x0

    .line 1322
    .line 1323
    const/16 v34, 0x0

    .line 1324
    .line 1325
    const/16 v35, 0x0

    .line 1326
    .line 1327
    const/16 v36, 0x0

    .line 1328
    .line 1329
    const/16 v37, 0x0

    .line 1330
    .line 1331
    move-object/from16 v26, v0

    .line 1332
    .line 1333
    invoke-static/range {v22 .. v39}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_27

    .line 1342
    .line 1343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :cond_27
    move-object/from16 v0, v26

    .line 1347
    .line 1348
    goto :goto_11

    .line 1349
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 1350
    .line 1351
    .line 1352
    return-object v23

    .line 1353
    :cond_29
    move-object/from16 v23, v6

    .line 1354
    .line 1355
    instance-of v0, v2, Lwtb;

    .line 1356
    .line 1357
    if-eqz v0, :cond_2b

    .line 1358
    .line 1359
    check-cast v2, Lwtb;

    .line 1360
    .line 1361
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    move-object v14, v0

    .line 1364
    check-cast v14, Lbz1;

    .line 1365
    .line 1366
    new-instance v0, Lh0o;

    .line 1367
    .line 1368
    const/16 v1, 0x12

    .line 1369
    .line 1370
    invoke-direct {v0, v14, v1}, Lh0o;-><init>(Lbz1;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v8, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v9, v14}, Lt63;->i(Lt63;Lbz1;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v9, Lcr40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1380
    .line 1381
    :cond_2a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    move-object v10, v1

    .line 1386
    check-cast v10, Lrq40;

    .line 1387
    .line 1388
    const/16 v26, 0x0

    .line 1389
    .line 1390
    const v27, 0xfff6

    .line 1391
    .line 1392
    .line 1393
    const/4 v11, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    const/4 v13, 0x0

    .line 1396
    const-wide/16 v15, 0x0

    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const/16 v20, 0x0

    .line 1405
    .line 1406
    const/16 v21, 0x0

    .line 1407
    .line 1408
    const/16 v22, 0x0

    .line 1409
    .line 1410
    const/16 v23, 0x0

    .line 1411
    .line 1412
    const/16 v24, 0x0

    .line 1413
    .line 1414
    const/16 v25, 0x0

    .line 1415
    .line 1416
    invoke-static/range {v10 .. v27}, Lrq40;->a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_2a

    .line 1425
    .line 1426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1430
    .line 1431
    .line 1432
    return-object v23

    .line 1433
    :cond_2c
    move-object/from16 v23, v6

    .line 1434
    .line 1435
    move-object/from16 v7, p0

    .line 1436
    .line 1437
    goto/16 :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqgg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lqgg;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqgg;

    .line 9
    .line 10
    check-cast v1, Lads_mobile_sdk/ni2;

    .line 11
    .line 12
    iget-wide v2, p0, Lqgg;->v:J

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p2}, Lqgg;-><init>(JLads_mobile_sdk/ni2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lqgg;->w:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lqgg;

    .line 21
    .line 22
    check-cast v1, Lcr40;

    .line 23
    .line 24
    invoke-direct {p0, v1, p2}, Lqgg;-><init>(Lcr40;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance v2, Lqgg;

    .line 29
    .line 30
    iget-object p1, p0, Lqgg;->z:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, p1

    .line 33
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lp110;

    .line 37
    .line 38
    iget-wide v3, p0, Lqgg;->u:J

    .line 39
    .line 40
    iget-wide v5, p0, Lqgg;->v:J

    .line 41
    .line 42
    move-object v8, p2

    .line 43
    invoke-direct/range {v2 .. v9}, Lqgg;-><init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v8, p2

    .line 48
    new-instance v3, Lqgg;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 52
    .line 53
    iget-object p1, p0, Lqgg;->y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v6, p0, Lqgg;->u:J

    .line 59
    .line 60
    move-object v10, v8

    .line 61
    iget-wide v8, p0, Lqgg;->v:J

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Lqgg;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_3
    move-object v8, p2

    .line 68
    new-instance p1, Lqgg;

    .line 69
    .line 70
    check-cast v1, Leij;

    .line 71
    .line 72
    iget-object p0, p0, Lqgg;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, v1, p0, v8}, Lqgg;-><init>(Leij;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    move-object v8, p2

    .line 81
    new-instance v3, Lqgg;

    .line 82
    .line 83
    iget-object p2, p0, Lqgg;->y:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p2

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p0, Lqgg;->z:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p2

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v6, p0, Lqgg;->u:J

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    iget-wide v8, p0, Lqgg;->v:J

    .line 97
    .line 98
    iget-byte p0, p0, Lqgg;->x:B

    .line 99
    .line 100
    move-object v11, v1

    .line 101
    check-cast v11, Ltgg;

    .line 102
    .line 103
    move-object v12, v10

    .line 104
    move v10, p0

    .line 105
    invoke-direct/range {v3 .. v12}, Lqgg;-><init>(Ljava/lang/String;Ljava/lang/String;JJILtgg;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v3, Lqgg;->w:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqgg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqgg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqgg;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lqgg;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lqgg;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lqgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lqgg;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lqgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lqgg;->t:B

    .line 4
    .line 5
    const/4 v8, 0x4

    .line 6
    const/4 v9, 0x5

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v10, 0x3

    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v11, 0x2

    .line 12
    iget-object v3, v7, Lqgg;->A:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v3, Lads_mobile_sdk/ni2;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-byte v1, v7, Lqgg;->x:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v12, :cond_1

    .line 30
    .line 31
    if-ne v1, v11, :cond_0

    .line 32
    .line 33
    iget-wide v0, v7, Lqgg;->u:J

    .line 34
    .line 35
    iget-object v2, v7, Lqgg;->z:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lads_mobile_sdk/ni2;

    .line 39
    .line 40
    iget-object v2, v7, Lqgg;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v4, v7, Lqgg;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    iget-object v2, v3, Lads_mobile_sdk/ni2;->a:Lads_mobile_sdk/fl2;

    .line 74
    .line 75
    iput-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v12, v7, Lqgg;->x:B

    .line 78
    .line 79
    invoke-virtual {v2, v7}, Lads_mobile_sdk/fl2;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v2, v4, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_0
    if-ne v2, v0, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    iget-object v2, v3, Lads_mobile_sdk/ni2;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-wide v5, v7, Lqgg;->v:J

    .line 98
    .line 99
    iput-object v4, v7, Lqgg;->w:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v7, Lqgg;->y:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, v7, Lqgg;->z:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide v5, v7, Lqgg;->u:J

    .line 106
    .line 107
    iput-byte v11, v7, Lqgg;->x:B

    .line 108
    .line 109
    invoke-interface {v2, v13, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v0, :cond_5

    .line 114
    .line 115
    :goto_2
    move-object v13, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-wide v0, v5

    .line 118
    :goto_3
    :try_start_0
    iget-object v5, v3, Lads_mobile_sdk/ni2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    iget-object v5, v3, Lads_mobile_sdk/ni2;->g:Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-static {v5, v13, v12, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_4
    new-instance v5, Lmle;

    .line 137
    .line 138
    invoke-direct {v5, v0, v1, v3, v13}, Lmle;-><init>(JLads_mobile_sdk/ni2;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v7, Ldl9;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-direct {v7, v5, v13, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v5, v0

    .line 160
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v3, Lads_mobile_sdk/ni2;->g:Lkotlinx/coroutines/Job;

    .line 165
    .line 166
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_5
    return-object v13

    .line 173
    :goto_6
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqgg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_1
    iget-wide v4, v7, Lqgg;->u:J

    .line 183
    .line 184
    check-cast v3, Lp110;

    .line 185
    .line 186
    iget-object v0, v3, Lp110;->j:Lvy00;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-byte v14, v7, Lqgg;->x:B

    .line 193
    .line 194
    if-eqz v14, :cond_d

    .line 195
    .line 196
    if-eq v14, v12, :cond_c

    .line 197
    .line 198
    if-eq v14, v11, :cond_b

    .line 199
    .line 200
    if-eq v14, v10, :cond_a

    .line 201
    .line 202
    if-eq v14, v8, :cond_9

    .line 203
    .line 204
    if-ne v14, v9, :cond_8

    .line 205
    .line 206
    iget-object v0, v7, Lqgg;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Luy00;

    .line 209
    .line 210
    iget-object v0, v7, Lqgg;->w:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lyy00;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_9
    iget-object v2, v7, Lqgg;->y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Luy00;

    .line 229
    .line 230
    iget-object v8, v7, Lqgg;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lyy00;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v10, v8

    .line 238
    move-object/from16 v8, p1

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_a
    iget-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lyy00;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v10, p1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v7, Lqgg;->z:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    if-eqz v2, :cond_f

    .line 272
    .line 273
    iput-byte v12, v7, Lqgg;->x:B

    .line 274
    .line 275
    invoke-interface {v2, v7}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-ne v2, v6, :cond_e

    .line 280
    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :cond_e
    :goto_7
    check-cast v2, Lkotlin/Unit;

    .line 284
    .line 285
    :cond_f
    iput-byte v11, v7, Lqgg;->x:B

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5, v7}, Lp110;->p(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v6, :cond_10

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_10
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_11

    .line 302
    .line 303
    sget-object v13, Lk110;->a:Lk110;

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_11
    move-object v2, v0

    .line 308
    check-cast v2, Lv04;

    .line 309
    .line 310
    iget-object v2, v2, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 311
    .line 312
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lyy00;

    .line 317
    .line 318
    iget-object v14, v2, Lyy00;->b:Loy00;

    .line 319
    .line 320
    if-eqz v14, :cond_21

    .line 321
    .line 322
    iget-wide v14, v14, Loy00;->a:J

    .line 323
    .line 324
    cmp-long v14, v14, v4

    .line 325
    .line 326
    if-nez v14, :cond_21

    .line 327
    .line 328
    iget-object v14, v2, Lyy00;->a:Lsy00;

    .line 329
    .line 330
    sget-object v15, Lsy00;->e:Lsy00;

    .line 331
    .line 332
    if-ne v14, v15, :cond_12

    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :cond_12
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    iput-object v14, v7, Lqgg;->w:Ljava/lang/Object;

    .line 341
    .line 342
    iput-byte v10, v7, Lqgg;->x:B

    .line 343
    .line 344
    move-object v10, v0

    .line 345
    check-cast v10, Lv04;

    .line 346
    .line 347
    invoke-virtual {v10, v4, v5, v7}, Lv04;->k(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-ne v10, v6, :cond_13

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_13
    :goto_9
    check-cast v10, Lytb;

    .line 356
    .line 357
    invoke-virtual {v10}, Lytb;->b()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Luy00;

    .line 362
    .line 363
    if-eqz v10, :cond_19

    .line 364
    .line 365
    sget-object v14, Lb270;->d:Lb270;

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    iput-object v15, v7, Lqgg;->w:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v10, v7, Lqgg;->y:Ljava/lang/Object;

    .line 374
    .line 375
    iput-byte v8, v7, Lqgg;->x:B

    .line 376
    .line 377
    invoke-virtual {v14, v7}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-ne v8, v6, :cond_14

    .line 382
    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_14
    move-object/from16 v36, v10

    .line 386
    .line 387
    move-object v10, v2

    .line 388
    move-object/from16 v2, v36

    .line 389
    .line 390
    :goto_a
    sget-object v14, Lnrd;->a:Lnrd;

    .line 391
    .line 392
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_18

    .line 397
    .line 398
    iget-wide v14, v7, Lqgg;->v:J

    .line 399
    .line 400
    iget-object v8, v3, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 401
    .line 402
    :cond_15
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Le110;

    .line 408
    .line 409
    iget-wide v6, v3, Lp110;->q:J

    .line 410
    .line 411
    cmp-long v6, v6, v14

    .line 412
    .line 413
    if-nez v6, :cond_17

    .line 414
    .line 415
    iget-object v6, v2, Le110;->a:Ljava/lang/Long;

    .line 416
    .line 417
    if-nez v6, :cond_16

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    cmp-long v6, v6, v4

    .line 425
    .line 426
    if-nez v6, :cond_17

    .line 427
    .line 428
    iget-object v6, v2, Le110;->c:Lf110;

    .line 429
    .line 430
    sget-object v7, Lf110;->c:Lf110;

    .line 431
    .line 432
    if-ne v6, v7, :cond_17

    .line 433
    .line 434
    sget-object v6, Lf110;->b:Lf110;

    .line 435
    .line 436
    const/16 v7, 0xb

    .line 437
    .line 438
    invoke-static {v2, v1, v6, v1, v7}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :cond_17
    :goto_b
    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    sget-object v13, Lk110;->e:Lk110;

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_18
    move-object/from16 v36, v10

    .line 452
    .line 453
    move-object v10, v2

    .line 454
    move-object/from16 v2, v36

    .line 455
    .line 456
    :cond_19
    if-eqz v10, :cond_1c

    .line 457
    .line 458
    check-cast v0, Lv04;

    .line 459
    .line 460
    iget-object v0, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 461
    .line 462
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lyy00;

    .line 467
    .line 468
    invoke-static {v0, v4, v5}, Lka70;->v(Lyy00;J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1c

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1b

    .line 479
    .line 480
    if-ne v0, v12, :cond_1a

    .line 481
    .line 482
    sget-object v13, Lk110;->d:Lk110;

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_1b
    sget-object v13, Lk110;->c:Lk110;

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_1c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v7, Lqgg;->w:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v7, Lqgg;->y:Ljava/lang/Object;

    .line 503
    .line 504
    iput-byte v9, v7, Lqgg;->x:B

    .line 505
    .line 506
    invoke-virtual {v3, v4, v5, v7}, Lp110;->m(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v6, :cond_1d

    .line 511
    .line 512
    :goto_c
    move-object v13, v6

    .line 513
    goto :goto_f

    .line 514
    :cond_1d
    :goto_d
    check-cast v0, Ll110;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_20

    .line 521
    .line 522
    if-eq v0, v12, :cond_1f

    .line 523
    .line 524
    if-ne v0, v11, :cond_1e

    .line 525
    .line 526
    sget-object v13, Lk110;->e:Lk110;

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_1f
    sget-object v13, Lk110;->d:Lk110;

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_20
    sget-object v13, Lk110;->a:Lk110;

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_21
    :goto_e
    sget-object v13, Lk110;->e:Lk110;

    .line 540
    .line 541
    :goto_f
    return-object v13

    .line 542
    :pswitch_2
    iget-object v0, v7, Lqgg;->y:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v5, v0

    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    .line 547
    move-object v0, v3

    .line 548
    check-cast v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 549
    .line 550
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    iget-byte v1, v7, Lqgg;->x:B

    .line 555
    .line 556
    if-eqz v1, :cond_27

    .line 557
    .line 558
    if-eq v1, v12, :cond_26

    .line 559
    .line 560
    if-eq v1, v11, :cond_25

    .line 561
    .line 562
    if-eq v1, v10, :cond_24

    .line 563
    .line 564
    if-eq v1, v8, :cond_23

    .line 565
    .line 566
    if-ne v1, v9, :cond_22

    .line 567
    .line 568
    iget-object v1, v7, Lqgg;->z:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lnhl;

    .line 571
    .line 572
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Ligl;

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_15

    .line 580
    .line 581
    :cond_22
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :cond_23
    iget-object v1, v7, Lqgg;->z:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lnhl;

    .line 589
    .line 590
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Ligl;

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_13

    .line 598
    .line 599
    :cond_24
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Ligl;

    .line 602
    .line 603
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v6, v1

    .line 607
    move-object v3, v5

    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    goto/16 :goto_12

    .line 611
    .line 612
    :cond_25
    iget-object v1, v7, Lqgg;->w:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Ligl;

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    move-object v3, v5

    .line 626
    goto :goto_10

    .line 627
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-wide v1, v7, Lqgg;->u:J

    .line 631
    .line 632
    iget-wide v3, v7, Lqgg;->v:J

    .line 633
    .line 634
    iput-byte v12, v7, Lqgg;->x:B

    .line 635
    .line 636
    sget v6, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 637
    .line 638
    move-object v6, v7

    .line 639
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->f(JJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object v3, v5

    .line 644
    if-ne v1, v14, :cond_28

    .line 645
    .line 646
    goto/16 :goto_14

    .line 647
    .line 648
    :cond_28
    :goto_10
    check-cast v1, Ligl;

    .line 649
    .line 650
    if-nez v1, :cond_2a

    .line 651
    .line 652
    move-object v4, v1

    .line 653
    iget-wide v1, v7, Lqgg;->v:J

    .line 654
    .line 655
    move-object v6, v4

    .line 656
    iget-wide v4, v7, Lqgg;->u:J

    .line 657
    .line 658
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    iput-object v6, v7, Lqgg;->w:Ljava/lang/Object;

    .line 663
    .line 664
    iput-byte v11, v7, Lqgg;->x:B

    .line 665
    .line 666
    sget v6, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 667
    .line 668
    const-string v6, "resolve_launch_context_failed"

    .line 669
    .line 670
    invoke-virtual/range {v0 .. v7}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g(JLjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-ne v1, v14, :cond_29

    .line 675
    .line 676
    goto/16 :goto_14

    .line 677
    .line 678
    :cond_29
    :goto_11
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 679
    .line 680
    .line 681
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    goto/16 :goto_17

    .line 684
    .line 685
    :cond_2a
    move-object v6, v1

    .line 686
    sget v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 687
    .line 688
    iget-object v1, v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lshl;

    .line 695
    .line 696
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iput-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 701
    .line 702
    iput-byte v10, v7, Lqgg;->x:B

    .line 703
    .line 704
    invoke-virtual {v1, v6, v7}, Lshl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-ne v1, v14, :cond_2b

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_2b
    :goto_12
    check-cast v1, Lnhl;

    .line 712
    .line 713
    instance-of v2, v1, Lihl;

    .line 714
    .line 715
    if-nez v2, :cond_2f

    .line 716
    .line 717
    instance-of v2, v1, Lhhl;

    .line 718
    .line 719
    if-eqz v2, :cond_2d

    .line 720
    .line 721
    sget-object v2, Ltw6;->a:Ltw6;

    .line 722
    .line 723
    new-instance v2, Lpup;

    .line 724
    .line 725
    move-object v4, v1

    .line 726
    check-cast v4, Lhhl;

    .line 727
    .line 728
    const/16 v5, 0x11

    .line 729
    .line 730
    invoke-direct {v2, v4, v5}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-static {v13, v2}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    move-object v4, v1

    .line 737
    iget-wide v1, v7, Lqgg;->v:J

    .line 738
    .line 739
    move-object v10, v4

    .line 740
    iget-wide v4, v7, Lqgg;->u:J

    .line 741
    .line 742
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    iput-object v6, v7, Lqgg;->w:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    iput-object v6, v7, Lqgg;->z:Ljava/lang/Object;

    .line 753
    .line 754
    iput-byte v8, v7, Lqgg;->x:B

    .line 755
    .line 756
    sget v6, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 757
    .line 758
    const-string v6, "launch_failure"

    .line 759
    .line 760
    invoke-virtual/range {v0 .. v7}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g(JLjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v1, v14, :cond_2c

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_2c
    :goto_13
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 768
    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_2d
    move-object v10, v1

    .line 772
    sget-object v1, Ltw6;->a:Ltw6;

    .line 773
    .line 774
    new-instance v1, Lxje;

    .line 775
    .line 776
    invoke-direct {v1, v10, v12}, Lxje;-><init>(Lnhl;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v13, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    iget-wide v1, v7, Lqgg;->v:J

    .line 783
    .line 784
    iget-wide v4, v7, Lqgg;->u:J

    .line 785
    .line 786
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iput-object v6, v7, Lqgg;->w:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    iput-object v6, v7, Lqgg;->z:Ljava/lang/Object;

    .line 797
    .line 798
    iput-byte v9, v7, Lqgg;->x:B

    .line 799
    .line 800
    sget v6, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 801
    .line 802
    const-string v6, "unexpected_launch_result"

    .line 803
    .line 804
    invoke-virtual/range {v0 .. v7}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g(JLjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-ne v1, v14, :cond_2e

    .line 809
    .line 810
    :goto_14
    move-object v13, v14

    .line 811
    goto :goto_17

    .line 812
    :cond_2e
    :goto_15
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 813
    .line 814
    .line 815
    :cond_2f
    :goto_16
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    :goto_17
    return-object v13

    .line 818
    :pswitch_3
    check-cast v3, Leij;

    .line 819
    .line 820
    iget-object v0, v3, Leij;->a:Lxhj;

    .line 821
    .line 822
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iget-byte v5, v7, Lqgg;->x:B

    .line 827
    .line 828
    const-wide/16 v8, 0x0

    .line 829
    .line 830
    if-eqz v5, :cond_33

    .line 831
    .line 832
    if-eq v5, v12, :cond_32

    .line 833
    .line 834
    if-eq v5, v11, :cond_31

    .line 835
    .line 836
    if-ne v5, v10, :cond_30

    .line 837
    .line 838
    iget-object v0, v7, Lqgg;->z:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ljava/util/ArrayList;

    .line 841
    .line 842
    iget-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Ljava/util/List;

    .line 845
    .line 846
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 847
    .line 848
    .line 849
    goto/16 :goto_1d

    .line 850
    .line 851
    :catchall_1
    move-exception v0

    .line 852
    goto/16 :goto_1f

    .line 853
    .line 854
    :cond_30
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_20

    .line 858
    .line 859
    :cond_31
    iget-wide v5, v7, Lqgg;->v:J

    .line 860
    .line 861
    iget-wide v11, v7, Lqgg;->u:J

    .line 862
    .line 863
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 870
    .line 871
    .line 872
    move-object/from16 v2, p1

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :try_start_3
    iput-byte v12, v7, Lqgg;->x:B

    .line 879
    .line 880
    invoke-interface {v0, v7}, Lxhj;->h(Lqgg;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-ne v2, v4, :cond_34

    .line 885
    .line 886
    goto/16 :goto_1c

    .line 887
    .line 888
    :cond_34
    :goto_18
    check-cast v2, Ljava/lang/Long;

    .line 889
    .line 890
    if-eqz v2, :cond_35

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 893
    .line 894
    .line 895
    move-result-wide v5

    .line 896
    goto :goto_19

    .line 897
    :cond_35
    move-wide v5, v8

    .line 898
    :goto_19
    iget-wide v12, v3, Leij;->e:J

    .line 899
    .line 900
    cmp-long v2, v5, v12

    .line 901
    .line 902
    if-gtz v2, :cond_36

    .line 903
    .line 904
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    goto/16 :goto_20

    .line 907
    .line 908
    :cond_36
    sub-long v12, v5, v12

    .line 909
    .line 910
    iput-wide v5, v7, Lqgg;->u:J

    .line 911
    .line 912
    iput-wide v12, v7, Lqgg;->v:J

    .line 913
    .line 914
    iput-byte v11, v7, Lqgg;->x:B

    .line 915
    .line 916
    const/16 v2, 0x64

    .line 917
    .line 918
    invoke-interface {v0, v2, v7}, Lxhj;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-ne v2, v4, :cond_37

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_37
    move-wide/from16 v36, v12

    .line 926
    .line 927
    move-wide v11, v5

    .line 928
    move-wide/from16 v5, v36

    .line 929
    .line 930
    :goto_1a
    check-cast v2, Ljava/util/List;

    .line 931
    .line 932
    new-instance v13, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v15

    .line 945
    if-eqz v15, :cond_39

    .line 946
    .line 947
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v15

    .line 951
    check-cast v15, Lwhj;

    .line 952
    .line 953
    cmp-long v16, v5, v8

    .line 954
    .line 955
    if-lez v16, :cond_39

    .line 956
    .line 957
    iget-object v8, v15, Lwhj;->a:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v9, v7, Lqgg;->y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v9, Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    if-nez v8, :cond_38

    .line 968
    .line 969
    iget-object v8, v3, Leij;->i:Lokio/FileSystem;

    .line 970
    .line 971
    invoke-virtual {v3}, Leij;->e()Lokio/Path;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    iget-object v10, v15, Lwhj;->b:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v9, v10}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    invoke-virtual {v8, v9, v1}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 982
    .line 983
    .line 984
    iget-object v8, v15, Lwhj;->a:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    iget-wide v8, v15, Lwhj;->c:J

    .line 990
    .line 991
    sub-long/2addr v5, v8

    .line 992
    const-wide/16 v8, 0x0

    .line 993
    .line 994
    const/4 v10, 0x3

    .line 995
    goto :goto_1b

    .line 996
    :cond_38
    const-wide/16 v8, 0x0

    .line 997
    .line 998
    goto :goto_1b

    .line 999
    :cond_39
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-nez v8, :cond_3b

    .line 1004
    .line 1005
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    iput-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v13, v7, Lqgg;->z:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-wide v11, v7, Lqgg;->u:J

    .line 1014
    .line 1015
    iput-wide v5, v7, Lqgg;->v:J

    .line 1016
    .line 1017
    const/4 v2, 0x3

    .line 1018
    iput-byte v2, v7, Lqgg;->x:B

    .line 1019
    .line 1020
    invoke-interface {v0, v13, v7}, Lxhj;->f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    if-ne v0, v4, :cond_3a

    .line 1025
    .line 1026
    :goto_1c
    move-object v13, v4

    .line 1027
    goto :goto_20

    .line 1028
    :cond_3a
    move-object v0, v13

    .line 1029
    :goto_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_3b

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v4, v3, Leij;->h:Lkotlin/jvm/functions/Function1;

    .line 1046
    .line 1047
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1e

    .line 1051
    :goto_1f
    sget-object v2, Lil60;->f:Lc6n;

    .line 1052
    .line 1053
    new-instance v4, Lyhj;

    .line 1054
    .line 1055
    invoke-direct {v4, v3, v1}, Lyhj;-><init>(Leij;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_3b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    .line 1063
    :goto_20
    return-object v13

    .line 1064
    :catch_0
    move-exception v0

    .line 1065
    throw v0

    .line 1066
    :pswitch_4
    check-cast v3, Ltgg;

    .line 1067
    .line 1068
    iget-wide v0, v7, Lqgg;->u:J

    .line 1069
    .line 1070
    iget-object v2, v7, Lqgg;->w:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 1073
    .line 1074
    const-string v4, "\n        SELECT * FROM gamepad_mapping\n        WHERE user_id = ?\n          AND origin = \'mine\'\n          AND deleted_at IS NULL\n          AND (game_id IS NULL OR game_id = ?)\n          AND (\n                updated_at < ?\n                OR (updated_at = ? AND id < ?)\n          )\n        ORDER BY updated_at DESC, id DESC\n        LIMIT ?\n        "

    .line 1075
    .line 1076
    move-object/from16 v5, p1

    .line 1077
    .line 1078
    invoke-static {v5, v2, v4}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    :try_start_4
    iget-object v4, v7, Lqgg;->y:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v4, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-interface {v2, v12, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v7, Lqgg;->z:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v4, Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-interface {v2, v11, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v4, 0x3

    .line 1097
    invoke-interface {v2, v4, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v2, v8, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1101
    .line 1102
    .line 1103
    iget-wide v0, v7, Lqgg;->v:J

    .line 1104
    .line 1105
    invoke-interface {v2, v9, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1106
    .line 1107
    .line 1108
    iget-byte v0, v7, Lqgg;->x:B

    .line 1109
    .line 1110
    int-to-long v0, v0

    .line 1111
    const/4 v4, 0x6

    .line 1112
    invoke-interface {v2, v4, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1113
    .line 1114
    .line 1115
    const-string v0, "id"

    .line 1116
    .line 1117
    invoke-static {v2, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    const-string v1, "user_id"

    .line 1122
    .line 1123
    invoke-static {v2, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    const-string v4, "name"

    .line 1128
    .line 1129
    invoke-static {v2, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    const-string v5, "game_id"

    .line 1134
    .line 1135
    invoke-static {v2, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    const-string v6, "scope"

    .line 1140
    .line 1141
    invoke-static {v2, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    const-string v7, "origin"

    .line 1146
    .line 1147
    invoke-static {v2, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    const-string v8, "device_descriptor"

    .line 1152
    .line 1153
    invoke-static {v2, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    const-string v9, "bindings_json"

    .line 1158
    .line 1159
    invoke-static {v2, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    const-string v10, "remote_id"

    .line 1164
    .line 1165
    invoke-static {v2, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    const-string v11, "share_code"

    .line 1170
    .line 1171
    invoke-static {v2, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    const-string v12, "cover_path"

    .line 1176
    .line 1177
    invoke-static {v2, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    const-string v14, "created_at"

    .line 1182
    .line 1183
    invoke-static {v2, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    const-string v15, "updated_at"

    .line 1188
    .line 1189
    invoke-static {v2, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v15

    .line 1193
    const-string v13, "deleted_at"

    .line 1194
    .line 1195
    invoke-static {v2, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v13

    .line 1199
    move/from16 p0, v13

    .line 1200
    .line 1201
    new-instance v13, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    :goto_21
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v17

    .line 1210
    if-eqz v17, :cond_43

    .line 1211
    .line 1212
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v19

    .line 1216
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v21

    .line 1220
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v22

    .line 1224
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v17

    .line 1228
    if-eqz v17, :cond_3c

    .line 1229
    .line 1230
    const/16 v23, 0x0

    .line 1231
    .line 1232
    goto :goto_22

    .line 1233
    :cond_3c
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v17

    .line 1237
    move-object/from16 v23, v17

    .line 1238
    .line 1239
    :goto_22
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v17

    .line 1243
    if-eqz v17, :cond_3d

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    :goto_23
    move/from16 p1, v0

    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :cond_3d
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v17

    .line 1254
    goto :goto_23

    .line 1255
    :goto_24
    iget-object v0, v3, Ltgg;->c:Lop6;

    .line 1256
    .line 1257
    invoke-static/range {v17 .. v17}, Lop6;->X(Ljava/lang/String;)Lzgg;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v24

    .line 1261
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_3e

    .line 1266
    .line 1267
    const/4 v0, 0x0

    .line 1268
    goto :goto_25

    .line 1269
    :cond_3e
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    :goto_25
    invoke-static {v0}, Lop6;->U(Ljava/lang/String;)Lwgg;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v25

    .line 1277
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v26

    .line 1281
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v27

    .line 1285
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_3f

    .line 1290
    .line 1291
    const/16 v28, 0x0

    .line 1292
    .line 1293
    goto :goto_26

    .line 1294
    :cond_3f
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v17

    .line 1298
    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    move-object/from16 v28, v0

    .line 1303
    .line 1304
    :goto_26
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_40

    .line 1309
    .line 1310
    const/16 v29, 0x0

    .line 1311
    .line 1312
    goto :goto_27

    .line 1313
    :cond_40
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    move-object/from16 v29, v0

    .line 1318
    .line 1319
    :goto_27
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_41

    .line 1324
    .line 1325
    const/16 v30, 0x0

    .line 1326
    .line 1327
    goto :goto_28

    .line 1328
    :cond_41
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    move-object/from16 v30, v0

    .line 1333
    .line 1334
    :goto_28
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v31

    .line 1338
    invoke-interface {v2, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v33

    .line 1342
    move/from16 v0, p0

    .line 1343
    .line 1344
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v17

    .line 1348
    if-eqz v17, :cond_42

    .line 1349
    .line 1350
    const/16 v35, 0x0

    .line 1351
    .line 1352
    goto :goto_29

    .line 1353
    :cond_42
    invoke-interface {v2, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v17

    .line 1357
    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v17

    .line 1361
    move-object/from16 v35, v17

    .line 1362
    .line 1363
    :goto_29
    new-instance v18, Lugg;

    .line 1364
    .line 1365
    invoke-direct/range {v18 .. v35}, Lugg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzgg;Lwgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 1366
    .line 1367
    .line 1368
    move/from16 p0, v0

    .line 1369
    .line 1370
    move-object/from16 v0, v18

    .line 1371
    .line 1372
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1373
    .line 1374
    .line 1375
    move/from16 v0, p1

    .line 1376
    .line 1377
    goto/16 :goto_21

    .line 1378
    .line 1379
    :catchall_2
    move-exception v0

    .line 1380
    goto :goto_2a

    .line 1381
    :cond_43
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1382
    .line 1383
    .line 1384
    return-object v13

    .line 1385
    :goto_2a
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
