.class public final Lc6z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/List;

.field public B:J

.field public C:B

.field public final synthetic D:Lg6z;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:Z

.field public t:Ljava/lang/Object;

.field public u:Lg6z;

.field public v:Ljava/lang/String;

.field public w:Lhyy;

.field public x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public y:Ljava/lang/Object;

.field public z:Lg4z;


# direct methods
.method public constructor <init>(JLg6z;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc6z;->D:Lg6z;

    .line 2
    .line 3
    iput-object p4, p0, Lc6z;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lc6z;->F:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lc6z;->G:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lc6z;

    .line 2
    .line 3
    iget-wide v1, p0, Lc6z;->F:J

    .line 4
    .line 5
    iget-boolean v6, p0, Lc6z;->G:Z

    .line 6
    .line 7
    iget-object v3, p0, Lc6z;->D:Lg6z;

    .line 8
    .line 9
    iget-object v4, p0, Lc6z;->E:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lc6z;-><init>(JLg6z;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lc6z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc6z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc6z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc6z;->D:Lg6z;

    .line 4
    .line 5
    iget-object v2, v1, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, Lc6z;->C:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Lc6z;->E:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v8, :cond_1

    .line 21
    .line 22
    if-ne v4, v7, :cond_0

    .line 23
    .line 24
    iget-wide v1, v0, Lc6z;->B:J

    .line 25
    .line 26
    iget-object v4, v0, Lc6z;->A:Ljava/util/List;

    .line 27
    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    iget-object v5, v0, Lc6z;->z:Lg4z;

    .line 31
    .line 32
    iget-object v6, v0, Lc6z;->y:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v8, v0, Lc6z;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    iget-object v9, v0, Lc6z;->w:Lhyy;

    .line 37
    .line 38
    iget-object v10, v0, Lc6z;->v:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v11, v0, Lc6z;->u:Lg6z;

    .line 41
    .line 42
    iget-object v12, v0, Lc6z;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, Lytb;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v15, v7

    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lg6z;->j:Lqzy;

    .line 70
    .line 71
    iput-byte v8, v0, Lc6z;->C:B

    .line 72
    .line 73
    check-cast v4, Lf0z;

    .line 74
    .line 75
    const/16 v9, 0xa

    .line 76
    .line 77
    invoke-virtual {v4, v8, v9, v6, v0}, Lf0z;->i(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_3

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v4, Lytb;

    .line 86
    .line 87
    instance-of v8, v4, Lxtb;

    .line 88
    .line 89
    iget-wide v9, v0, Lc6z;->F:J

    .line 90
    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    check-cast v5, Lxtb;

    .line 95
    .line 96
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lhyy;

    .line 99
    .line 100
    iget-wide v11, v1, Lg6z;->k0:J

    .line 101
    .line 102
    cmp-long v8, v9, v11

    .line 103
    .line 104
    if-nez v8, :cond_b

    .line 105
    .line 106
    move-object v12, v4

    .line 107
    move-object v4, v1

    .line 108
    move-object/from16 v85, v5

    .line 109
    .line 110
    move-object v5, v2

    .line 111
    move-wide v1, v9

    .line 112
    move-object/from16 v9, v85

    .line 113
    .line 114
    :goto_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v10, v8

    .line 119
    check-cast v10, Lg4z;

    .line 120
    .line 121
    iget-wide v13, v4, Lg6z;->k0:J

    .line 122
    .line 123
    cmp-long v11, v1, v13

    .line 124
    .line 125
    if-nez v11, :cond_4

    .line 126
    .line 127
    iget-object v11, v10, Lg4z;->q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    :cond_4
    move v15, v7

    .line 136
    move-object/from16 v16, v12

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_5
    iget-object v11, v9, Lhyy;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v13, v10, Lg4z;->M:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v4, v11, v13}, Lg6z;->J0(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v13, v10, Lg4z;->i:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v10}, Log60;->e0(Lg4z;)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-int/2addr v14, v13

    .line 159
    iget-object v13, v10, Lg4z;->L:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    move-object/from16 p1, v8

    .line 166
    .line 167
    iget-wide v7, v9, Lhyy;->b:J

    .line 168
    .line 169
    move-object/from16 v16, v12

    .line 170
    .line 171
    move/from16 v17, v13

    .line 172
    .line 173
    const-wide/32 v12, 0x7fffffff

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v8, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    long-to-int v7, v7

    .line 181
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v8, v0, Lc6z;->t:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v4, v0, Lc6z;->u:Lg6z;

    .line 188
    .line 189
    iput-object v6, v0, Lc6z;->v:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v9, v0, Lc6z;->w:Lhyy;

    .line 192
    .line 193
    iput-object v5, v0, Lc6z;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    move-object/from16 v8, p1

    .line 196
    .line 197
    iput-object v8, v0, Lc6z;->y:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v10, v0, Lc6z;->z:Lg4z;

    .line 200
    .line 201
    iput-object v11, v0, Lc6z;->A:Ljava/util/List;

    .line 202
    .line 203
    iput-wide v1, v0, Lc6z;->B:J

    .line 204
    .line 205
    const/4 v15, 0x2

    .line 206
    iput-byte v15, v0, Lc6z;->C:B

    .line 207
    .line 208
    move/from16 v12, v17

    .line 209
    .line 210
    invoke-virtual {v4, v14, v12, v7, v0}, Lg6z;->u(IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-ne v7, v3, :cond_6

    .line 215
    .line 216
    :goto_2
    return-object v3

    .line 217
    :cond_6
    move-object v12, v11

    .line 218
    move-object v11, v4

    .line 219
    move-object v4, v12

    .line 220
    move-object v12, v8

    .line 221
    move-object v8, v5

    .line 222
    move-object v5, v10

    .line 223
    move-object v10, v6

    .line 224
    move-object v6, v12

    .line 225
    move-object/from16 v12, v16

    .line 226
    .line 227
    :goto_3
    move-object/from16 v29, v7

    .line 228
    .line 229
    check-cast v29, Ljava/util/List;

    .line 230
    .line 231
    iget-object v7, v5, Lg4z;->O:Ljava/util/List;

    .line 232
    .line 233
    invoke-virtual {v11, v7, v7, v4}, Lg6z;->H0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v58

    .line 237
    iget v7, v9, Lhyy;->c:I

    .line 238
    .line 239
    iget-boolean v13, v9, Lhyy;->e:Z

    .line 240
    .line 241
    const v83, -0x10524a81

    .line 242
    .line 243
    .line 244
    const/16 v84, 0x3

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const-wide/16 v24, 0x0

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    .line 276
    const/16 v34, 0x0

    .line 277
    .line 278
    const/16 v35, 0x0

    .line 279
    .line 280
    const/16 v36, 0x0

    .line 281
    .line 282
    const/16 v37, 0x0

    .line 283
    .line 284
    const/16 v38, 0x0

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    const/16 v40, 0x0

    .line 289
    .line 290
    const/16 v41, 0x0

    .line 291
    .line 292
    const/16 v42, 0x0

    .line 293
    .line 294
    const/16 v43, 0x0

    .line 295
    .line 296
    const/16 v44, 0x0

    .line 297
    .line 298
    const/16 v45, 0x0

    .line 299
    .line 300
    const/16 v46, 0x0

    .line 301
    .line 302
    const/16 v47, 0x0

    .line 303
    .line 304
    const/16 v48, 0x0

    .line 305
    .line 306
    const/16 v49, 0x0

    .line 307
    .line 308
    const/16 v50, 0x0

    .line 309
    .line 310
    const/16 v51, 0x0

    .line 311
    .line 312
    const/16 v52, 0x0

    .line 313
    .line 314
    const/16 v53, 0x0

    .line 315
    .line 316
    const/16 v54, 0x0

    .line 317
    .line 318
    const/16 v55, 0x0

    .line 319
    .line 320
    const/16 v57, 0x0

    .line 321
    .line 322
    const/16 v59, 0x0

    .line 323
    .line 324
    const/16 v61, 0x0

    .line 325
    .line 326
    const/16 v62, 0x0

    .line 327
    .line 328
    const/16 v64, 0x0

    .line 329
    .line 330
    const/16 v65, 0x0

    .line 331
    .line 332
    const/16 v66, 0x0

    .line 333
    .line 334
    const/16 v67, 0x0

    .line 335
    .line 336
    const/16 v68, 0x0

    .line 337
    .line 338
    const/16 v69, 0x0

    .line 339
    .line 340
    const/16 v70, 0x0

    .line 341
    .line 342
    const/16 v71, 0x0

    .line 343
    .line 344
    const/16 v72, 0x0

    .line 345
    .line 346
    const/16 v73, 0x0

    .line 347
    .line 348
    const/16 v74, 0x0

    .line 349
    .line 350
    const/16 v75, 0x0

    .line 351
    .line 352
    const/16 v76, 0x0

    .line 353
    .line 354
    const/16 v77, 0x0

    .line 355
    .line 356
    const/16 v78, 0x0

    .line 357
    .line 358
    const/16 v79, 0x0

    .line 359
    .line 360
    const/16 v80, 0x0

    .line 361
    .line 362
    const/16 v81, 0x0

    .line 363
    .line 364
    const/16 v82, -0x801

    .line 365
    .line 366
    move-object/from16 v56, v4

    .line 367
    .line 368
    move-object/from16 v16, v5

    .line 369
    .line 370
    move/from16 v60, v7

    .line 371
    .line 372
    move/from16 v63, v13

    .line 373
    .line 374
    invoke-static/range {v16 .. v84}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v5, v8

    .line 379
    move-object v8, v6

    .line 380
    move-object v6, v10

    .line 381
    move-object v10, v4

    .line 382
    move-object v4, v11

    .line 383
    goto :goto_5

    .line 384
    :goto_4
    move-object/from16 v12, v16

    .line 385
    .line 386
    :goto_5
    invoke-interface {v5, v8, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_7

    .line 391
    .line 392
    iput-object v6, v4, Lg6z;->Y:Ljava/lang/String;

    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_7
    move v7, v15

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_8
    instance-of v3, v4, Lwtb;

    .line 400
    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    check-cast v4, Lwtb;

    .line 404
    .line 405
    iget-object v3, v4, Lwtb;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Luv0;

    .line 408
    .line 409
    iget-wide v3, v1, Lg6z;->k0:J

    .line 410
    .line 411
    cmp-long v1, v9, v3

    .line 412
    .line 413
    if-nez v1, :cond_b

    .line 414
    .line 415
    :cond_9
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v3, v1

    .line 420
    check-cast v3, Lg4z;

    .line 421
    .line 422
    iget-boolean v4, v0, Lc6z;->G:Z

    .line 423
    .line 424
    if-eqz v4, :cond_a

    .line 425
    .line 426
    iget-boolean v4, v3, Lg4z;->T:Z

    .line 427
    .line 428
    :goto_6
    move/from16 v50, v4

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_a
    const/4 v4, 0x0

    .line 432
    goto :goto_6

    .line 433
    :goto_7
    const v70, -0x10524001

    .line 434
    .line 435
    .line 436
    const/16 v71, 0x3

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const-wide/16 v11, 0x0

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    const/16 v32, 0x0

    .line 483
    .line 484
    const/16 v33, 0x0

    .line 485
    .line 486
    const/16 v34, 0x0

    .line 487
    .line 488
    const/16 v35, 0x0

    .line 489
    .line 490
    const/16 v36, 0x0

    .line 491
    .line 492
    const/16 v37, 0x0

    .line 493
    .line 494
    const/16 v38, 0x0

    .line 495
    .line 496
    const/16 v39, 0x0

    .line 497
    .line 498
    const/16 v40, 0x0

    .line 499
    .line 500
    const/16 v41, 0x0

    .line 501
    .line 502
    const/16 v42, 0x0

    .line 503
    .line 504
    const/16 v43, 0x0

    .line 505
    .line 506
    const/16 v44, 0x0

    .line 507
    .line 508
    const/16 v45, 0x0

    .line 509
    .line 510
    const/16 v46, 0x0

    .line 511
    .line 512
    const/16 v47, 0x0

    .line 513
    .line 514
    const/16 v48, 0x0

    .line 515
    .line 516
    const/16 v49, 0x0

    .line 517
    .line 518
    const/16 v51, 0x0

    .line 519
    .line 520
    const/16 v52, 0x0

    .line 521
    .line 522
    const/16 v53, 0x0

    .line 523
    .line 524
    const/16 v54, 0x0

    .line 525
    .line 526
    const/16 v55, 0x0

    .line 527
    .line 528
    const/16 v56, 0x0

    .line 529
    .line 530
    const/16 v57, 0x0

    .line 531
    .line 532
    const/16 v58, 0x0

    .line 533
    .line 534
    const/16 v59, 0x0

    .line 535
    .line 536
    const/16 v60, 0x0

    .line 537
    .line 538
    const/16 v61, 0x0

    .line 539
    .line 540
    const/16 v62, 0x0

    .line 541
    .line 542
    const/16 v63, 0x1

    .line 543
    .line 544
    const/16 v64, 0x0

    .line 545
    .line 546
    const/16 v65, 0x0

    .line 547
    .line 548
    const/16 v66, 0x0

    .line 549
    .line 550
    const/16 v67, 0x0

    .line 551
    .line 552
    const/16 v68, 0x0

    .line 553
    .line 554
    const/16 v69, -0x1

    .line 555
    .line 556
    invoke-static/range {v3 .. v71}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_9

    .line 565
    .line 566
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 570
    .line 571
    .line 572
    return-object v5
.end method
