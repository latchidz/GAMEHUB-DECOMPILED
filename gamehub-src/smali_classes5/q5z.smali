.class public final Lq5z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:B

.field public final synthetic E:Lg6z;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lg6z;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lg6z;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5z;->E:Lg6z;

    .line 2
    .line 3
    iput-object p2, p0, Lq5z;->F:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lq5z;->G:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lq5z;

    .line 2
    .line 3
    iget-object v2, p0, Lq5z;->F:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lq5z;->G:J

    .line 6
    .line 7
    iget-object v1, p0, Lq5z;->E:Lg6z;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lq5z;-><init>(Lg6z;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lq5z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq5z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq5z;->E:Lg6z;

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
    iget-byte v4, v0, Lq5z;->D:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-wide v8, v0, Lq5z;->G:J

    .line 17
    .line 18
    iget-object v10, v0, Lq5z;->F:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    iget v3, v0, Lq5z;->C:I

    .line 27
    .line 28
    iget v4, v0, Lq5z;->B:I

    .line 29
    .line 30
    iget v6, v0, Lq5z;->A:I

    .line 31
    .line 32
    iget-wide v11, v0, Lq5z;->z:J

    .line 33
    .line 34
    iget-object v7, v0, Lq5z;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/util/Map;

    .line 37
    .line 38
    iget-object v7, v0, Lq5z;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lytb;

    .line 41
    .line 42
    iget-object v7, v0, Lq5z;->w:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v13, v0, Lq5z;->v:Lg6z;

    .line 45
    .line 46
    iget-object v14, v0, Lq5z;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v14, Lytb;

    .line 49
    .line 50
    iget-object v0, v0, Lq5z;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lytb;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    move/from16 v37, v3

    .line 60
    .line 61
    move/from16 v35, v4

    .line 62
    .line 63
    move/from16 v36, v6

    .line 64
    .line 65
    move-wide v3, v11

    .line 66
    move-object v6, v13

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lg6z;->j:Lqzy;

    .line 85
    .line 86
    iput-byte v7, v0, Lq5z;->D:B

    .line 87
    .line 88
    check-cast v4, Lf0z;

    .line 89
    .line 90
    invoke-virtual {v4, v10, v0}, Lf0z;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    :goto_0
    check-cast v4, Lytb;

    .line 99
    .line 100
    iget-wide v11, v1, Lg6z;->k0:J

    .line 101
    .line 102
    cmp-long v7, v8, v11

    .line 103
    .line 104
    if-nez v7, :cond_e

    .line 105
    .line 106
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lg4z;

    .line 111
    .line 112
    iget-object v7, v7, Lg4z;->q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_e

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lg4z;

    .line 125
    .line 126
    invoke-static {v7}, Log60;->Z(Lg4z;)La4z;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v11, La4z;->d:La4z;

    .line 131
    .line 132
    if-eq v7, v11, :cond_4

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    instance-of v7, v4, Lxtb;

    .line 140
    .line 141
    if-eqz v7, :cond_c

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    check-cast v7, Lxtb;

    .line 145
    .line 146
    iget-object v7, v7, Lxtb;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/util/Map;

    .line 149
    .line 150
    iput-object v10, v1, Lg6z;->T:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v11, Lnuy;->b:Lnuy;

    .line 153
    .line 154
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Integer;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move v11, v12

    .line 169
    :goto_1
    sget-object v13, Lnuy;->d:Lnuy;

    .line 170
    .line 171
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move v13, v12

    .line 185
    :goto_2
    sget-object v14, Lnuy;->c:Lnuy;

    .line 186
    .line 187
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v14, :cond_7

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    :cond_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v0, Lq5z;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    iput-object v14, v0, Lq5z;->u:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v0, Lq5z;->v:Lg6z;

    .line 212
    .line 213
    iput-object v10, v0, Lq5z;->w:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, v0, Lq5z;->x:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, v0, Lq5z;->y:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v8, v0, Lq5z;->z:J

    .line 228
    .line 229
    iput v13, v0, Lq5z;->A:I

    .line 230
    .line 231
    iput v11, v0, Lq5z;->B:I

    .line 232
    .line 233
    iput v12, v0, Lq5z;->C:I

    .line 234
    .line 235
    iput-byte v6, v0, Lq5z;->D:B

    .line 236
    .line 237
    invoke-virtual {v1, v11, v12, v13, v0}, Lg6z;->t(IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v3, :cond_8

    .line 242
    .line 243
    :goto_3
    return-object v3

    .line 244
    :cond_8
    move-object v6, v1

    .line 245
    move-wide v3, v8

    .line 246
    move-object v7, v10

    .line 247
    move/from16 v35, v11

    .line 248
    .line 249
    move/from16 v37, v12

    .line 250
    .line 251
    move/from16 v36, v13

    .line 252
    .line 253
    :goto_4
    move-object/from16 v26, v0

    .line 254
    .line 255
    check-cast v26, Ljava/util/List;

    .line 256
    .line 257
    iget-object v0, v6, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 258
    .line 259
    :goto_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move-object v12, v11

    .line 264
    move-object v11, v12

    .line 265
    check-cast v11, Lg4z;

    .line 266
    .line 267
    iget-wide v13, v6, Lg6z;->k0:J

    .line 268
    .line 269
    cmp-long v13, v3, v13

    .line 270
    .line 271
    if-nez v13, :cond_9

    .line 272
    .line 273
    iget-object v13, v11, Lg4z;->q:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_9

    .line 280
    .line 281
    invoke-static {v11}, Log60;->Z(Lg4z;)La4z;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v14, La4z;->d:La4z;

    .line 286
    .line 287
    if-eq v13, v14, :cond_a

    .line 288
    .line 289
    :cond_9
    move-object v5, v12

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_a
    const/16 v78, -0x1

    .line 293
    .line 294
    const/16 v79, 0x3

    .line 295
    .line 296
    move-object v13, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    move-object v14, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    move-object v15, v14

    .line 301
    const/4 v14, 0x0

    .line 302
    move-object/from16 v16, v15

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v17, v16

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v17

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v18

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    move-object/from16 v21, v19

    .line 318
    .line 319
    const-wide/16 v19, 0x0

    .line 320
    .line 321
    move-object/from16 v22, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move-object/from16 v23, v22

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move-object/from16 v24, v23

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v25, v24

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v25

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    move-object/from16 v28, v27

    .line 342
    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    move-object/from16 v29, v28

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    move-object/from16 v30, v29

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    move-object/from16 v31, v30

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    move-object/from16 v32, v31

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    move-object/from16 v33, v32

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    move-object/from16 v34, v33

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    move-object/from16 v38, v34

    .line 370
    .line 371
    const/16 v34, 0x0

    .line 372
    .line 373
    move-object/from16 v39, v38

    .line 374
    .line 375
    const/16 v38, 0x0

    .line 376
    .line 377
    move-object/from16 v40, v39

    .line 378
    .line 379
    const/16 v39, 0x0

    .line 380
    .line 381
    move-object/from16 v41, v40

    .line 382
    .line 383
    const/16 v40, 0x0

    .line 384
    .line 385
    move-object/from16 v42, v41

    .line 386
    .line 387
    const/16 v41, 0x0

    .line 388
    .line 389
    move-object/from16 v43, v42

    .line 390
    .line 391
    const/16 v42, 0x0

    .line 392
    .line 393
    move-object/from16 v44, v43

    .line 394
    .line 395
    const/16 v43, 0x0

    .line 396
    .line 397
    move-object/from16 v45, v44

    .line 398
    .line 399
    const/16 v44, 0x0

    .line 400
    .line 401
    move-object/from16 v46, v45

    .line 402
    .line 403
    const/16 v45, 0x0

    .line 404
    .line 405
    move-object/from16 v47, v46

    .line 406
    .line 407
    const/16 v46, 0x0

    .line 408
    .line 409
    move-object/from16 v48, v47

    .line 410
    .line 411
    const/16 v47, 0x0

    .line 412
    .line 413
    move-object/from16 v49, v48

    .line 414
    .line 415
    const/16 v48, 0x0

    .line 416
    .line 417
    move-object/from16 v50, v49

    .line 418
    .line 419
    const/16 v49, 0x0

    .line 420
    .line 421
    move-object/from16 v51, v50

    .line 422
    .line 423
    const/16 v50, 0x0

    .line 424
    .line 425
    move-object/from16 v52, v51

    .line 426
    .line 427
    const/16 v51, 0x0

    .line 428
    .line 429
    move-object/from16 v53, v52

    .line 430
    .line 431
    const/16 v52, 0x0

    .line 432
    .line 433
    move-object/from16 v54, v53

    .line 434
    .line 435
    const/16 v53, 0x0

    .line 436
    .line 437
    move-object/from16 v55, v54

    .line 438
    .line 439
    const/16 v54, 0x0

    .line 440
    .line 441
    move-object/from16 v56, v55

    .line 442
    .line 443
    const/16 v55, 0x0

    .line 444
    .line 445
    move-object/from16 v57, v56

    .line 446
    .line 447
    const/16 v56, 0x0

    .line 448
    .line 449
    move-object/from16 v58, v57

    .line 450
    .line 451
    const/16 v57, 0x0

    .line 452
    .line 453
    move-object/from16 v59, v58

    .line 454
    .line 455
    const/16 v58, 0x0

    .line 456
    .line 457
    move-object/from16 v60, v59

    .line 458
    .line 459
    const/16 v59, 0x0

    .line 460
    .line 461
    move-object/from16 v61, v60

    .line 462
    .line 463
    const/16 v60, 0x0

    .line 464
    .line 465
    move-object/from16 v62, v61

    .line 466
    .line 467
    const/16 v61, 0x0

    .line 468
    .line 469
    move-object/from16 v63, v62

    .line 470
    .line 471
    const/16 v62, 0x0

    .line 472
    .line 473
    move-object/from16 v64, v63

    .line 474
    .line 475
    const/16 v63, 0x0

    .line 476
    .line 477
    move-object/from16 v65, v64

    .line 478
    .line 479
    const/16 v64, 0x0

    .line 480
    .line 481
    move-object/from16 v66, v65

    .line 482
    .line 483
    const/16 v65, 0x0

    .line 484
    .line 485
    move-object/from16 v67, v66

    .line 486
    .line 487
    const/16 v66, 0x0

    .line 488
    .line 489
    move-object/from16 v68, v67

    .line 490
    .line 491
    const/16 v67, 0x0

    .line 492
    .line 493
    move-object/from16 v69, v68

    .line 494
    .line 495
    const/16 v68, 0x0

    .line 496
    .line 497
    move-object/from16 v70, v69

    .line 498
    .line 499
    const/16 v69, 0x0

    .line 500
    .line 501
    move-object/from16 v71, v70

    .line 502
    .line 503
    const/16 v70, 0x0

    .line 504
    .line 505
    move-object/from16 v72, v71

    .line 506
    .line 507
    const/16 v71, 0x0

    .line 508
    .line 509
    move-object/from16 v73, v72

    .line 510
    .line 511
    const/16 v72, 0x0

    .line 512
    .line 513
    move-object/from16 v74, v73

    .line 514
    .line 515
    const/16 v73, 0x0

    .line 516
    .line 517
    move-object/from16 v75, v74

    .line 518
    .line 519
    const/16 v74, 0x0

    .line 520
    .line 521
    move-object/from16 v76, v75

    .line 522
    .line 523
    const/16 v75, 0x0

    .line 524
    .line 525
    move-object/from16 v77, v76

    .line 526
    .line 527
    const/16 v76, 0x0

    .line 528
    .line 529
    move-object/from16 v80, v77

    .line 530
    .line 531
    const v77, -0x3802001

    .line 532
    .line 533
    .line 534
    move-object/from16 v5, v80

    .line 535
    .line 536
    invoke-static/range {v11 .. v79}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    :goto_6
    invoke-interface {v0, v5, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_b

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_b
    const/4 v5, 0x0

    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :cond_c
    :goto_7
    iget-wide v3, v1, Lg6z;->k0:J

    .line 551
    .line 552
    cmp-long v0, v8, v3

    .line 553
    .line 554
    if-nez v0, :cond_d

    .line 555
    .line 556
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lg4z;

    .line 561
    .line 562
    iget-object v0, v0, Lg4z;->q:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_d

    .line 569
    .line 570
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lg4z;

    .line 575
    .line 576
    invoke-static {v0}, Log60;->Z(Lg4z;)La4z;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v2, La4z;->d:La4z;

    .line 581
    .line 582
    if-ne v0, v2, :cond_d

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    iput-object v0, v1, Lg6z;->R:Lkotlinx/coroutines/Job;

    .line 586
    .line 587
    invoke-virtual {v1, v8, v9, v10}, Lg6z;->g0(JLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0
.end method
