.class public final Lf1e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lf1e;->a:B

    iput p1, p0, Lf1e;->b:I

    iput p2, p0, Lf1e;->c:I

    iput-object p3, p0, Lf1e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf1e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldik;IILkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf1e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf1e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lf1e;->b:I

    .line 10
    .line 11
    iput p3, p0, Lf1e;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lf1e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf1e;->a:B

    .line 4
    .line 5
    const-string v2, "info"

    .line 6
    .line 7
    iget v3, v0, Lf1e;->c:I

    .line 8
    .line 9
    iget v4, v0, Lf1e;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lf1e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lf1e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Lt5u;->b:Lc6n;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Lv0e;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    check-cast v5, Li560;

    .line 30
    .line 31
    iget-object v10, v5, Li560;->a:Lod50;

    .line 32
    .line 33
    instance-of v11, v9, Lu0e;

    .line 34
    .line 35
    if-eqz v11, :cond_3

    .line 36
    .line 37
    int-to-float v0, v4

    .line 38
    check-cast v9, Lu0e;

    .line 39
    .line 40
    iget v4, v9, Lu0e;->a:F

    .line 41
    .line 42
    add-float/2addr v0, v4

    .line 43
    int-to-float v3, v3

    .line 44
    div-float v3, v0, v3

    .line 45
    .line 46
    iget-object v0, v10, Lod50;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lvcv;

    .line 49
    .line 50
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lo0r;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v10, Liyq;->e:Liyq;

    .line 66
    .line 67
    new-instance v14, Lj8v;

    .line 68
    .line 69
    sget-object v5, Llyq;->a:Llyq;

    .line 70
    .line 71
    invoke-direct {v14, v3}, Lj8v;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x1bb

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v7 .. v17}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, v1, Lc6n;->b:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    sget-object v0, Lng60;->g:Lz130;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_3
    instance-of v2, v9, Lt0e;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    new-instance v2, Lz460;

    .line 122
    .line 123
    invoke-direct {v2, v5, v9, v7}, Lz460;-><init>(Li560;Lv0e;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_4
    instance-of v2, v9, Ls0e;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget-object v1, Lt5u;->e:Lc6n;

    .line 138
    .line 139
    new-instance v2, Lz460;

    .line 140
    .line 141
    invoke-direct {v2, v5, v9, v8}, Lz460;-><init>(Li560;Lv0e;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    check-cast v9, Ls0e;

    .line 148
    .line 149
    iget-object v1, v9, Ls0e;->a:Lq0e;

    .line 150
    .line 151
    invoke-static {v1}, Lzq50;->r(Lq0e;)Lbyq;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    iget-object v1, v10, Lod50;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lvcv;

    .line 158
    .line 159
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v11, v1

    .line 169
    check-cast v11, Lo0r;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v14, Liyq;->i:Liyq;

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v21, 0xbb

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    invoke-static/range {v11 .. v21}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    instance-of v2, v9, Lr0e;

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    new-instance v2, Lx460;

    .line 207
    .line 208
    const/16 v3, 0xf

    .line 209
    .line 210
    invoke-direct {v2, v5, v3}, Lx460;-><init>(Li560;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v10, Lod50;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lvcv;

    .line 219
    .line 220
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 223
    .line 224
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v8, v2

    .line 229
    check-cast v8, Lo0r;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v11, Liyq;->a:Liyq;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x1bb

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 259
    .line 260
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 264
    .line 265
    .line 266
    :goto_2
    return-object v6

    .line 267
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Lshk;

    .line 270
    .line 271
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 272
    .line 273
    check-cast v5, Ldik;

    .line 274
    .line 275
    instance-of v2, v1, Lqhk;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    check-cast v1, Lqhk;

    .line 280
    .line 281
    iget v0, v1, Lqhk;->a:F

    .line 282
    .line 283
    int-to-float v1, v3

    .line 284
    add-float/2addr v1, v0

    .line 285
    int-to-float v0, v4

    .line 286
    div-float v2, v1, v0

    .line 287
    .line 288
    iget-object v0, v5, Ldik;->a:Ll180;

    .line 289
    .line 290
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lvcv;

    .line 293
    .line 294
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 298
    .line 299
    :cond_9
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v4, v0

    .line 304
    check-cast v4, Lo0r;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v11, Lj8v;

    .line 310
    .line 311
    sget-object v1, Llyq;->a:Llyq;

    .line 312
    .line 313
    invoke-direct {v11, v2}, Lj8v;-><init>(F)V

    .line 314
    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/16 v14, 0x1bf

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_a
    instance-of v2, v1, Lrhk;

    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    sget-object v1, Lt5u;->b:Lc6n;

    .line 342
    .line 343
    new-instance v2, Lxhk;

    .line 344
    .line 345
    const/16 v3, 0xe

    .line 346
    .line 347
    invoke-direct {v2, v3}, Lxhk;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_b
    instance-of v2, v1, Lphk;

    .line 366
    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    sget-object v2, Lt5u;->e:Lc6n;

    .line 370
    .line 371
    new-instance v3, Lo0e;

    .line 372
    .line 373
    invoke-direct {v3, v1, v8}, Lo0e;-><init>(Lshk;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 394
    .line 395
    .line 396
    :goto_4
    return-object v6

    .line 397
    :pswitch_1
    sget-object v1, Lt5u;->b:Lc6n;

    .line 398
    .line 399
    move-object/from16 v9, p1

    .line 400
    .line 401
    check-cast v9, Lv0e;

    .line 402
    .line 403
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 404
    .line 405
    check-cast v5, Lm1e;

    .line 406
    .line 407
    iget-object v5, v5, Lm1e;->a:Lod50;

    .line 408
    .line 409
    instance-of v10, v9, Lu0e;

    .line 410
    .line 411
    if-eqz v10, :cond_10

    .line 412
    .line 413
    int-to-float v0, v4

    .line 414
    check-cast v9, Lu0e;

    .line 415
    .line 416
    iget v4, v9, Lu0e;->a:F

    .line 417
    .line 418
    add-float/2addr v0, v4

    .line 419
    int-to-float v3, v3

    .line 420
    div-float v3, v0, v3

    .line 421
    .line 422
    iget-object v0, v5, Lod50;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lvcv;

    .line 425
    .line 426
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v4, v0

    .line 429
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 430
    .line 431
    :cond_d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v7, v0

    .line 436
    check-cast v7, Lo0r;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v10, Liyq;->e:Liyq;

    .line 442
    .line 443
    new-instance v14, Lj8v;

    .line 444
    .line 445
    sget-object v5, Llyq;->a:Llyq;

    .line 446
    .line 447
    invoke-direct {v14, v3}, Lj8v;-><init>(F)V

    .line 448
    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x1bb

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    invoke-static/range {v7 .. v17}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_d

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-boolean v0, v1, Lc6n;->b:Z

    .line 474
    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_e
    sget-object v0, Lng60;->g:Lz130;

    .line 480
    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    move-object v6, v0

    .line 484
    goto :goto_5

    .line 485
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_10
    instance-of v2, v9, Lt0e;

    .line 494
    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    new-instance v2, Le1e;

    .line 498
    .line 499
    invoke-direct {v2, v9, v7}, Le1e;-><init>(Lv0e;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    iput-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 506
    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :cond_11
    instance-of v2, v9, Ls0e;

    .line 510
    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    sget-object v1, Lt5u;->e:Lc6n;

    .line 514
    .line 515
    new-instance v2, Le1e;

    .line 516
    .line 517
    invoke-direct {v2, v9, v8}, Le1e;-><init>(Lv0e;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    check-cast v9, Ls0e;

    .line 524
    .line 525
    iget-object v1, v9, Ls0e;->a:Lq0e;

    .line 526
    .line 527
    invoke-static {v1}, Lzq50;->r(Lq0e;)Lbyq;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    iget-object v1, v5, Lod50;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lvcv;

    .line 534
    .line 535
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v2, v1

    .line 538
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 539
    .line 540
    :cond_12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object v8, v1

    .line 545
    check-cast v8, Lo0r;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v11, Liyq;->i:Liyq;

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v18, 0xbb

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_13
    instance-of v2, v9, Lr0e;

    .line 576
    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    new-instance v2, Lx0e;

    .line 580
    .line 581
    const/16 v3, 0x13

    .line 582
    .line 583
    invoke-direct {v2, v3}, Lx0e;-><init>(B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v5, Lod50;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lvcv;

    .line 592
    .line 593
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 596
    .line 597
    :cond_14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    move-object v8, v2

    .line 602
    check-cast v8, Lo0r;

    .line 603
    .line 604
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v11, Liyq;->a:Liyq;

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x1bb

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_14

    .line 630
    .line 631
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 632
    .line 633
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 637
    .line 638
    .line 639
    :goto_7
    return-object v6

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
