.class public final Ly0g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc2g;


# direct methods
.method public synthetic constructor <init>(Lc2g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly0g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly0g;->b:Lc2g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lu42;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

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
    sget-object v3, Lug60;->a:Lc6n;

    .line 8
    .line 9
    iget-object v4, v0, Ly0g;->b:Lc2g;

    .line 10
    .line 11
    iget-object v5, v4, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    instance-of v6, v2, Lx0g;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lx0g;

    .line 19
    .line 20
    iget v7, v6, Lx0g;->B:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lx0g;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lx0g;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lx0g;-><init>(Ly0g;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lx0g;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v7, v6, Lx0g;->B:I

    .line 44
    .line 45
    const/16 v8, 0xa

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    if-eq v7, v11, :cond_2

    .line 53
    .line 54
    if-ne v7, v10, :cond_1

    .line 55
    .line 56
    iget-object v1, v6, Lx0g;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lbz8;

    .line 59
    .line 60
    iget-object v1, v6, Lx0g;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v6, Lx0g;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lqx8;

    .line 67
    .line 68
    iget-object v1, v6, Lx0g;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lhz8;

    .line 71
    .line 72
    iget-object v1, v6, Lx0g;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lu42;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v9

    .line 87
    :cond_2
    iget-wide v11, v6, Lx0g;->y:J

    .line 88
    .line 89
    iget-object v1, v6, Lx0g;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v6, Lx0g;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lqx8;

    .line 96
    .line 97
    iget-object v9, v6, Lx0g;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lhz8;

    .line 100
    .line 101
    iget-object v13, v6, Lx0g;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Lu42;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Ldjs;->a:Lhdv;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lhdv;->l()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    invoke-virtual {v4}, Lc2g;->h()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Lqvf;

    .line 134
    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-direct {v0, v1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lhz8;

    .line 150
    .line 151
    iget-object v7, v0, Lhz8;->b:Lvy8;

    .line 152
    .line 153
    sget-object v12, Lvy8;->j:Lvy8;

    .line 154
    .line 155
    if-eq v7, v12, :cond_6

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_6
    instance-of v7, v1, Lr42;

    .line 161
    .line 162
    const-wide/16 v12, 0xbb8

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    new-instance v7, Lkotlin/Triple;

    .line 167
    .line 168
    sget-object v14, Lqx8;->a:Lqx8;

    .line 169
    .line 170
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const-string v13, "BT enabled"

    .line 175
    .line 176
    invoke-direct {v7, v14, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 p0, v9

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    instance-of v7, v1, Ls42;

    .line 183
    .line 184
    const-string v14, ")"

    .line 185
    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    new-instance v7, Lkotlin/Triple;

    .line 189
    .line 190
    sget-object v15, Lqx8;->e:Lqx8;

    .line 191
    .line 192
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    move-object v13, v1

    .line 197
    check-cast v13, Ls42;

    .line 198
    .line 199
    iget-object v13, v13, Ls42;->a:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 p0, v9

    .line 202
    .line 203
    const-string v9, "EDR bonded ("

    .line 204
    .line 205
    invoke-static {v9, v13, v14}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct {v7, v15, v12, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    move-object/from16 p0, v9

    .line 214
    .line 215
    instance-of v7, v1, Lq42;

    .line 216
    .line 217
    const-wide/16 v12, 0x3e8

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    new-instance v7, Lkotlin/Triple;

    .line 222
    .line 223
    sget-object v9, Lqx8;->e:Lqx8;

    .line 224
    .line 225
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string v13, "app foreground"

    .line 230
    .line 231
    invoke-direct {v7, v9, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    instance-of v7, v1, Lt42;

    .line 236
    .line 237
    if-eqz v7, :cond_10

    .line 238
    .line 239
    new-instance v7, Lkotlin/Triple;

    .line 240
    .line 241
    sget-object v9, Lqx8;->g:Lqx8;

    .line 242
    .line 243
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object v13, v1

    .line 248
    check-cast v13, Lt42;

    .line 249
    .line 250
    iget-object v13, v13, Lt42;->a:Ljava/lang/String;

    .line 251
    .line 252
    const-string v15, "USB attached ("

    .line 253
    .line 254
    invoke-static {v15, v13, v14}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-direct {v7, v9, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lqx8;

    .line 266
    .line 267
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v14, v0, Lhz8;->g:Lpx8;

    .line 284
    .line 285
    if-eqz v14, :cond_a

    .line 286
    .line 287
    iget-object v14, v14, Lpx8;->a:Lqx8;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_a
    move-object/from16 v14, p0

    .line 291
    .line 292
    :goto_2
    if-eq v14, v9, :cond_b

    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_b
    new-instance v14, Laj1;

    .line 298
    .line 299
    invoke-direct {v14, v7, v12, v13, v8}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    iput-object v14, v6, Lx0g;->t:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    iput-object v14, v6, Lx0g;->u:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    iput-object v14, v6, Lx0g;->v:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v7, v6, Lx0g;->w:Ljava/lang/Object;

    .line 324
    .line 325
    iput-wide v12, v6, Lx0g;->y:J

    .line 326
    .line 327
    iput v11, v6, Lx0g;->B:I

    .line 328
    .line 329
    invoke-static {v12, v13, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-ne v11, v2, :cond_c

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    move-wide v11, v12

    .line 337
    move-object v13, v1

    .line 338
    move-object v1, v7

    .line 339
    move-object v7, v9

    .line 340
    move-object v9, v0

    .line 341
    :goto_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lhz8;

    .line 346
    .line 347
    iget-object v0, v0, Lhz8;->b:Lvy8;

    .line 348
    .line 349
    sget-object v5, Lvy8;->j:Lvy8;

    .line 350
    .line 351
    if-eq v0, v5, :cond_d

    .line 352
    .line 353
    new-instance v0, Lbvf;

    .line 354
    .line 355
    invoke-direct {v0, v1, v4, v8}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_d
    iget-object v0, v4, Lc2g;->u:Lbz8;

    .line 365
    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_e
    new-instance v5, Lmpe;

    .line 372
    .line 373
    const/16 v8, 0x19

    .line 374
    .line 375
    invoke-direct {v5, v1, v8}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v6, Lx0g;->t:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v6, Lx0g;->u:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v6, Lx0g;->v:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v6, Lx0g;->w:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v6, Lx0g;->x:Ljava/lang/Object;

    .line 410
    .line 411
    iput-wide v11, v6, Lx0g;->y:J

    .line 412
    .line 413
    iput v10, v6, Lx0g;->B:I

    .line 414
    .line 415
    invoke-virtual {v4, v0, v6}, Lc2g;->e(Lbz8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v2, :cond_f

    .line 420
    .line 421
    :goto_4
    return-object v2

    .line 422
    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 426
    .line 427
    .line 428
    return-object p0
.end method

.method public b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lug60;->a:Lc6n;

    .line 6
    .line 7
    iget-object v3, v0, Ly0g;->b:Lc2g;

    .line 8
    .line 9
    iget-object v4, v3, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    instance-of v5, v1, Lo1g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lo1g;

    .line 17
    .line 18
    iget v6, v5, Lo1g;->D:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lo1g;->D:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lo1g;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lo1g;-><init>(Ly0g;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lo1g;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v6, v5, Lo1g;->D:I

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v10, :cond_3

    .line 50
    .line 51
    if-eq v6, v9, :cond_2

    .line 52
    .line 53
    if-ne v6, v8, :cond_1

    .line 54
    .line 55
    iget-object v1, v5, Lo1g;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lfz8;

    .line 58
    .line 59
    iget-object v1, v5, Lo1g;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lbz8;

    .line 62
    .line 63
    iget-object v1, v5, Lo1g;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object v2, v5, Lo1g;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lqx8;

    .line 68
    .line 69
    iget-object v2, v5, Lo1g;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lqb;

    .line 72
    .line 73
    iget-object v2, v5, Lo1g;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lkotlin/Unit;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v2, v11

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v11

    .line 92
    :cond_2
    iget v3, v5, Lo1g;->A:I

    .line 93
    .line 94
    iget-boolean v4, v5, Lo1g;->z:Z

    .line 95
    .line 96
    iget-object v6, v5, Lo1g;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lc2g;

    .line 99
    .line 100
    iget-object v12, v5, Lo1g;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iget-object v13, v5, Lo1g;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Lqx8;

    .line 105
    .line 106
    iget-object v14, v5, Lo1g;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Lqb;

    .line 109
    .line 110
    iget-object v15, v5, Lo1g;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v15, Lkotlin/Unit;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move v0, v3

    .line 118
    move-object v3, v6

    .line 119
    move-object v6, v12

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_3
    iget-object v4, v5, Lo1g;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lqx8;

    .line 125
    .line 126
    iget-object v6, v5, Lo1g;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lqb;

    .line 129
    .line 130
    iget-object v12, v5, Lo1g;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Lkotlin/Unit;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v14, v6

    .line 138
    :goto_1
    move-object v13, v4

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lc2g;->h()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lhz8;

    .line 158
    .line 159
    iget-object v0, v0, Lhz8;->f:Lqb;

    .line 160
    .line 161
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lhz8;

    .line 166
    .line 167
    iget-object v4, v4, Lhz8;->b:Lvy8;

    .line 168
    .line 169
    sget-object v6, Lvy8;->i:Lvy8;

    .line 170
    .line 171
    if-ne v4, v6, :cond_14

    .line 172
    .line 173
    if-eqz v0, :cond_14

    .line 174
    .line 175
    iget-boolean v4, v0, Lqb;->i:Z

    .line 176
    .line 177
    if-ne v4, v10, :cond_14

    .line 178
    .line 179
    iget-boolean v4, v0, Lqb;->j:Z

    .line 180
    .line 181
    if-eqz v4, :cond_14

    .line 182
    .line 183
    invoke-static {}, Lpjs;->f()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :cond_6
    iget-object v4, v3, Lc2g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lhz8;

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    iget-object v6, v4, Lhz8;->b:Lvy8;

    .line 202
    .line 203
    sget-object v12, Lvy8;->j:Lvy8;

    .line 204
    .line 205
    if-ne v6, v12, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v4, v11

    .line 209
    :goto_2
    if-eqz v4, :cond_8

    .line 210
    .line 211
    iget-object v4, v4, Lhz8;->g:Lpx8;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget-object v4, v4, Lpx8;->a:Lqx8;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move-object v4, v11

    .line 219
    :goto_3
    sget-object v6, Lqx8;->b:Lqx8;

    .line 220
    .line 221
    if-eq v4, v6, :cond_9

    .line 222
    .line 223
    sget-object v6, Lqx8;->c:Lqx8;

    .line 224
    .line 225
    if-eq v4, v6, :cond_9

    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, v5, Lo1g;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v5, Lo1g;->u:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v5, Lo1g;->v:Ljava/lang/Object;

    .line 243
    .line 244
    iput v10, v5, Lo1g;->D:I

    .line 245
    .line 246
    invoke-static {}, Lpjs;->d()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-ne v6, v1, :cond_a

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_a
    move-object/from16 v12, p1

    .line 255
    .line 256
    move-object v14, v0

    .line 257
    move-object v0, v6

    .line 258
    goto :goto_1

    .line 259
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 266
    .line 267
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    const/16 v6, 0x1f

    .line 270
    .line 271
    if-ge v0, v6, :cond_c

    .line 272
    .line 273
    invoke-static {}, Lpjs;->h()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    const/4 v0, 0x0

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    :goto_5
    move v0, v10

    .line 283
    :goto_6
    new-instance v6, Llq6;

    .line 284
    .line 285
    invoke-direct {v6, v13, v4, v0, v8}, Llq6;-><init>(Ljava/lang/Object;ZZB)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :cond_d
    iget-object v6, v3, Lc2g;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 298
    .line 299
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    iput-object v15, v5, Lo1g;->t:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    iput-object v15, v5, Lo1g;->u:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iput-object v15, v5, Lo1g;->v:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v6, v5, Lo1g;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 318
    .line 319
    iput-object v3, v5, Lo1g;->x:Ljava/lang/Object;

    .line 320
    .line 321
    iput-boolean v4, v5, Lo1g;->z:Z

    .line 322
    .line 323
    iput v0, v5, Lo1g;->A:I

    .line 324
    .line 325
    iput v9, v5, Lo1g;->D:I

    .line 326
    .line 327
    invoke-interface {v6, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    if-ne v15, v1, :cond_e

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    move-object v15, v12

    .line 335
    :goto_7
    :try_start_1
    iget-object v12, v3, Lc2g;->t:Lfz8;

    .line 336
    .line 337
    if-nez v12, :cond_f

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_f
    iget-object v11, v3, Lc2g;->u:Lbz8;

    .line 341
    .line 342
    if-nez v11, :cond_10

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    iget-object v7, v3, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 346
    .line 347
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lhz8;

    .line 352
    .line 353
    iget-object v7, v7, Lhz8;->f:Lqb;

    .line 354
    .line 355
    if-eqz v7, :cond_12

    .line 356
    .line 357
    iget-boolean v7, v7, Lqb;->i:Z

    .line 358
    .line 359
    if-ne v7, v10, :cond_12

    .line 360
    .line 361
    new-instance v7, Ln0g;

    .line 362
    .line 363
    invoke-direct {v7, v12, v9}, Ln0g;-><init>(Lfz8;B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v11, Lbz8;->a:Lpoa;

    .line 370
    .line 371
    invoke-static {v2}, Lwm60;->Z(Lpoa;)Lpoa;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v7, 0x3e

    .line 376
    .line 377
    invoke-static {v11, v2, v7}, Lbz8;->a(Lbz8;Lpoa;I)Lbz8;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iput-object v7, v5, Lo1g;->t:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v5, Lo1g;->u:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iput-object v7, v5, Lo1g;->v:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v6, v5, Lo1g;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 400
    .line 401
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iput-object v7, v5, Lo1g;->x:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iput-object v7, v5, Lo1g;->y:Ljava/lang/Object;

    .line 412
    .line 413
    iput-boolean v4, v5, Lo1g;->z:Z

    .line 414
    .line 415
    iput v0, v5, Lo1g;->A:I

    .line 416
    .line 417
    iput v8, v5, Lo1g;->D:I

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-virtual {v3, v12, v2, v0, v5}, Lc2g;->l(Lfz8;Lbz8;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 424
    if-ne v0, v1, :cond_11

    .line 425
    .line 426
    :goto_8
    return-object v1

    .line 427
    :cond_11
    move-object v1, v6

    .line 428
    :goto_9
    move-object v6, v1

    .line 429
    :cond_12
    :goto_a
    const/4 v1, 0x0

    .line 430
    goto :goto_b

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    move-object v1, v6

    .line 433
    const/4 v2, 0x0

    .line 434
    goto :goto_c

    .line 435
    :goto_b
    invoke-interface {v6, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :goto_c
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly0g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly0g;->b:Lc2g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzdl;

    .line 9
    .line 10
    iget-object p0, v1, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz8;

    .line 17
    .line 18
    iget-object p0, p0, Lhz8;->b:Lvy8;

    .line 19
    .line 20
    sget-object p1, Lvy8;->i:Lvy8;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lc2g;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, v1, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhz8;

    .line 45
    .line 46
    iget-object p1, p1, Lhz8;->b:Lvy8;

    .line 47
    .line 48
    sget-object p2, Lvy8;->i:Lvy8;

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lhz8;

    .line 57
    .line 58
    iget-object p1, p1, Lhz8;->c:Lpoa;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lhz8;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lc2g;->j(Lhz8;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget p2, p1, Lpoa;->x:I

    .line 73
    .line 74
    if-lez p2, :cond_1

    .line 75
    .line 76
    iget p1, p1, Lpoa;->v:I

    .line 77
    .line 78
    if-eq p1, p0, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Lc2g;->c()V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ly0g;->b(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    check-cast p1, Lu42;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ly0g;->a(Lu42;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
