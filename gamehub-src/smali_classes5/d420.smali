.class public final Ld420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld920;


# direct methods
.method public synthetic constructor <init>(Ld920;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld420;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld420;->b:Ld920;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld420;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ld920;->T:Lc6n;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ld420;->b:Ld920;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lt160;

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Ld920;->m(Lt160;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Llfj;

    .line 28
    .line 29
    iget-object v1, v6, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lq620;

    .line 36
    .line 37
    sget-object v2, Lkfj;->a:Lkfj;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, v6, Ld920;->N:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lq620;->a:Lk720;

    .line 50
    .line 51
    sget-object v2, Lk720;->c:Lk720;

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lq620;->o:Li260;

    .line 56
    .line 57
    iget-boolean v0, v0, Li260;->i:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Ld920;->G()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljz10;

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljz10;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Ld920;->I:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iput-object v5, v6, Ld920;->I:Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    iget-object v0, v6, Ld920;->M:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v1, v6, Ld920;->Q:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    :cond_1
    iput-object v5, v6, Ld920;->M:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6}, Ld920;->N()V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_1
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Luej;

    .line 110
    .line 111
    sget-object v1, Lsej;->a:Lsej;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, v6, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lq620;

    .line 126
    .line 127
    iget-boolean v7, v6, Ld920;->N:Z

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    iget-object v7, v1, Lq620;->o:Li260;

    .line 132
    .line 133
    iget-boolean v8, v7, Li260;->h:Z

    .line 134
    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    iget-boolean v7, v7, Li260;->i:Z

    .line 138
    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    iget-object v7, v6, Ld920;->M:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move v7, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    :goto_0
    move v7, v4

    .line 149
    :goto_1
    iget-object v1, v1, Lq620;->a:Lk720;

    .line 150
    .line 151
    sget-object v8, Lk720;->c:Lk720;

    .line 152
    .line 153
    if-ne v1, v8, :cond_a

    .line 154
    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    new-instance v1, Ljz10;

    .line 160
    .line 161
    const/16 v7, 0xd

    .line 162
    .line 163
    invoke-direct {v1, v7}, Ljz10;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v2, v6, Ld920;->N:Z

    .line 170
    .line 171
    iput-boolean v2, v6, Ld920;->E:Z

    .line 172
    .line 173
    iget-object v1, v6, Ld920;->J:Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iput-object v5, v6, Ld920;->J:Lkotlinx/coroutines/Job;

    .line 181
    .line 182
    iget-object v1, v6, Ld920;->K:Lkotlinx/coroutines/Job;

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iput-object v5, v6, Ld920;->K:Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    iget-object v1, v6, Ld920;->I:Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    iput-object v5, v6, Ld920;->I:Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    iget-object v1, v6, Ld920;->Q:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 203
    .line 204
    .line 205
    iput-object v5, v6, Ld920;->M:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v6}, Ld920;->P()V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lk720;->b:Lk720;

    .line 211
    .line 212
    invoke-virtual {v6, v1}, Ld920;->V(Lk720;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v7, v1

    .line 220
    check-cast v7, Lq620;

    .line 221
    .line 222
    iget-object v8, v7, Lq620;->o:Li260;

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x267

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    invoke-static/range {v8 .. v19}, Li260;->a(Li260;Ljava/lang/String;ILjava/lang/String;ZZZLjava/util/List;ZZLjava/lang/String;I)Li260;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    const/16 v21, 0xfff

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x1

    .line 256
    .line 257
    invoke-static/range {v7 .. v21}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v10, Lo820;

    .line 272
    .line 273
    const/4 v0, 0x2

    .line 274
    invoke-direct {v10, v6, v5, v0}, Lo820;-><init>(Ld920;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x3

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_2
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v7, v0, Ld420;->b:Ld920;

    .line 312
    .line 313
    if-nez v3, :cond_10

    .line 314
    .line 315
    iget-object v0, v7, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 316
    .line 317
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lq620;

    .line 322
    .line 323
    iget-object v1, v1, Lq620;->o:Li260;

    .line 324
    .line 325
    iget-boolean v1, v1, Li260;->i:Z

    .line 326
    .line 327
    if-nez v1, :cond_b

    .line 328
    .line 329
    iget-object v1, v7, Ld920;->M:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    :cond_b
    invoke-virtual {v7}, Ld920;->r()V

    .line 334
    .line 335
    .line 336
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lq620;

    .line 341
    .line 342
    iget-object v1, v1, Lq620;->a:Lk720;

    .line 343
    .line 344
    sget-object v3, Lk720;->c:Lk720;

    .line 345
    .line 346
    if-ne v1, v3, :cond_d

    .line 347
    .line 348
    move v3, v4

    .line 349
    goto :goto_3

    .line 350
    :cond_d
    move v3, v2

    .line 351
    :cond_e
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Lq620;

    .line 357
    .line 358
    if-eqz v3, :cond_f

    .line 359
    .line 360
    sget-object v2, Lk720;->b:Lk720;

    .line 361
    .line 362
    :goto_4
    move-object v5, v2

    .line 363
    goto :goto_5

    .line 364
    :cond_f
    iget-object v2, v4, Lq620;->a:Lk720;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :goto_5
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x6ffe

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    invoke-static/range {v4 .. v18}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_10
    const/4 v10, 0x0

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iput-boolean v2, v7, Ld920;->D:Z

    .line 401
    .line 402
    iput-object v10, v7, Ld920;->R:Ljava/lang/String;

    .line 403
    .line 404
    const-string v0, "game_lobby"

    .line 405
    .line 406
    iput-object v0, v7, Ld920;->S:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v10, v7, Ld920;->F:Lecs;

    .line 409
    .line 410
    iput-boolean v2, v7, Ld920;->E:Z

    .line 411
    .line 412
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_11
    iget-boolean v0, v7, Ld920;->D:Z

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    iput-boolean v2, v7, Ld920;->D:Z

    .line 420
    .line 421
    iget-object v8, v7, Ld920;->R:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v9, v7, Ld920;->S:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v10, v7, Ld920;->R:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v14, Llz00;

    .line 432
    .line 433
    const/16 v11, 0xd

    .line 434
    .line 435
    move-object v6, v14

    .line 436
    invoke-direct/range {v6 .. v11}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 437
    .line 438
    .line 439
    const/4 v15, 0x3

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    move-object v11, v0

    .line 445
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    .line 448
    :cond_12
    iget-object v0, v7, Ld920;->F:Lecs;

    .line 449
    .line 450
    if-eqz v0, :cond_15

    .line 451
    .line 452
    iput-object v10, v7, Ld920;->F:Lecs;

    .line 453
    .line 454
    instance-of v1, v0, Ldcs;

    .line 455
    .line 456
    if-eqz v1, :cond_13

    .line 457
    .line 458
    check-cast v0, Ldcs;

    .line 459
    .line 460
    iget-object v0, v0, Ldcs;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v7, v0}, Ld920;->O(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_13
    instance-of v1, v0, Lccs;

    .line 467
    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    check-cast v0, Lccs;

    .line 471
    .line 472
    iget-object v1, v0, Lccs;->a:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v3, v0, Lccs;->b:Ljava/lang/String;

    .line 475
    .line 476
    iget-boolean v5, v0, Lccs;->c:Z

    .line 477
    .line 478
    iget-boolean v0, v0, Lccs;->d:Z

    .line 479
    .line 480
    invoke-virtual {v7, v1, v3, v5, v0}, Ld920;->C(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_15
    :goto_6
    iget-boolean v0, v7, Ld920;->E:Z

    .line 489
    .line 490
    if-eqz v0, :cond_17

    .line 491
    .line 492
    iput-boolean v2, v7, Ld920;->E:Z

    .line 493
    .line 494
    invoke-virtual {v7}, Ld920;->p()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_16

    .line 499
    .line 500
    sget-object v0, Lk720;->c:Lk720;

    .line 501
    .line 502
    invoke-virtual {v7, v0}, Ld920;->V(Lk720;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Ld920;->N()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_16
    invoke-virtual {v7, v4}, Ld920;->L(Z)V

    .line 510
    .line 511
    .line 512
    :cond_17
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    :goto_8
    return-object v5

    .line 515
    :pswitch_3
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lac20;

    .line 518
    .line 519
    new-instance v1, Ls520;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Ls520;-><init>(Lac20;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v1}, Ld920;->y(Lf620;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
