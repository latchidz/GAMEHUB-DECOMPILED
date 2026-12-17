.class public final Ld1a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->c:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->d:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->e:Liyq;

    .line 8
    .line 9
    sget-object v4, Liyq;->f:Liyq;

    .line 10
    .line 11
    sget-object v5, Liyq;->g:Liyq;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Liyq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ld1a;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lnyq;Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lxfp;->m:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lxfp;->l:Lc6n;

    .line 4
    .line 5
    instance-of v2, p3, Lb1a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lb1a;

    .line 11
    .line 12
    iget v3, v2, Lb1a;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb1a;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb1a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lb1a;-><init>(Ld1a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lb1a;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lb1a;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, Lb1a;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ld1a;

    .line 52
    .line 53
    iget-object p0, v2, Lb1a;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lo0r;

    .line 56
    .line 57
    iget-object p0, v2, Lb1a;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lnlg;

    .line 60
    .line 61
    iget-object p0, v2, Lb1a;->t:Lnyq;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p3, Lkotlin/Result;

    .line 67
    .line 68
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_2
    iget-object p1, v2, Lb1a;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lo0r;

    .line 86
    .line 87
    iget-object p2, v2, Lb1a;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lnlg;

    .line 90
    .line 91
    iget-object v4, v2, Lb1a;->t:Lnyq;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object p3, p1

    .line 97
    move-object p1, v4

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    iget-object p1, v2, Lb1a;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lo0r;

    .line 103
    .line 104
    iget-object p2, v2, Lb1a;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lnlg;

    .line 107
    .line 108
    iget-object v4, v2, Lb1a;->t:Lnyq;

    .line 109
    .line 110
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object p3, p1

    .line 114
    move-object p1, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p1, Lnyq;->a:Lvcv;

    .line 120
    .line 121
    iget-object p3, p3, Lvcv;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lo0r;

    .line 130
    .line 131
    new-instance v4, Ll99;

    .line 132
    .line 133
    const/4 v9, 0x5

    .line 134
    invoke-direct {v4, p3, p2, v9}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Ld1a;->a:Ljava/util/Set;

    .line 141
    .line 142
    iget-object v9, p3, Lo0r;->c:Liyq;

    .line 143
    .line 144
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    iget-object v4, p3, Lo0r;->e:Lcr4;

    .line 151
    .line 152
    iget-object v9, v4, Lcr4;->a:Lnq4;

    .line 153
    .line 154
    sget-object v10, Lnq4;->a:Lnq4;

    .line 155
    .line 156
    if-ne v9, v10, :cond_5

    .line 157
    .line 158
    iget-object v4, v4, Lcr4;->b:Lvq4;

    .line 159
    .line 160
    instance-of v4, v4, Ltq4;

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    sget-object v4, Lxfp;->k:Lc6n;

    .line 165
    .line 166
    new-instance v9, Lgt9;

    .line 167
    .line 168
    const/16 v10, 0x9

    .line 169
    .line 170
    invoke-direct {v9, v10}, Lgt9;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lc1a;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-direct {v4, p1, v5, v9}, Lc1a;-><init>(Lnyq;Lkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v2, Lb1a;->t:Lnyq;

    .line 183
    .line 184
    iput-object p2, v2, Lb1a;->u:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput-object v9, v2, Lb1a;->v:Ljava/lang/Object;

    .line 191
    .line 192
    iput v8, v2, Lb1a;->z:I

    .line 193
    .line 194
    const-wide/16 v9, 0x320

    .line 195
    .line 196
    invoke-static {v9, v10, v4, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-ne v4, v3, :cond_5

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_1
    iget-object v4, p1, Lnyq;->e:Lqs60;

    .line 204
    .line 205
    iput-object p1, v2, Lb1a;->t:Lnyq;

    .line 206
    .line 207
    iput-object p2, v2, Lb1a;->u:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iput-object v9, v2, Lb1a;->v:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v2, Lb1a;->z:I

    .line 216
    .line 217
    invoke-static {v4, v2}, Lvt9;->s(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v3, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    :goto_2
    iget-object v4, p1, Lnyq;->e:Lqs60;

    .line 225
    .line 226
    iget-object v7, v4, Lqs60;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lytj;

    .line 229
    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7}, Lytj;->dispose()V

    .line 233
    .line 234
    .line 235
    :cond_7
    iput-object v5, v4, Lqs60;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v7, v4, Lqs60;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    if-eqz v7, :cond_8

    .line 242
    .line 243
    invoke-static {v7, v5, v8, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    iput-object v5, v4, Lqs60;->c:Ljava/lang/Object;

    .line 247
    .line 248
    :try_start_1
    iget-object v4, p1, Lnyq;->d:Lbhk;

    .line 249
    .line 250
    invoke-virtual {v4}, Lbhk;->f()V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    goto :goto_3

    .line 260
    :catchall_1
    move-exception v4

    .line 261
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    new-instance v7, Ly60;

    .line 276
    .line 277
    const/16 v8, 0x12

    .line 278
    .line 279
    invoke-direct {v7, v4, v8}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    :try_start_2
    iget-object v4, p1, Lnyq;->c:Lec0;

    .line 289
    .line 290
    iput-object p1, v2, Lb1a;->t:Lnyq;

    .line 291
    .line 292
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iput-object p2, v2, Lb1a;->u:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, v2, Lb1a;->v:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    iput-object p0, v2, Lb1a;->w:Ljava/lang/Object;

    .line 309
    .line 310
    iput v6, v2, Lb1a;->z:I

    .line 311
    .line 312
    invoke-virtual {v4}, Lec0;->b()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 316
    if-ne p0, v3, :cond_a

    .line 317
    .line 318
    :goto_4
    return-object v3

    .line 319
    :cond_a
    move-object v11, p1

    .line 320
    move-object p1, p0

    .line 321
    move-object p0, v11

    .line 322
    :goto_5
    :try_start_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    goto :goto_7

    .line 331
    :catchall_2
    move-exception p0

    .line 332
    move-object v11, p1

    .line 333
    move-object p1, p0

    .line 334
    move-object p0, v11

    .line 335
    :goto_6
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_b

    .line 348
    .line 349
    new-instance p2, Ly60;

    .line 350
    .line 351
    const/16 p3, 0x13

    .line 352
    .line 353
    invoke-direct {p2, p1, p3}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v5, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    iget-object p0, p0, Lnyq;->a:Lvcv;

    .line 360
    .line 361
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 364
    .line 365
    :cond_c
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    move-object p2, p1

    .line 370
    check-cast p2, Lo0r;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance p2, Lo0r;

    .line 376
    .line 377
    sget-object p3, Liyq;->a:Liyq;

    .line 378
    .line 379
    const/16 p3, 0x1fb

    .line 380
    .line 381
    invoke-direct {p2, p3}, Lo0r;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_c

    .line 389
    .line 390
    new-instance p0, Lgt9;

    .line 391
    .line 392
    const/16 p1, 0xa

    .line 393
    .line 394
    invoke-direct {p0, p1}, Lgt9;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p0
.end method
