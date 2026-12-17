.class public final Lwbn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lybn;


# direct methods
.method public synthetic constructor <init>(Lybn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwbn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwbn;->b:Lybn;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwbn;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "user_cancel"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lrh9;->b:Lc6n;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Low50;

    .line 23
    .line 24
    instance-of v11, v10, Lnw50;

    .line 25
    .line 26
    iget-object v0, v0, Lwbn;->b:Lybn;

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    new-instance v2, Lubn;

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-direct {v2, v3}, Lubn;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    check-cast v10, Lnw50;

    .line 40
    .line 41
    iget-object v11, v10, Lnw50;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfbn;

    .line 50
    .line 51
    iget-boolean v2, v2, Lfbn;->a:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v13, v2

    .line 62
    check-cast v13, Lfbn;

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x7e

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    invoke-static/range {v13 .. v19}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v12, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    new-instance v2, Lubn;

    .line 85
    .line 86
    invoke-direct {v2, v9}, Lubn;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    new-instance v15, Lo31;

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    invoke-direct {v15, v0, v11, v8, v1}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x3

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_1
    sget-object v11, Llw50;->a:Llw50;

    .line 115
    .line 116
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    new-instance v2, Lubn;

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-direct {v2, v5}, Lubn;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "wechat"

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3, v4}, Lybn;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    instance-of v3, v10, Lmw50;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    new-instance v3, Lnan;

    .line 142
    .line 143
    invoke-direct {v3, v10, v9}, Lnan;-><init>(Low50;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    check-cast v10, Lmw50;

    .line 150
    .line 151
    iget-object v1, v10, Lmw50;->a:Lhw50;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    if-eq v1, v9, :cond_6

    .line 160
    .line 161
    if-eq v1, v7, :cond_5

    .line 162
    .line 163
    if-eq v1, v6, :cond_4

    .line 164
    .line 165
    if-ne v1, v5, :cond_3

    .line 166
    .line 167
    sget-object v1, Lzg10;->G0:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    sget-object v1, Lzg10;->E0:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    sget-object v1, Lzg10;->F0:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    sget-object v1, Lzg10;->D0:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_7
    sget-object v1, Lzg10;->C0:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 214
    .line 215
    :goto_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v4, Lqw20;->a:Lqw20;

    .line 218
    .line 219
    invoke-static {v0, v1, v3, v4, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v8

    .line 229
    :pswitch_0
    sget-object v1, Lrh9;->b:Lc6n;

    .line 230
    .line 231
    move-object/from16 v10, p1

    .line 232
    .line 233
    check-cast v10, Lt6w;

    .line 234
    .line 235
    instance-of v11, v10, Ls6w;

    .line 236
    .line 237
    iget-object v15, v0, Lwbn;->b:Lybn;

    .line 238
    .line 239
    if-eqz v11, :cond_a

    .line 240
    .line 241
    new-instance v0, Lubn;

    .line 242
    .line 243
    invoke-direct {v0, v6}, Lubn;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    check-cast v10, Ls6w;

    .line 250
    .line 251
    iget-object v13, v10, Ls6w;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v14, v10, Ls6w;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, v15, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lfbn;

    .line 262
    .line 263
    iget-boolean v2, v2, Lfbn;->a:Z

    .line 264
    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v16, v2

    .line 274
    .line 275
    check-cast v16, Lfbn;

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x7e

    .line 280
    .line 281
    const/16 v17, 0x1

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    invoke-static/range {v16 .. v22}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    new-instance v0, Lubn;

    .line 300
    .line 301
    invoke-direct {v0, v7}, Lubn;-><init>(B)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v19, Lmv2;

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x7

    .line 316
    .line 317
    move-object/from16 v12, v19

    .line 318
    .line 319
    invoke-direct/range {v12 .. v17}, Lmv2;-><init>(Ljava/lang/String;Ljava/lang/String;Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 320
    .line 321
    .line 322
    const/16 v20, 0x3

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object/from16 v16, v0

    .line 331
    .line 332
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_a
    sget-object v0, Lq6w;->a:Lq6w;

    .line 338
    .line 339
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    new-instance v0, Lubn;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Lubn;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "qq"

    .line 354
    .line 355
    invoke-virtual {v15, v0, v3, v4}, Lybn;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_b
    instance-of v0, v10, Lr6w;

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    new-instance v0, Lman;

    .line 364
    .line 365
    invoke-direct {v0, v10, v9}, Lman;-><init>(Lt6w;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    check-cast v10, Lr6w;

    .line 372
    .line 373
    iget-object v0, v10, Lr6w;->a:Lo6w;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    if-eq v0, v9, :cond_f

    .line 382
    .line 383
    if-eq v0, v7, :cond_e

    .line 384
    .line 385
    if-eq v0, v6, :cond_d

    .line 386
    .line 387
    if-ne v0, v5, :cond_c

    .line 388
    .line 389
    sget-object v0, Lzg10;->b0:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    sget-object v0, Lzg10;->Z:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_e
    sget-object v0, Lzg10;->a0:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_f
    sget-object v0, Lzg10;->Y:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_10
    sget-object v0, Lzg10;->X:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 436
    .line 437
    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    sget-object v3, Lqw20;->a:Lqw20;

    .line 440
    .line 441
    invoke-static {v15, v0, v1, v3, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 442
    .line 443
    .line 444
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 448
    .line 449
    .line 450
    :goto_5
    return-object v8

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
