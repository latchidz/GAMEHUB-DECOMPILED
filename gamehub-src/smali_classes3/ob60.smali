.class public final Lob60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ly9j;

.field public final b:Lhb60;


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
    sput-object v0, Lob60;->c:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ly9j;Lhb60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob60;->a:Ly9j;

    .line 5
    .line 6
    iput-object p2, p0, Lob60;->b:Lhb60;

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
    iget-object v4, v1, Lob60;->a:Ly9j;

    .line 10
    .line 11
    iget-object v4, v4, Ly9j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v3, Lmb60;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lmb60;

    .line 21
    .line 22
    iget v6, v5, Lmb60;->B:I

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
    iput v6, v5, Lmb60;->B:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lmb60;

    .line 35
    .line 36
    invoke-direct {v5, v1, v3}, Lmb60;-><init>(Lob60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Lmb60;->z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Lmb60;->B:I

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
    iget-object v0, v5, Lmb60;->y:[B

    .line 53
    .line 54
    iget-object v2, v5, Lmb60;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ldyq;

    .line 57
    .line 58
    iget-object v2, v5, Lmb60;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v5, Lmb60;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lo0r;

    .line 63
    .line 64
    iget-object v6, v5, Lmb60;->u:Lfj30;

    .line 65
    .line 66
    iget-object v5, v5, Lmb60;->t:Ljava/lang/Object;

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
    sget-object v7, Lob60;->c:Ljava/util/Set;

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
    const/16 v13, 0x9

    .line 178
    .line 179
    invoke-direct {v12, v9, v10, v13}, Lkz;-><init>([BLjava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    iget-object v11, v4, Lvcv;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    :goto_1
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    move-object v13, v9

    .line 194
    move-object v9, v12

    .line 195
    check-cast v9, Lo0r;

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object v14, v12

    .line 201
    sget-object v12, Liyq;->b:Liyq;

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0xba

    .line 206
    .line 207
    move-object v15, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v17, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v20, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v21, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object/from16 v22, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v8, v20

    .line 227
    .line 228
    move-object/from16 v20, v3

    .line 229
    .line 230
    move-object v3, v8

    .line 231
    move-object/from16 v8, v21

    .line 232
    .line 233
    move-object/from16 v21, v7

    .line 234
    .line 235
    move-object/from16 v7, v22

    .line 236
    .line 237
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v3, v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    iget-object v3, v0, Ln0r;->a:Lwxq;

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v5, Lmb60;->t:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v5, Lmb60;->u:Lfj30;

    .line 256
    .line 257
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v5, Lmb60;->v:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v5, Lmb60;->w:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v5, Lmb60;->x:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, v5, Lmb60;->y:[B

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    iput v0, v5, Lmb60;->B:I

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3, v5}, Lob60;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v6, :cond_6

    .line 281
    .line 282
    return-object v6

    .line 283
    :cond_6
    move-object v0, v3

    .line 284
    move-object v7, v10

    .line 285
    move-object v3, v2

    .line 286
    move-object v2, v8

    .line 287
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_8

    .line 294
    .line 295
    new-instance v17, Lbyq;

    .line 296
    .line 297
    sget-object v9, Lcyq;->a:Lcyq;

    .line 298
    .line 299
    sget-object v10, Liyq;->b:Liyq;

    .line 300
    .line 301
    sget-object v12, Lyvx;->b:Lyvx;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/16 v14, 0x30

    .line 305
    .line 306
    const-string v11, "Failed to switch device to DFU mode"

    .line 307
    .line 308
    move-object/from16 v8, v17

    .line 309
    .line 310
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 316
    .line 317
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v8, v1

    .line 322
    check-cast v8, Lo0r;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v11, Liyq;->i:Liyq;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v18, 0xfb

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v8, v17

    .line 344
    .line 345
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_7

    .line 350
    .line 351
    new-instance v0, Lci00;

    .line 352
    .line 353
    invoke-direct {v0, v8}, Lci00;-><init>(Lbyq;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_7
    move-object/from16 v17, v8

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v9, v0

    .line 363
    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 364
    .line 365
    :goto_4
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v10, v0

    .line 370
    check-cast v10, Lo0r;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v13, Liyq;->e:Liyq;

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x1bb

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v9, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v11, 0x1

    .line 403
    invoke-static {v4, v11, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    new-instance v0, Lic40;

    .line 412
    .line 413
    const/16 v5, 0x17

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 416
    .line 417
    .line 418
    const/4 v12, 0x3

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    move-object v11, v0

    .line 423
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    .line 426
    new-instance v0, Lei00;

    .line 427
    .line 428
    invoke-direct {v0, v7}, Lei00;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_9
    move-object/from16 v1, p0

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_a
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-object v11, v3

    .line 438
    move-object v9, v8

    .line 439
    move-object/from16 v3, v20

    .line 440
    .line 441
    move-object/from16 v7, v21

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    goto/16 :goto_1
.end method

.method public final b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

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
    instance-of v5, v3, Lnb60;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lnb60;

    .line 17
    .line 18
    iget v6, v5, Lnb60;->C:I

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
    iput v6, v5, Lnb60;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lnb60;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lnb60;-><init>(Lob60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lnb60;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lnb60;->C:I

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x5

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x0

    .line 49
    packed-switch v7, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13

    .line 58
    :pswitch_0
    iget-object v0, v5, Lnb60;->y:Landroid/hardware/usb/UsbDevice;

    .line 59
    .line 60
    iget-object v1, v5, Lnb60;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ldsm;

    .line 63
    .line 64
    iget-object v1, v5, Lnb60;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 67
    .line 68
    iget-object v1, v5, Lnb60;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 71
    .line 72
    iget-object v1, v5, Lnb60;->u:Lwxq;

    .line 73
    .line 74
    iget-object v2, v5, Lnb60;->t:Lfj30;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :pswitch_1
    iget-boolean v0, v5, Lnb60;->z:Z

    .line 84
    .line 85
    iget-object v1, v5, Lnb60;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ldsm;

    .line 88
    .line 89
    iget-object v2, v5, Lnb60;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 92
    .line 93
    iget-object v7, v5, Lnb60;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 96
    .line 97
    iget-object v9, v5, Lnb60;->u:Lwxq;

    .line 98
    .line 99
    iget-object v10, v5, Lnb60;->t:Lfj30;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v10

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    move-object v10, v7

    .line 108
    move-object v7, v2

    .line 109
    move-object v2, v1

    .line 110
    move-object v1, v9

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_2
    iget-boolean v1, v5, Lnb60;->z:Z

    .line 114
    .line 115
    iget-object v2, v5, Lnb60;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ldsm;

    .line 118
    .line 119
    iget-object v7, v5, Lnb60;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 122
    .line 123
    iget-object v10, v5, Lnb60;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Landroid/hardware/usb/UsbDevice;

    .line 126
    .line 127
    iget-object v11, v5, Lnb60;->u:Lwxq;

    .line 128
    .line 129
    iget-object v12, v5, Lnb60;->t:Lfj30;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :pswitch_3
    iget-boolean v1, v5, Lnb60;->z:Z

    .line 139
    .line 140
    iget-object v2, v5, Lnb60;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 143
    .line 144
    iget-object v7, v5, Lnb60;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 147
    .line 148
    iget-object v11, v5, Lnb60;->u:Lwxq;

    .line 149
    .line 150
    iget-object v12, v5, Lnb60;->t:Lfj30;

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :pswitch_4
    iget-object v1, v5, Lnb60;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 162
    .line 163
    iget-object v2, v5, Lnb60;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 166
    .line 167
    iget-object v7, v5, Lnb60;->u:Lwxq;

    .line 168
    .line 169
    iget-object v12, v5, Lnb60;->t:Lfj30;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    move-object v7, v2

    .line 177
    move-object/from16 v2, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :pswitch_5
    iget-object v0, v5, Lnb60;->v:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 186
    .line 187
    iget-object v1, v5, Lnb60;->u:Lwxq;

    .line 188
    .line 189
    iget-object v2, v5, Lnb60;->t:Lfj30;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    move-object/from16 v1, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v7, Lt5u;->c:Lc6n;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-boolean v15, v7, Lc6n;->b:Z

    .line 216
    .line 217
    const-string v16, "info"

    .line 218
    .line 219
    if-eqz v15, :cond_1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_1
    sget-object v15, Lng60;->g:Lz130;

    .line 223
    .line 224
    if-eqz v15, :cond_2

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v15, v13

    .line 231
    :goto_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :goto_2
    iget-object v15, v3, Lq4h;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v15, Lrj0;

    .line 237
    .line 238
    const/16 v13, 0x4348

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v14, 0x55e0

    .line 243
    .line 244
    invoke-virtual {v15, v13, v14}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-eqz v13, :cond_5

    .line 249
    .line 250
    new-instance v0, Llb60;

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    invoke-direct {v0, v8}, Llb60;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, v5, Lnb60;->t:Lfj30;

    .line 260
    .line 261
    iput-object v2, v5, Lnb60;->u:Lwxq;

    .line 262
    .line 263
    iput-object v13, v5, Lnb60;->v:Ljava/lang/Object;

    .line 264
    .line 265
    iput v8, v5, Lnb60;->C:I

    .line 266
    .line 267
    invoke-virtual {v3, v13, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v6, :cond_3

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_3
    move-object v0, v13

    .line 276
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    new-instance v0, Llb60;

    .line 285
    .line 286
    invoke-direct {v0, v12}, Llb60;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :cond_4
    invoke-static {v1, v0, v2}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-boolean v7, v7, Lc6n;->b:Z

    .line 313
    .line 314
    if-eqz v7, :cond_6

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    sget-object v7, Lng60;->g:Lz130;

    .line 318
    .line 319
    if-eqz v7, :cond_7

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :goto_5
    iget-object v7, v3, Lq4h;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Lrj0;

    .line 332
    .line 333
    const/16 v14, 0x3537

    .line 334
    .line 335
    const/16 v15, 0x1116

    .line 336
    .line 337
    invoke-virtual {v7, v14, v15}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v7, :cond_8

    .line 342
    .line 343
    new-instance v0, Llb60;

    .line 344
    .line 345
    invoke-direct {v0, v11}, Llb60;-><init>(B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_8
    iput-object v1, v5, Lnb60;->t:Lfj30;

    .line 357
    .line 358
    iput-object v2, v5, Lnb60;->u:Lwxq;

    .line 359
    .line 360
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    iput-object v14, v5, Lnb60;->v:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v7, v5, Lnb60;->w:Ljava/lang/Object;

    .line 367
    .line 368
    iput v12, v5, Lnb60;->C:I

    .line 369
    .line 370
    invoke-virtual {v3, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v6, :cond_9

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_9
    move-object v12, v1

    .line 379
    move-object v1, v7

    .line 380
    move-object v7, v13

    .line 381
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_a

    .line 388
    .line 389
    new-instance v0, Llb60;

    .line 390
    .line 391
    invoke-direct {v0, v10}, Llb60;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :cond_a
    invoke-static {v12, v1, v2}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_b

    .line 407
    .line 408
    new-instance v0, Llb60;

    .line 409
    .line 410
    invoke-direct {v0, v9}, Llb60;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :cond_b
    invoke-virtual {v12}, Lfj30;->e()V

    .line 422
    .line 423
    .line 424
    sget-object v13, Lt5u;->b:Lc6n;

    .line 425
    .line 426
    new-instance v14, Llb60;

    .line 427
    .line 428
    invoke-direct {v14, v8}, Llb60;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    sget-object v13, Lkhx;->j:[B

    .line 435
    .line 436
    iput-object v12, v5, Lnb60;->t:Lfj30;

    .line 437
    .line 438
    iput-object v2, v5, Lnb60;->u:Lwxq;

    .line 439
    .line 440
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    iput-object v14, v5, Lnb60;->v:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    iput-object v14, v5, Lnb60;->w:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v3, v5, Lnb60;->z:Z

    .line 453
    .line 454
    iput v11, v5, Lnb60;->C:I

    .line 455
    .line 456
    invoke-virtual {v12, v13}, Lfj30;->g([B)Ldsm;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-ne v11, v6, :cond_c

    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_c
    move-object/from16 v29, v2

    .line 465
    .line 466
    move-object v2, v1

    .line 467
    move v1, v3

    .line 468
    move-object v3, v11

    .line 469
    move-object/from16 v11, v29

    .line 470
    .line 471
    :goto_7
    check-cast v3, Ldsm;

    .line 472
    .line 473
    instance-of v13, v3, Lbsm;

    .line 474
    .line 475
    if-eqz v13, :cond_d

    .line 476
    .line 477
    new-instance v0, Llb60;

    .line 478
    .line 479
    const/4 v1, 0x7

    .line 480
    invoke-direct {v0, v1}, Llb60;-><init>(B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :cond_d
    iput-object v12, v5, Lnb60;->t:Lfj30;

    .line 492
    .line 493
    iput-object v11, v5, Lnb60;->u:Lwxq;

    .line 494
    .line 495
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    iput-object v13, v5, Lnb60;->v:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    iput-object v13, v5, Lnb60;->w:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    iput-object v13, v5, Lnb60;->x:Ljava/lang/Object;

    .line 512
    .line 513
    iput-boolean v1, v5, Lnb60;->z:Z

    .line 514
    .line 515
    iput v10, v5, Lnb60;->C:I

    .line 516
    .line 517
    invoke-static {v12}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    if-ne v10, v6, :cond_e

    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_e
    move-object v10, v7

    .line 526
    move-object v7, v2

    .line 527
    move-object v2, v3

    .line 528
    :goto_8
    iget-object v0, v0, Lob60;->a:Ly9j;

    .line 529
    .line 530
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lvcv;

    .line 533
    .line 534
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 537
    .line 538
    :cond_f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object/from16 v18, v3

    .line 543
    .line 544
    check-cast v18, Lo0r;

    .line 545
    .line 546
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v21, Liyq;->f:Liyq;

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x1fb

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    invoke-static/range {v18 .. v28}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-interface {v0, v3, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_f

    .line 578
    .line 579
    iget-object v0, v12, Lfj30;->d:Lmi3;

    .line 580
    .line 581
    sget-object v3, Lcuy;->k:Lhj30;

    .line 582
    .line 583
    iput-object v12, v5, Lnb60;->t:Lfj30;

    .line 584
    .line 585
    iput-object v11, v5, Lnb60;->u:Lwxq;

    .line 586
    .line 587
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    iput-object v13, v5, Lnb60;->v:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    iput-object v13, v5, Lnb60;->w:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    iput-object v13, v5, Lnb60;->x:Ljava/lang/Object;

    .line 604
    .line 605
    iput-boolean v1, v5, Lnb60;->z:Z

    .line 606
    .line 607
    iput v9, v5, Lnb60;->C:I

    .line 608
    .line 609
    const-wide/16 v13, 0x3a98

    .line 610
    .line 611
    invoke-virtual {v0, v3, v13, v14, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-ne v3, v6, :cond_10

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_10
    move v0, v1

    .line 619
    move-object v1, v11

    .line 620
    :goto_9
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 621
    .line 622
    if-nez v3, :cond_11

    .line 623
    .line 624
    new-instance v0, Llb60;

    .line 625
    .line 626
    const/16 v1, 0x8

    .line 627
    .line 628
    invoke-direct {v0, v1}, Llb60;-><init>(B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :cond_11
    iget-object v9, v12, Lfj30;->c:Lq4h;

    .line 640
    .line 641
    iput-object v12, v5, Lnb60;->t:Lfj30;

    .line 642
    .line 643
    iput-object v1, v5, Lnb60;->u:Lwxq;

    .line 644
    .line 645
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    iput-object v10, v5, Lnb60;->v:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    iput-object v7, v5, Lnb60;->w:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iput-object v2, v5, Lnb60;->x:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v3, v5, Lnb60;->y:Landroid/hardware/usb/UsbDevice;

    .line 664
    .line 665
    iput-boolean v0, v5, Lnb60;->z:Z

    .line 666
    .line 667
    iput v8, v5, Lnb60;->C:I

    .line 668
    .line 669
    invoke-virtual {v9, v3, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v6, :cond_12

    .line 674
    .line 675
    :goto_a
    return-object v6

    .line 676
    :cond_12
    move-object v2, v3

    .line 677
    move-object v3, v0

    .line 678
    move-object v0, v2

    .line 679
    move-object v2, v12

    .line 680
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_13

    .line 687
    .line 688
    new-instance v0, Llb60;

    .line 689
    .line 690
    const/16 v1, 0x9

    .line 691
    .line 692
    invoke-direct {v0, v1}, Llb60;-><init>(B)V

    .line 693
    .line 694
    .line 695
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 696
    .line 697
    .line 698
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :cond_13
    invoke-static {v2, v0, v1}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    nop

    .line 713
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
