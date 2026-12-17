.class public final Lans;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrqs;


# direct methods
.method public synthetic constructor <init>(Lrqs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lans;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lans;->b:Lrqs;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lans;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lans;->b:Lrqs;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v26, p1

    .line 16
    .line 17
    check-cast v26, Lsrp;

    .line 18
    .line 19
    iget-object v1, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lfqs;

    .line 27
    .line 28
    const/16 v32, 0x0

    .line 29
    .line 30
    const v33, 0x1fbfffff

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v33}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    iget-object v1, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v7, v2

    .line 99
    check-cast v7, Lfqs;

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const v33, 0x1fffbfff

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    invoke-static/range {v7 .. v33}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    if-eqz v19, :cond_2

    .line 155
    .line 156
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lfqs;

    .line 161
    .line 162
    iget-boolean v1, v1, Lfqs;->l:Z

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    const-string v1, "loginSuccess"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lrqs;->y(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    iput-wide v3, v0, Lrqs;->V:J

    .line 173
    .line 174
    sget-object v7, Lk7r;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    sget-object v8, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 177
    .line 178
    new-instance v10, Lup3;

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    const/16 v2, 0x18

    .line 182
    .line 183
    invoke-direct {v10, v0, v6, v2}, Lup3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x2

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lexx;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    sget-object v0, Lcxx;->a:Lcxx;

    .line 195
    .line 196
    :try_start_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v2, v0

    .line 213
    check-cast v2, Lfqs;

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const v28, 0x1fe7fffd

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    invoke-static/range {v2 .. v28}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_1
    move-object/from16 v5, p1

    .line 269
    .line 270
    check-cast v5, Ljava/util/List;

    .line 271
    .line 272
    iget-object v1, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 273
    .line 274
    :goto_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, Lfqs;

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const v28, 0x1ffffffb

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    invoke-static/range {v2 .. v28}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v3, v5

    .line 325
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_5
    move-object v5, v3

    .line 335
    goto :goto_2

    .line 336
    :pswitch_2
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lzdl;

    .line 339
    .line 340
    new-instance v1, Lr4s;

    .line 341
    .line 342
    const/16 v3, 0x10

    .line 343
    .line 344
    invoke-direct {v1, v3}, Lr4s;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lrqs;->J(Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    new-instance v10, Lmqs;

    .line 355
    .line 356
    invoke-direct {v10, v0, v6, v5}, Lmqs;-><init>(Lrqs;Lkotlin/coroutines/Continuation;B)V

    .line 357
    .line 358
    .line 359
    const/4 v11, 0x3

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    .line 365
    .line 366
    iget v1, v0, Lrqs;->I:I

    .line 367
    .line 368
    iget v3, v0, Lrqs;->K:I

    .line 369
    .line 370
    invoke-virtual {v0, v1, v3, v5, v2}, Lrqs;->r(IIZZ)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_3
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Ldqs;

    .line 379
    .line 380
    iget-wide v5, v1, Ldqs;->b:J

    .line 381
    .line 382
    cmp-long v2, v5, v3

    .line 383
    .line 384
    if-lez v2, :cond_7

    .line 385
    .line 386
    iget-wide v2, v0, Lrqs;->d0:J

    .line 387
    .line 388
    cmp-long v2, v5, v2

    .line 389
    .line 390
    if-nez v2, :cond_6

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    iput-wide v5, v0, Lrqs;->d0:J

    .line 394
    .line 395
    iget-object v1, v1, Ldqs;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lrqs;->y(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    :goto_4
    return-object v0

    .line 406
    :pswitch_4
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ljava/util/Map;

    .line 409
    .line 410
    invoke-virtual {v0}, Lrqs;->F()V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_5
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Ljava/util/List;

    .line 419
    .line 420
    iget-object v2, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 421
    .line 422
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v3, v0

    .line 427
    check-cast v3, Lfqs;

    .line 428
    .line 429
    move-object v4, v1

    .line 430
    check-cast v4, Ljava/lang/Iterable;

    .line 431
    .line 432
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 433
    .line 434
    .line 435
    move-result-object v28

    .line 436
    const v29, 0xfffffff

    .line 437
    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    const/4 v5, 0x0

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    invoke-static/range {v3 .. v29}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_6
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lcqs;

    .line 491
    .line 492
    iget-wide v6, v1, Lcqs;->c:J

    .line 493
    .line 494
    iget-object v2, v1, Lcqs;->b:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v8, v1, Lcqs;->a:Ljava/lang/String;

    .line 497
    .line 498
    cmp-long v3, v6, v3

    .line 499
    .line 500
    if-lez v3, :cond_b

    .line 501
    .line 502
    iget-wide v3, v0, Lrqs;->X:J

    .line 503
    .line 504
    cmp-long v3, v6, v3

    .line 505
    .line 506
    if-nez v3, :cond_9

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_9
    invoke-virtual {v0, v8, v5}, Lrqs;->D(Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    const-string v3, "teamplay"

    .line 513
    .line 514
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_a

    .line 519
    .line 520
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_a

    .line 525
    .line 526
    iget-object v3, v0, Lrqs;->C:Lr920;

    .line 527
    .line 528
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v4, "cloud_team_play"

    .line 533
    .line 534
    invoke-virtual {v3, v2, v4}, Lr920;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_a
    iget-wide v1, v1, Lcqs;->c:J

    .line 538
    .line 539
    iput-wide v1, v0, Lrqs;->X:J

    .line 540
    .line 541
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    :goto_6
    return-object v0

    .line 547
    :pswitch_7
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Lim30;

    .line 550
    .line 551
    iget-object v2, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 552
    .line 553
    :cond_c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object v7, v0

    .line 558
    check-cast v7, Lfqs;

    .line 559
    .line 560
    if-eqz v1, :cond_d

    .line 561
    .line 562
    iget-object v3, v1, Lim30;->b:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_d
    move-object v3, v6

    .line 566
    :goto_7
    if-nez v3, :cond_e

    .line 567
    .line 568
    const-string v3, ""

    .line 569
    .line 570
    :cond_e
    move-object v8, v3

    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const v33, 0x1ffffffe

    .line 574
    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/16 v29, 0x0

    .line 610
    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    const/16 v31, 0x0

    .line 614
    .line 615
    invoke-static/range {v7 .. v33}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_c

    .line 624
    .line 625
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_8
    move-object/from16 v4, p1

    .line 629
    .line 630
    check-cast v4, Lel30;

    .line 631
    .line 632
    iget-object v1, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 633
    .line 634
    :cond_f
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    move-object v2, v0

    .line 639
    check-cast v2, Lfqs;

    .line 640
    .line 641
    const/16 v27, 0x0

    .line 642
    .line 643
    const v28, 0x1ffffffd

    .line 644
    .line 645
    .line 646
    const/4 v3, 0x0

    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v7, 0x0

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    invoke-static/range {v2 .. v28}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_f

    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_9
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lue4;

    .line 696
    .line 697
    instance-of v3, v1, Lre4;

    .line 698
    .line 699
    if-eqz v3, :cond_10

    .line 700
    .line 701
    new-instance v2, Llqs;

    .line 702
    .line 703
    invoke-direct {v2, v1, v5}, Llqs;-><init>(Lue4;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Lrqs;->J(Lkotlin/jvm/functions/Function1;)V

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_10
    instance-of v3, v1, Lte4;

    .line 711
    .line 712
    if-eqz v3, :cond_11

    .line 713
    .line 714
    new-instance v3, Llqs;

    .line 715
    .line 716
    invoke-direct {v3, v1, v2}, Llqs;-><init>(Lue4;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v3}, Lrqs;->J(Lkotlin/jvm/functions/Function1;)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_11
    instance-of v2, v1, Lse4;

    .line 724
    .line 725
    if-eqz v2, :cond_14

    .line 726
    .line 727
    check-cast v1, Lse4;

    .line 728
    .line 729
    iget-boolean v1, v1, Lse4;->b:Z

    .line 730
    .line 731
    if-nez v1, :cond_13

    .line 732
    .line 733
    iget-object v0, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 734
    .line 735
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    move-object v2, v1

    .line 740
    check-cast v2, Lfqs;

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const v28, 0x1effffff

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    const/4 v4, 0x0

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v9, 0x0

    .line 754
    const/4 v10, 0x0

    .line 755
    const/4 v11, 0x0

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    invoke-static/range {v2 .. v28}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_12

    .line 791
    .line 792
    :cond_13
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 796
    .line 797
    .line 798
    :goto_9
    return-object v6

    .line 799
    :pswitch_a
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Lac20;

    .line 802
    .line 803
    new-instance v2, Lcps;

    .line 804
    .line 805
    invoke-direct {v2, v1}, Lcps;-><init>(Lac20;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v2}, Lrqs;->p(Lhps;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_b
    move-object/from16 v1, p1

    .line 815
    .line 816
    check-cast v1, Lac20;

    .line 817
    .line 818
    new-instance v2, Lcps;

    .line 819
    .line 820
    invoke-direct {v2, v1}, Lcps;-><init>(Lac20;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lrqs;->p(Lhps;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
