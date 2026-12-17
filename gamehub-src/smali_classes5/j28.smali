.class public final Lj28;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfo40;ZLgop;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lj28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lj28;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lj28;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lgpe;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lj28;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj28;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lj28;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lt63;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lj28;->a:B

    iput-object p1, p0, Lj28;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj28;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lj28;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhsx;

    .line 10
    .line 11
    iget-object v4, v3, Lhsx;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    instance-of v5, v2, Lesx;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lesx;

    .line 19
    .line 20
    iget v6, v5, Lesx;->z:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lesx;->z:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lesx;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Lesx;-><init>(Lj28;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lesx;->x:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v5, Lesx;->z:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    sget-object v9, Lr1b;->a:Lr1b;

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    const/4 v11, 0x3

    .line 50
    const/4 v12, 0x2

    .line 51
    const/4 v13, 0x1

    .line 52
    iget-boolean v0, v0, Lj28;->b:Z

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    if-eq v7, v13, :cond_4

    .line 57
    .line 58
    if-eq v7, v12, :cond_3

    .line 59
    .line 60
    if-eq v7, v11, :cond_2

    .line 61
    .line 62
    if-ne v7, v10, :cond_1

    .line 63
    .line 64
    iget-object v1, v5, Lesx;->w:Lrmx;

    .line 65
    .line 66
    iget-object v4, v5, Lesx;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lurx;

    .line 69
    .line 70
    iget-object v4, v5, Lesx;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lrmx;

    .line 73
    .line 74
    iget-object v4, v5, Lesx;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lue4;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move/from16 p0, v0

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v8

    .line 91
    :cond_2
    iget-object v1, v5, Lesx;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lrmx;

    .line 94
    .line 95
    iget-object v7, v5, Lesx;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lue4;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 p0, v0

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget-object v1, v5, Lesx;->w:Lrmx;

    .line 108
    .line 109
    iget-object v4, v5, Lesx;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lurx;

    .line 112
    .line 113
    iget-object v4, v5, Lesx;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lrmx;

    .line 116
    .line 117
    iget-object v4, v5, Lesx;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lue4;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 p0, v0

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    iget-object v1, v5, Lesx;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lrmx;

    .line 131
    .line 132
    iget-object v7, v5, Lesx;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lue4;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v13, v7

    .line 140
    move-object v7, v2

    .line 141
    move-object v2, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    instance-of v2, v1, Lre4;

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Lre4;

    .line 152
    .line 153
    iget-object v2, v2, Lre4;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lrmx;

    .line 156
    .line 157
    iget-wide v7, v2, Lrmx;->a:J

    .line 158
    .line 159
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iput-object v8, v5, Lesx;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v5, Lesx;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput v13, v5, Lesx;->z:I

    .line 172
    .line 173
    invoke-virtual {v3, v2, v7, v5}, Lhsx;->z(Lrmx;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v6, :cond_6

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_6
    move-object v13, v1

    .line 182
    :goto_1
    check-cast v7, Lurx;

    .line 183
    .line 184
    iget-object v15, v7, Lurx;->a:Lrmx;

    .line 185
    .line 186
    :goto_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v14, v1

    .line 191
    check-cast v14, Ltrx;

    .line 192
    .line 193
    iget-object v8, v2, Lrmx;->t:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v10, v2, Lrmx;->s:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Lhsx;->C(Lrmx;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    invoke-static {v2}, Lhsx;->D(Lrmx;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    iget-object v11, v7, Lurx;->b:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v12, v7, Lurx;->c:Ljava/lang/String;

    .line 208
    .line 209
    move/from16 p0, v0

    .line 210
    .line 211
    iget-object v0, v7, Lurx;->d:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v22, v0

    .line 214
    .line 215
    iget-object v0, v7, Lurx;->e:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    move-object/from16 v23, v0

    .line 220
    .line 221
    move-object/from16 v31, v9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object/from16 v23, v0

    .line 225
    .line 226
    iget-object v0, v14, Ltrx;->q:Lv1b;

    .line 227
    .line 228
    move-object/from16 v31, v0

    .line 229
    .line 230
    :goto_3
    const/16 v35, 0x0

    .line 231
    .line 232
    const v36, 0x3eee00

    .line 233
    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v8

    .line 256
    .line 257
    move-object/from16 v17, v10

    .line 258
    .line 259
    move-object/from16 v20, v11

    .line 260
    .line 261
    move-object/from16 v21, v12

    .line 262
    .line 263
    invoke-static/range {v14 .. v36}, Ltrx;->a(Ltrx;Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZI)Ltrx;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v4, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    iget-wide v0, v15, Lrmx;->a:J

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v5, Lesx;->t:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v5, Lesx;->u:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v5, Lesx;->v:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v15, v5, Lesx;->w:Lrmx;

    .line 298
    .line 299
    const/4 v12, 0x2

    .line 300
    iput v12, v5, Lesx;->z:I

    .line 301
    .line 302
    invoke-virtual {v3, v0, v5}, Lhsx;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v6, :cond_8

    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_8
    move-object v1, v15

    .line 311
    :goto_4
    if-nez p0, :cond_11

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Lhsx;->x(Lrmx;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_9
    const/4 v12, 0x2

    .line 319
    move/from16 v0, p0

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_a
    move/from16 p0, v0

    .line 324
    .line 325
    instance-of v0, v1, Lte4;

    .line 326
    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    move-object v0, v1

    .line 330
    check-cast v0, Lte4;

    .line 331
    .line 332
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lrmx;

    .line 335
    .line 336
    iget-wide v7, v0, Lrmx;->a:J

    .line 337
    .line 338
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iput-object v7, v5, Lesx;->t:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v5, Lesx;->u:Ljava/lang/Object;

    .line 349
    .line 350
    iput v11, v5, Lesx;->z:I

    .line 351
    .line 352
    invoke-virtual {v3, v0, v2, v5}, Lhsx;->z(Lrmx;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v6, :cond_b

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_b
    move-object v7, v1

    .line 361
    :goto_5
    check-cast v2, Lurx;

    .line 362
    .line 363
    iget-object v12, v2, Lurx;->a:Lrmx;

    .line 364
    .line 365
    :goto_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object v11, v1

    .line 370
    check-cast v11, Ltrx;

    .line 371
    .line 372
    iget-object v13, v0, Lrmx;->t:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v14, v0, Lrmx;->s:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0}, Lhsx;->C(Lrmx;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-static {v0}, Lhsx;->D(Lrmx;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    iget-object v8, v2, Lurx;->b:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v10, v2, Lurx;->c:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v34, v0

    .line 389
    .line 390
    iget-object v0, v2, Lurx;->d:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v19, v0

    .line 393
    .line 394
    iget-object v0, v2, Lurx;->e:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz p0, :cond_c

    .line 397
    .line 398
    move-object/from16 v20, v0

    .line 399
    .line 400
    move-object/from16 v28, v9

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_c
    move-object/from16 v20, v0

    .line 404
    .line 405
    iget-object v0, v11, Ltrx;->q:Lv1b;

    .line 406
    .line 407
    move-object/from16 v28, v0

    .line 408
    .line 409
    :goto_7
    const/16 v32, 0x0

    .line 410
    .line 411
    const v33, 0x3eee00

    .line 412
    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    const/16 v30, 0x0

    .line 431
    .line 432
    const/16 v31, 0x0

    .line 433
    .line 434
    move-object/from16 v17, v8

    .line 435
    .line 436
    move-object/from16 v18, v10

    .line 437
    .line 438
    invoke-static/range {v11 .. v33}, Ltrx;->a(Ltrx;Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZI)Ltrx;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v4, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    iget-wide v0, v12, Lrmx;->a:J

    .line 449
    .line 450
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iput-object v1, v5, Lesx;->t:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, v5, Lesx;->u:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v5, Lesx;->v:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v12, v5, Lesx;->w:Lrmx;

    .line 473
    .line 474
    const/4 v10, 0x4

    .line 475
    iput v10, v5, Lesx;->z:I

    .line 476
    .line 477
    invoke-virtual {v3, v0, v5}, Lhsx;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-ne v0, v6, :cond_d

    .line 482
    .line 483
    :goto_8
    return-object v6

    .line 484
    :cond_d
    move-object v1, v12

    .line 485
    :goto_9
    if-nez p0, :cond_11

    .line 486
    .line 487
    invoke-virtual {v3, v1}, Lhsx;->x(Lrmx;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_e
    move-object/from16 v0, v34

    .line 492
    .line 493
    const/4 v10, 0x4

    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_f
    instance-of v0, v1, Lse4;

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    :cond_10
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move-object v5, v0

    .line 505
    check-cast v5, Ltrx;

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const v27, 0x3fefff

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    invoke-static/range {v5 .. v27}, Ltrx;->a(Ltrx;Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZI)Ltrx;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_10

    .line 551
    .line 552
    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 556
    .line 557
    .line 558
    return-object v8
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lj28;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj28;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lj28;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lfu40;

    .line 12
    .line 13
    sget-object p0, Lysk;->j:Lc6n;

    .line 14
    .line 15
    new-instance p2, Ln1u;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-direct {p2, p1, v2, v0}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    instance-of p0, p1, Leu40;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Ldu40;->a:Ldu40;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v3

    .line 51
    :cond_2
    throw v3

    .line 52
    :pswitch_0
    check-cast p1, Lue4;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lj28;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Lue4;

    .line 60
    .line 61
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    instance-of p0, p1, Lre4;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    new-instance p0, Lre4;

    .line 68
    .line 69
    check-cast p1, Lre4;

    .line 70
    .line 71
    iget-object v0, p1, Lre4;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lz9e;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lgpe;->f(Lz9e;Z)Lhne;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v2, p1, Lre4;->b:J

    .line 80
    .line 81
    invoke-direct {p0, v2, v3, v0}, Lre4;-><init>(JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, p0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    instance-of p0, p1, Lte4;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    new-instance p0, Lte4;

    .line 94
    .line 95
    check-cast p1, Lte4;

    .line 96
    .line 97
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lz9e;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lgpe;->f(Lz9e;Z)Lhne;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lte4;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, p0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    instance-of p0, p1, Lse4;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-interface {v1, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v3

    .line 126
    :pswitch_2
    check-cast p1, Lytb;

    .line 127
    .line 128
    check-cast v1, Lk28;

    .line 129
    .line 130
    iget-object p0, v1, Lk28;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    instance-of p2, p1, Lxtb;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    check-cast p1, Lxtb;

    .line 138
    .line 139
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 140
    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Ljava/util/List;

    .line 143
    .line 144
    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v1, p1

    .line 149
    check-cast v1, Lh28;

    .line 150
    .line 151
    sget-object v2, Lu58;->b:Lu58;

    .line 152
    .line 153
    move-object v3, p2

    .line 154
    check-cast v3, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ln48;

    .line 180
    .line 181
    invoke-static {v5}, Lfo00;->R(Ln48;)Lt58;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lh28;

    .line 200
    .line 201
    invoke-direct {v1, v2, v0, v3}, Lh28;-><init>(Lu58;ZLkotlinx/collections/immutable/ImmutableList;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_8
    instance-of p2, p1, Lwtb;

    .line 213
    .line 214
    if-eqz p2, :cond_f

    .line 215
    .line 216
    check-cast p1, Lwtb;

    .line 217
    .line 218
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lo38;

    .line 221
    .line 222
    sget-object p2, Lby70;->e:Lc6n;

    .line 223
    .line 224
    new-instance v4, Li28;

    .line 225
    .line 226
    invoke-direct {v4, p1, v0}, Li28;-><init>(Lo38;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v3, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lh28;

    .line 237
    .line 238
    iget-object p2, p2, Lh28;->a:Lu58;

    .line 239
    .line 240
    sget-object v4, Lu58;->b:Lu58;

    .line 241
    .line 242
    if-ne p2, v4, :cond_9

    .line 243
    .line 244
    instance-of p2, p1, Ln38;

    .line 245
    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    const/4 p2, 0x1

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    move p2, v0

    .line 251
    :goto_3
    if-eqz p2, :cond_a

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    sget-object v2, Lhl10;->n0:Lkotlin/Lazy;

    .line 256
    .line 257
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 262
    .line 263
    new-array v4, v0, [Ljava/lang/Object;

    .line 264
    .line 265
    const/16 v5, 0xc

    .line 266
    .line 267
    invoke-static {v1, v2, v4, v3, v5}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v2, v1

    .line 275
    check-cast v2, Lh28;

    .line 276
    .line 277
    if-eqz p2, :cond_b

    .line 278
    .line 279
    iget-object v4, v2, Lh28;->a:Lu58;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    sget-object v4, Lm38;->a:Lm38;

    .line 283
    .line 284
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    sget-object v4, Lu58;->d:Lu58;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    sget-object v4, Ll38;->a:Ll38;

    .line 294
    .line 295
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_d

    .line 300
    .line 301
    sget-object v4, Lu58;->e:Lu58;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    instance-of v4, p1, Ln38;

    .line 305
    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    sget-object v4, Lu58;->c:Lu58;

    .line 309
    .line 310
    :goto_4
    invoke-static {v2, v4, v0}, Lh28;->a(Lh28;Lu58;Z)Lh28;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {p0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 328
    .line 329
    .line 330
    :goto_6
    return-object v3

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
