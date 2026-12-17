.class public final Lgik;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ll180;

.field public final b:Lihk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->e:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->f:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->g:Liyq;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liyq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgik;->c:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ll180;Lihk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgik;->a:Ll180;

    .line 5
    .line 6
    iput-object p2, p0, Lgik;->b:Lihk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ln0r;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lgik;->a:Ll180;

    .line 10
    .line 11
    iget-object v4, v4, Ll180;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v3, Leik;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Leik;

    .line 21
    .line 22
    iget v6, v5, Leik;->B:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Leik;->B:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Leik;

    .line 35
    .line 36
    invoke-direct {v5, v1, v3}, Leik;-><init>(Lgik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Leik;->z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Leik;->B:I

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Leik;->y:[B

    .line 53
    .line 54
    iget-object v2, v5, Leik;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ldyq;

    .line 57
    .line 58
    iget-object v2, v5, Leik;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v5, Leik;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lo0r;

    .line 63
    .line 64
    iget-object v6, v5, Leik;->u:Lfj30;

    .line 65
    .line 66
    iget-object v5, v5, Leik;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ln0r;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v2

    .line 74
    move-object v2, v0

    .line 75
    move-object v0, v3

    .line 76
    move-object v3, v6

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v4, Lvcv;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lo0r;

    .line 98
    .line 99
    iget-object v7, v3, Lo0r;->b:Lwxq;

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    new-instance v0, Ldi00;

    .line 104
    .line 105
    sget-object v1, Lbi00;->a:Lbi00;

    .line 106
    .line 107
    const-string v2, "Not prepared: device is null."

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    sget-object v7, Lgik;->c:Ljava/util/Set;

    .line 114
    .line 115
    iget-object v9, v3, Lo0r;->c:Liyq;

    .line 116
    .line 117
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    new-instance v0, Ldi00;

    .line 124
    .line 125
    sget-object v1, Lbi00;->c:Lbi00;

    .line 126
    .line 127
    const-string v2, "OTA is already running."

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    iget-object v7, v0, Ln0r;->b:Leyq;

    .line 134
    .line 135
    iget-object v7, v7, Leyq;->a:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    new-instance v0, Ldi00;

    .line 144
    .line 145
    sget-object v1, Lbi00;->b:Lbi00;

    .line 146
    .line 147
    const-string v2, "Firmware package is empty."

    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v7, v0, Ln0r;->b:Leyq;

    .line 158
    .line 159
    iget-object v7, v7, Leyq;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ldyq;

    .line 166
    .line 167
    iget-object v9, v7, Ldyq;->b:Lgyq;

    .line 168
    .line 169
    iget-object v9, v9, Lgyq;->a:Lvxq;

    .line 170
    .line 171
    iget-object v9, v9, Lvxq;->a:[B

    .line 172
    .line 173
    sget-object v11, Lt5u;->b:Lc6n;

    .line 174
    .line 175
    new-instance v12, Lkz;

    .line 176
    .line 177
    const/4 v13, 0x3

    .line 178
    invoke-direct {v12, v9, v10, v13}, Lkz;-><init>([BLjava/lang/String;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    iget-object v11, v4, Lvcv;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 187
    .line 188
    :goto_1
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    move-object v13, v9

    .line 193
    move-object v9, v12

    .line 194
    check-cast v9, Lo0r;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object v14, v12

    .line 200
    sget-object v12, Liyq;->b:Liyq;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0xba

    .line 205
    .line 206
    move-object v15, v11

    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v16, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move-object/from16 v17, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move-object/from16 v20, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v21, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v22, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v8, v20

    .line 226
    .line 227
    move-object/from16 v20, v3

    .line 228
    .line 229
    move-object v3, v8

    .line 230
    move-object/from16 v8, v21

    .line 231
    .line 232
    move-object/from16 v21, v7

    .line 233
    .line 234
    move-object/from16 v7, v22

    .line 235
    .line 236
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-interface {v3, v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    iget-object v3, v0, Ln0r;->a:Lwxq;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v5, Leik;->t:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v2, v5, Leik;->u:Lfj30;

    .line 255
    .line 256
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v5, Leik;->v:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v10, v5, Leik;->w:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v5, Leik;->x:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v5, Leik;->y:[B

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    iput v0, v5, Leik;->B:I

    .line 274
    .line 275
    invoke-virtual {v1, v2, v3, v5}, Lgik;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v6, :cond_6

    .line 280
    .line 281
    return-object v6

    .line 282
    :cond_6
    move-object v0, v3

    .line 283
    move-object v7, v10

    .line 284
    move-object v3, v2

    .line 285
    move-object v2, v8

    .line 286
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    new-instance v17, Lbyq;

    .line 295
    .line 296
    sget-object v9, Lcyq;->a:Lcyq;

    .line 297
    .line 298
    sget-object v10, Liyq;->b:Liyq;

    .line 299
    .line 300
    sget-object v12, Lyvx;->b:Lyvx;

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v14, 0x30

    .line 304
    .line 305
    const-string v11, "Failed to switch device to DFU mode"

    .line 306
    .line 307
    move-object/from16 v8, v17

    .line 308
    .line 309
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 315
    .line 316
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v8, v1

    .line 321
    check-cast v8, Lo0r;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v11, Liyq;->i:Liyq;

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v18, 0xfb

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v8, v17

    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    new-instance v0, Lci00;

    .line 351
    .line 352
    invoke-direct {v0, v8}, Lci00;-><init>(Lbyq;)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_7
    move-object/from16 v17, v8

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_8
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v9, v0

    .line 362
    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 363
    .line 364
    :goto_4
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v10, v0

    .line 369
    check-cast v10, Lo0r;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v13, Liyq;->e:Liyq;

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x1bb

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v9, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v11, 0x1

    .line 402
    invoke-static {v4, v11, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    new-instance v0, Llij;

    .line 411
    .line 412
    const/16 v5, 0x9

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 415
    .line 416
    .line 417
    const/4 v12, 0x3

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    move-object v11, v0

    .line 422
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 423
    .line 424
    .line 425
    new-instance v0, Lei00;

    .line 426
    .line 427
    invoke-direct {v0, v7}, Lei00;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_9
    move-object/from16 v1, p0

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_a
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object v11, v3

    .line 437
    move-object v9, v8

    .line 438
    move-object/from16 v3, v20

    .line 439
    .line 440
    move-object/from16 v7, v21

    .line 441
    .line 442
    const/4 v8, 0x1

    .line 443
    goto/16 :goto_1
.end method

.method public final b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lt5u;->e:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Lfik;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lfik;

    .line 17
    .line 18
    iget v6, v5, Lfik;->C:I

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
    iput v6, v5, Lfik;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfik;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lfik;-><init>(Lgik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lfik;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lfik;->C:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    packed-switch v7, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    iget-object v0, v5, Lfik;->y:Landroid/hardware/usb/UsbDevice;

    .line 55
    .line 56
    iget-object v1, v5, Lfik;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ldsm;

    .line 59
    .line 60
    iget-object v1, v5, Lfik;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 63
    .line 64
    iget-object v1, v5, Lfik;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 67
    .line 68
    iget-object v1, v5, Lfik;->u:Lwxq;

    .line 69
    .line 70
    iget-object v2, v5, Lfik;->t:Lfj30;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :pswitch_1
    iget-boolean v0, v5, Lfik;->z:Z

    .line 78
    .line 79
    iget-object v1, v5, Lfik;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ldsm;

    .line 82
    .line 83
    iget-object v2, v5, Lfik;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 86
    .line 87
    iget-object v7, v5, Lfik;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 90
    .line 91
    iget-object v8, v5, Lfik;->u:Lwxq;

    .line 92
    .line 93
    iget-object v10, v5, Lfik;->t:Lfj30;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v23, v2

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    move-object v1, v8

    .line 102
    move-object v8, v7

    .line 103
    move-object/from16 v7, v23

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_2
    iget-boolean v1, v5, Lfik;->z:Z

    .line 108
    .line 109
    iget-object v2, v5, Lfik;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ldsm;

    .line 112
    .line 113
    iget-object v7, v5, Lfik;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 116
    .line 117
    iget-object v8, v5, Lfik;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 120
    .line 121
    iget-object v10, v5, Lfik;->u:Lwxq;

    .line 122
    .line 123
    iget-object v11, v5, Lfik;->t:Lfj30;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_3
    iget-boolean v1, v5, Lfik;->z:Z

    .line 131
    .line 132
    iget-object v2, v5, Lfik;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 135
    .line 136
    iget-object v7, v5, Lfik;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 139
    .line 140
    iget-object v8, v5, Lfik;->u:Lwxq;

    .line 141
    .line 142
    iget-object v10, v5, Lfik;->t:Lfj30;

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v10

    .line 148
    move-object v10, v8

    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :pswitch_4
    iget-object v1, v5, Lfik;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 154
    .line 155
    iget-object v2, v5, Lfik;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 158
    .line 159
    iget-object v7, v5, Lfik;->u:Lwxq;

    .line 160
    .line 161
    iget-object v8, v5, Lfik;->t:Lfj30;

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v10, v2

    .line 167
    move-object v2, v7

    .line 168
    move-object v7, v1

    .line 169
    move-object v1, v8

    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, v5, Lfik;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 175
    .line 176
    iget-object v1, v5, Lfik;->u:Lwxq;

    .line 177
    .line 178
    iget-object v2, v5, Lfik;->t:Lfj30;

    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v23, v2

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    move-object/from16 v1, v23

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v7, Lt5u;->c:Lc6n;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-boolean v10, v7, Lc6n;->b:Z

    .line 203
    .line 204
    const-string v11, "info"

    .line 205
    .line 206
    if-eqz v10, :cond_1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_1
    sget-object v10, Lng60;->g:Lz130;

    .line 210
    .line 211
    if-eqz v10, :cond_2

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v8

    .line 218
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    :goto_2
    iget-object v10, v3, Lq4h;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Lrj0;

    .line 224
    .line 225
    const/16 v12, 0x2001

    .line 226
    .line 227
    const/16 v13, 0x3537

    .line 228
    .line 229
    invoke-virtual {v10, v13, v12}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-eqz v10, :cond_5

    .line 234
    .line 235
    new-instance v0, Lxhk;

    .line 236
    .line 237
    const/16 v8, 0x12

    .line 238
    .line 239
    invoke-direct {v0, v8}, Lxhk;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v5, Lfik;->t:Lfj30;

    .line 246
    .line 247
    iput-object v2, v5, Lfik;->u:Lwxq;

    .line 248
    .line 249
    iput-object v10, v5, Lfik;->v:Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    iput v0, v5, Lfik;->C:I

    .line 253
    .line 254
    invoke-virtual {v3, v10, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v6, :cond_3

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_3
    move-object v0, v10

    .line 263
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    new-instance v0, Lxhk;

    .line 272
    .line 273
    const/16 v1, 0x13

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_4
    invoke-virtual {v1, v0, v2}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-boolean v7, v7, Lc6n;->b:Z

    .line 302
    .line 303
    if-eqz v7, :cond_6

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    sget-object v7, Lng60;->g:Lz130;

    .line 307
    .line 308
    if-eqz v7, :cond_7

    .line 309
    .line 310
    move-object v8, v7

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    :goto_5
    iget-object v7, v3, Lq4h;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Lrj0;

    .line 321
    .line 322
    const/16 v8, 0x112

    .line 323
    .line 324
    invoke-virtual {v7, v13, v8}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v7, :cond_8

    .line 329
    .line 330
    new-instance v0, Lxhk;

    .line 331
    .line 332
    const/16 v1, 0x14

    .line 333
    .line 334
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_8
    iput-object v1, v5, Lfik;->t:Lfj30;

    .line 346
    .line 347
    iput-object v2, v5, Lfik;->u:Lwxq;

    .line 348
    .line 349
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iput-object v8, v5, Lfik;->v:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v7, v5, Lfik;->w:Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v8, 0x2

    .line 358
    iput v8, v5, Lfik;->C:I

    .line 359
    .line 360
    invoke-virtual {v3, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-ne v3, v6, :cond_9

    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_9
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_a

    .line 375
    .line 376
    new-instance v0, Lxhk;

    .line 377
    .line 378
    const/16 v1, 0x15

    .line 379
    .line 380
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_a
    invoke-static {v1, v7, v2}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_b

    .line 396
    .line 397
    new-instance v0, Lxhk;

    .line 398
    .line 399
    const/16 v1, 0x16

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_b
    invoke-virtual {v1}, Lfj30;->e()V

    .line 413
    .line 414
    .line 415
    sget-object v8, Lt5u;->b:Lc6n;

    .line 416
    .line 417
    new-instance v11, Lxhk;

    .line 418
    .line 419
    const/16 v12, 0x17

    .line 420
    .line 421
    invoke-direct {v11, v12}, Lxhk;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    sget-object v8, Lgs30;->d:[B

    .line 428
    .line 429
    iput-object v1, v5, Lfik;->t:Lfj30;

    .line 430
    .line 431
    iput-object v2, v5, Lfik;->u:Lwxq;

    .line 432
    .line 433
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iput-object v11, v5, Lfik;->v:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    iput-object v11, v5, Lfik;->w:Ljava/lang/Object;

    .line 444
    .line 445
    iput-boolean v3, v5, Lfik;->z:Z

    .line 446
    .line 447
    const/4 v11, 0x3

    .line 448
    iput v11, v5, Lfik;->C:I

    .line 449
    .line 450
    invoke-virtual {v1, v8}, Lfj30;->g([B)Ldsm;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    if-ne v8, v6, :cond_c

    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_c
    move-object v11, v10

    .line 459
    move-object v10, v2

    .line 460
    move-object v2, v7

    .line 461
    move-object v7, v11

    .line 462
    move-object v11, v1

    .line 463
    move v1, v3

    .line 464
    move-object v3, v8

    .line 465
    :goto_7
    check-cast v3, Ldsm;

    .line 466
    .line 467
    instance-of v8, v3, Lbsm;

    .line 468
    .line 469
    if-eqz v8, :cond_d

    .line 470
    .line 471
    new-instance v0, Lxhk;

    .line 472
    .line 473
    const/16 v1, 0x18

    .line 474
    .line 475
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_d
    iput-object v11, v5, Lfik;->t:Lfj30;

    .line 487
    .line 488
    iput-object v10, v5, Lfik;->u:Lwxq;

    .line 489
    .line 490
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    iput-object v8, v5, Lfik;->v:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    iput-object v8, v5, Lfik;->w:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iput-object v8, v5, Lfik;->x:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v1, v5, Lfik;->z:Z

    .line 509
    .line 510
    const/4 v8, 0x4

    .line 511
    iput v8, v5, Lfik;->C:I

    .line 512
    .line 513
    invoke-static {v11}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-ne v8, v6, :cond_e

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_e
    move-object v8, v7

    .line 522
    move-object v7, v2

    .line 523
    move-object v2, v3

    .line 524
    :goto_8
    iget-object v0, v0, Lgik;->a:Ll180;

    .line 525
    .line 526
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lvcv;

    .line 529
    .line 530
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 533
    .line 534
    :cond_f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object v12, v3

    .line 539
    check-cast v12, Lo0r;

    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v15, Liyq;->f:Liyq;

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x1fb

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-interface {v0, v3, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_f

    .line 571
    .line 572
    iget-object v0, v11, Lfj30;->d:Lmi3;

    .line 573
    .line 574
    sget-object v3, Ls660;->f:Lhj30;

    .line 575
    .line 576
    iput-object v11, v5, Lfik;->t:Lfj30;

    .line 577
    .line 578
    iput-object v10, v5, Lfik;->u:Lwxq;

    .line 579
    .line 580
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    iput-object v12, v5, Lfik;->v:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    iput-object v12, v5, Lfik;->w:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    iput-object v12, v5, Lfik;->x:Ljava/lang/Object;

    .line 597
    .line 598
    iput-boolean v1, v5, Lfik;->z:Z

    .line 599
    .line 600
    const/4 v12, 0x5

    .line 601
    iput v12, v5, Lfik;->C:I

    .line 602
    .line 603
    const-wide/16 v12, 0x3a98

    .line 604
    .line 605
    invoke-virtual {v0, v3, v12, v13, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-ne v3, v6, :cond_10

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    move v0, v1

    .line 613
    move-object v1, v10

    .line 614
    move-object v10, v11

    .line 615
    :goto_9
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 616
    .line 617
    if-nez v3, :cond_11

    .line 618
    .line 619
    new-instance v0, Lxhk;

    .line 620
    .line 621
    const/16 v1, 0x19

    .line 622
    .line 623
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :cond_11
    iget-object v11, v10, Lfj30;->c:Lq4h;

    .line 635
    .line 636
    iput-object v10, v5, Lfik;->t:Lfj30;

    .line 637
    .line 638
    iput-object v1, v5, Lfik;->u:Lwxq;

    .line 639
    .line 640
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    iput-object v8, v5, Lfik;->v:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iput-object v7, v5, Lfik;->w:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iput-object v2, v5, Lfik;->x:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v3, v5, Lfik;->y:Landroid/hardware/usb/UsbDevice;

    .line 659
    .line 660
    iput-boolean v0, v5, Lfik;->z:Z

    .line 661
    .line 662
    const/4 v0, 0x6

    .line 663
    iput v0, v5, Lfik;->C:I

    .line 664
    .line 665
    invoke-virtual {v11, v3, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-ne v0, v6, :cond_12

    .line 670
    .line 671
    :goto_a
    return-object v6

    .line 672
    :cond_12
    move-object v2, v3

    .line 673
    move-object v3, v0

    .line 674
    move-object v0, v2

    .line 675
    move-object v2, v10

    .line 676
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_13

    .line 683
    .line 684
    new-instance v0, Lxhk;

    .line 685
    .line 686
    const/16 v1, 0x11

    .line 687
    .line 688
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 689
    .line 690
    .line 691
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :cond_13
    invoke-virtual {v2, v0, v1}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
