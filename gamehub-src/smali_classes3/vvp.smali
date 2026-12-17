.class public final Lvvp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhwp;


# direct methods
.method public synthetic constructor <init>(Lhwp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvvp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvvp;->b:Lhwp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvvp;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lvvp;->b:Lhwp;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lkotlin/Pair;

    .line 14
    .line 15
    iget-object v1, v0, Lhwp;->G:Lyhr;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lhwp;->j:Lcz1;

    .line 20
    .line 21
    invoke-static {v3}, Ldv1;->C(Lcz1;)Lyhr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-wide v3, v0, Lhwp;->H:J

    .line 32
    .line 33
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    add-long/2addr v3, v5

    .line 36
    iput-wide v3, v0, Lhwp;->H:J

    .line 37
    .line 38
    iput-object v2, v0, Lhwp;->G:Lyhr;

    .line 39
    .line 40
    invoke-virtual {v0}, Lhwp;->O()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lhwp;->E:Lbwp;

    .line 44
    .line 45
    iget-object v1, v0, Lhwp;->F:Le09;

    .line 46
    .line 47
    invoke-virtual {v1}, Le09;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lhwp;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Ltvp;

    .line 58
    .line 59
    new-instance v11, Lrxp;

    .line 60
    .line 61
    invoke-direct {v11}, Lrxp;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0xe37

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    invoke-static/range {v2 .. v16}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {v0}, Lhwp;->D()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lhwp;->F:Le09;

    .line 99
    .line 100
    iget-object v3, v0, Lhwp;->E:Lbwp;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v4, v3, Lbwp;->a:Lgwq;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Le09;->g(Lgwq;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    move-object v2, v3

    .line 113
    :cond_2
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Lbwp;->a:Lgwq;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Le09;->i(Lgwq;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lhwp;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Ltvp;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0xfbf

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const-wide/16 v14, 0x0

    .line 144
    .line 145
    invoke-static/range {v3 .. v17}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lhwp;->n()V

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lmmp;

    .line 164
    .line 165
    iget-object v3, v0, Lhwp;->E:Lbwp;

    .line 166
    .line 167
    iget-object v4, v0, Lhwp;->F:Le09;

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v4, v1}, Le09;->f(Lmmp;)Lgwq;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v3, v3, Lbwp;->a:Lgwq;

    .line 180
    .line 181
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_10

    .line 186
    .line 187
    iget-object v1, v1, Lmmp;->b:Lgs30;

    .line 188
    .line 189
    iget-object v3, v0, Lhwp;->E:Lbwp;

    .line 190
    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_6
    iget-object v5, v3, Lbwp;->a:Lgwq;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Le09;->g(Lgwq;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_7
    iget-object v4, v0, Lhwp;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 206
    .line 207
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object v6, v5

    .line 212
    check-cast v6, Ltvp;

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0xfbf

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    invoke-static/range {v6 .. v20}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    sget-object v4, Lshr;->l:Lshr;

    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_f

    .line 248
    .line 249
    sget-object v4, Lphr;->l:Lphr;

    .line 250
    .line 251
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iget v2, v3, Lbwp;->b:I

    .line 264
    .line 265
    iget v4, v3, Lbwp;->c:I

    .line 266
    .line 267
    iget-object v5, v3, Lbwp;->d:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, v3, Lbwp;->e:Lqxp;

    .line 270
    .line 271
    iget-object v3, v3, Lbwp;->f:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v2, v4, v5, v6, v3}, Lhwp;->B(IILjava/lang/String;Lqxp;Ljava/lang/String;)[Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v2, "reason"

    .line 281
    .line 282
    const-string v3, "cancel"

    .line 283
    .line 284
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    new-array v2, v2, [Lkotlin/Pair;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, [Lkotlin/Pair;

    .line 302
    .line 303
    const-string v2, "newbie_purchase_fail"

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Lhwp;->P(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_9
    sget-object v3, Luhr;->l:Luhr;

    .line 311
    .line 312
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/4 v4, 0x6

    .line 317
    if-eqz v3, :cond_a

    .line 318
    .line 319
    new-instance v1, Luc30;

    .line 320
    .line 321
    sget-object v2, Lhl10;->s0:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 328
    .line 329
    invoke-direct {v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1, v4}, Lt63;->j(Lt63;Lvc30;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_a
    sget-object v3, Lthr;->l:Lthr;

    .line 337
    .line 338
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    new-instance v1, Luc30;

    .line 345
    .line 346
    sget-object v2, Lhl10;->o0:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 353
    .line 354
    invoke-direct {v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, v4}, Lt63;->j(Lt63;Lvc30;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_b
    sget-object v3, Lrhr;->l:Lrhr;

    .line 362
    .line 363
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_c

    .line 368
    .line 369
    new-instance v1, Luc30;

    .line 370
    .line 371
    sget-object v2, Lil10;->B:Lkotlin/Lazy;

    .line 372
    .line 373
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 378
    .line 379
    invoke-direct {v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1, v4}, Lt63;->j(Lt63;Lvc30;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_c
    instance-of v3, v1, Lqhr;

    .line 387
    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    check-cast v1, Lqhr;

    .line 391
    .line 392
    iget-object v1, v1, Lqhr;->m:Lkhr;

    .line 393
    .line 394
    sget-object v2, Lkhr;->d:Lkhr;

    .line 395
    .line 396
    if-eq v1, v2, :cond_f

    .line 397
    .line 398
    sget-object v2, Lkhr;->g:Lkhr;

    .line 399
    .line 400
    if-ne v1, v2, :cond_d

    .line 401
    .line 402
    new-instance v1, Luc30;

    .line 403
    .line 404
    sget-object v2, Lil10;->c:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 411
    .line 412
    invoke-direct {v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1, v4}, Lt63;->j(Lt63;Lvc30;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_d
    new-instance v1, Luc30;

    .line 420
    .line 421
    sget-object v2, Lil10;->B:Lkotlin/Lazy;

    .line 422
    .line 423
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 428
    .line 429
    invoke-direct {v1, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1, v4}, Lt63;->j(Lt63;Lvc30;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_0

    .line 436
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_f
    :goto_0
    invoke-virtual {v0}, Lhwp;->n()V

    .line 441
    .line 442
    .line 443
    :cond_10
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    :goto_2
    return-object v2

    .line 446
    :pswitch_2
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lkotlin/Pair;

    .line 449
    .line 450
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    iget-object v1, v0, Lhwp;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 461
    .line 462
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object v3, v2

    .line 467
    move-object v2, v3

    .line 468
    check-cast v2, Ltvp;

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0xdff

    .line 472
    .line 473
    move-object v4, v3

    .line 474
    const/4 v3, 0x0

    .line 475
    move-object v5, v4

    .line 476
    const/4 v4, 0x0

    .line 477
    move-object v6, v5

    .line 478
    const/4 v5, 0x0

    .line 479
    move-object v7, v6

    .line 480
    const/4 v6, 0x0

    .line 481
    move-object v8, v7

    .line 482
    const/4 v7, 0x0

    .line 483
    move-object v9, v8

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object v10, v9

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object v11, v10

    .line 488
    const/4 v10, 0x0

    .line 489
    move-object v13, v11

    .line 490
    const/4 v11, 0x0

    .line 491
    move-object/from16 v17, v13

    .line 492
    .line 493
    const-wide/16 v13, 0x0

    .line 494
    .line 495
    move-object/from16 v18, v0

    .line 496
    .line 497
    move-object/from16 v0, v17

    .line 498
    .line 499
    invoke-static/range {v2 .. v16}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_16

    .line 508
    .line 509
    if-eqz v12, :cond_14

    .line 510
    .line 511
    move-object/from16 v0, v18

    .line 512
    .line 513
    iget-object v2, v0, Lhwp;->I:Lawp;

    .line 514
    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    move-object v4, v3

    .line 522
    check-cast v4, Ltvp;

    .line 523
    .line 524
    iget-object v7, v2, Lawp;->b:Lqxp;

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0xffb

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const-wide/16 v15, 0x0

    .line 540
    .line 541
    invoke-static/range {v4 .. v18}, Ltvp;->a(Ltvp;Lmtp;Ljava/lang/Integer;Lqxp;Lfmp;Lvwp;ZZZLrxp;ZJZI)Ltvp;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_11

    .line 550
    .line 551
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_15

    .line 558
    .line 559
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 560
    .line 561
    sget-object v2, Lcwp;->d:Lcwp;

    .line 562
    .line 563
    invoke-virtual {v0, v1, v2}, Lhwp;->C(Ljava/lang/String;Lcwp;)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_12
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_13

    .line 574
    .line 575
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 576
    .line 577
    sget-object v2, Lcwp;->b:Lcwp;

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Lhwp;->C(Ljava/lang/String;Lcwp;)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_13
    invoke-virtual {v0}, Lhwp;->D()V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_14
    move-object/from16 v0, v18

    .line 588
    .line 589
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_15

    .line 596
    .line 597
    iget-object v1, v0, Lhwp;->y:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v2, Lcwp;->b:Lcwp;

    .line 600
    .line 601
    invoke-virtual {v0, v1, v2}, Lhwp;->C(Ljava/lang/String;Lcwp;)V

    .line 602
    .line 603
    .line 604
    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :cond_16
    move-object/from16 v0, v18

    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :pswitch_3
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lhwp;->L()V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
