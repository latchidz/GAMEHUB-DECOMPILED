.class public final synthetic Ld2s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld2s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld2s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld2s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld2s;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lvx9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvx9;->g()V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lqcq;

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-direct {v7, p0, v3, v0}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/Lazy;

    .line 47
    .line 48
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lvx9;

    .line 57
    .line 58
    invoke-virtual {v0}, Lvx9;->g()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lm8f;

    .line 66
    .line 67
    iget-object v1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    iget-object p0, p0, Lm8f;->c:Lxoz;

    .line 71
    .line 72
    const-string v0, "gamelibrary_update_prompt_suppressed_v1"

    .line 73
    .line 74
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lhuz;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    sget-object p0, Lqh1;->a:Lqh1;

    .line 81
    .line 82
    const-string v0, "\u5df2\u6062\u590d\u517c\u5bb9\u6027\u65b0\u7248\u672c\u63d0\u793a"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    monitor-exit v1

    .line 93
    throw p0

    .line 94
    :pswitch_1
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lc9t;

    .line 97
    .line 98
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    :try_start_1
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    move-object v3, v0

    .line 143
    :goto_1
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    if-nez v3, :cond_1

    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    const-string v2, ""

    .line 157
    .line 158
    :cond_2
    const-string v3, " webViewPackageAtStartup="

    .line 159
    .line 160
    const-string v4, " webViewVersionAtStartup="

    .line 161
    .line 162
    invoke-static {p0, v3, v0, v4, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_2
    return-object p0

    .line 172
    :pswitch_3
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lfvs;

    .line 175
    .line 176
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lfat;

    .line 179
    .line 180
    iget-object v1, v0, Lfvs;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lfvs;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 185
    .line 186
    const-string v2, "Initialization retry restriction cleared pluginId="

    .line 187
    .line 188
    const-string v3, " artifactSha256="

    .line 189
    .line 190
    const-string v4, " operationId="

    .line 191
    .line 192
    invoke-static {v2, v1, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "; failure history retained"

    .line 197
    .line 198
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_4
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Les60;

    .line 206
    .line 207
    iget-object v1, v0, Les60;->d:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v4, v1

    .line 210
    check-cast v4, Ljft;

    .line 211
    .line 212
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lfvs;

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {v0, p0}, Les60;->x(Lfvs;)Lyit;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, v0, Les60;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Li3m;

    .line 223
    .line 224
    iget-object v3, v0, Les60;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lu0a;

    .line 227
    .line 228
    iget-object v5, v0, Les60;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Landroid/content/Context;

    .line 231
    .line 232
    move-object v6, v5

    .line 233
    invoke-virtual {v1, p0}, Lyit;->a(Lfvs;)Lyb10;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v8, v5, Lyb10;->a:Levs;

    .line 238
    .line 239
    iget-object v7, v5, Lyb10;->d:Llit;

    .line 240
    .line 241
    sget-object v9, Llit;->c:Llit;

    .line 242
    .line 243
    if-ne v7, v9, :cond_11

    .line 244
    .line 245
    iget-object v7, v1, Lyit;->f:Lcvs;

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    if-eqz v7, :cond_3

    .line 250
    .line 251
    iget-object v7, v7, Lcvs;->a:Leet;

    .line 252
    .line 253
    if-eqz v7, :cond_3

    .line 254
    .line 255
    iget-object v7, v7, Leet;->a:Levs;

    .line 256
    .line 257
    if-eqz v7, :cond_3

    .line 258
    .line 259
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_3

    .line 264
    :cond_3
    move-object v7, v6

    .line 265
    :goto_3
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_10

    .line 270
    .line 271
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 274
    .line 275
    instance-of v7, v1, Ljava/util/Collection;

    .line 276
    .line 277
    if-eqz v7, :cond_4

    .line 278
    .line 279
    move-object v7, v1

    .line 280
    check-cast v7, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_4

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_7

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lxb10;

    .line 304
    .line 305
    iget-object v10, v7, Lxb10;->a:Leet;

    .line 306
    .line 307
    iget-object v10, v10, Leet;->a:Levs;

    .line 308
    .line 309
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_5

    .line 318
    .line 319
    iget-object v7, v7, Lxb10;->b:Lu7t;

    .line 320
    .line 321
    sget-object v10, Lu7t;->d:Lu7t;

    .line 322
    .line 323
    if-ne v7, v10, :cond_6

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_6
    const-string p0, "Artifact still has a process reservation or a live instance"

    .line 327
    .line 328
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_7
    :goto_5
    new-instance v1, Laaf;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v9, v3, v2}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v8}, Laaf;->l(Levs;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v5, Lyb10;->e:Lbit;

    .line 346
    .line 347
    sget-object v7, Lbit;->c:Lbit;

    .line 348
    .line 349
    if-ne v1, v7, :cond_9

    .line 350
    .line 351
    iget-object v0, v0, Les60;->f:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lrat;

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Lrat;->g(Lfvs;)Lnft;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    instance-of p0, p0, Llft;

    .line 360
    .line 361
    if-eqz p0, :cond_8

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_8
    const-string p0, "A rejected artifact\'s failure must survive deletion of its APK"

    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_9
    :goto_6
    new-instance p0, Loey;

    .line 373
    .line 374
    invoke-direct {p0, v9, v3, v2}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lbbt;

    .line 378
    .line 379
    invoke-direct {v0, v8}, Lbbt;-><init>(Levs;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Loey;->t0(Ldbt;)Lnft;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    instance-of v0, p0, Llft;

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    move-object v0, p0

    .line 391
    check-cast v0, Llft;

    .line 392
    .line 393
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Labt;

    .line 396
    .line 397
    iget-object v0, v0, Labt;->c:Lldt;

    .line 398
    .line 399
    sget-object v1, Lldt;->c:Lldt;

    .line 400
    .line 401
    if-ne v0, v1, :cond_f

    .line 402
    .line 403
    move-object v0, p0

    .line 404
    check-cast v0, Llft;

    .line 405
    .line 406
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Labt;

    .line 409
    .line 410
    iget-object v0, v0, Labt;->d:Ljava/util/List;

    .line 411
    .line 412
    check-cast v0, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lmat;

    .line 429
    .line 430
    new-instance v2, Lbbt;

    .line 431
    .line 432
    invoke-direct {v2, v8}, Lbbt;-><init>(Levs;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lmat;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v2, v1}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v4, v1}, Ljft;->y(Lsqn;)Ltft;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    instance-of v2, v1, Lqft;

    .line 446
    .line 447
    if-eqz v2, :cond_a

    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_b
    move-object v0, p0

    .line 452
    check-cast v0, Llft;

    .line 453
    .line 454
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Labt;

    .line 457
    .line 458
    iget-object v3, v0, Labt;->d:Ljava/util/List;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v2, Ldxj;

    .line 464
    .line 465
    const/16 v7, 0x12

    .line 466
    .line 467
    invoke-direct/range {v2 .. v7}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v1, v0

    .line 475
    check-cast v1, Ltft;

    .line 476
    .line 477
    instance-of v0, v1, Lqft;

    .line 478
    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_c
    invoke-virtual {v4, v8}, Ljft;->b(Levs;)Lsqn;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-wide v1, v5, Lyb10;->b:J

    .line 488
    .line 489
    iget-object v3, v8, Levs;->e:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v4, v0, v1, v2, v3}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    instance-of v0, v1, Lqft;

    .line 496
    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_d
    check-cast p0, Llft;

    .line 501
    .line 502
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Labt;

    .line 505
    .line 506
    iget-object p0, p0, Labt;->d:Ljava/util/List;

    .line 507
    .line 508
    check-cast p0, Ljava/lang/Iterable;

    .line 509
    .line 510
    new-instance v0, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_e

    .line 528
    .line 529
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lmat;

    .line 534
    .line 535
    iget-object v1, v1, Lmat;->a:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v2, Lebt;

    .line 538
    .line 539
    invoke-direct {v2, v1}, Lebt;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_e
    invoke-virtual {v4, v8, v0}, Ljft;->G(Levs;Ljava/util/ArrayList;)Ltft;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    goto :goto_9

    .line 551
    :cond_f
    const-string p0, "Artifact outputs must be cleaned before removing their directories"

    .line 552
    .line 553
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 554
    .line 555
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_10
    const-string p0, "The active artifact cannot be deleted"

    .line 560
    .line 561
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_11
    const-string p0, "Cleanup intent must be durable before APK deletion"

    .line 568
    .line 569
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 575
    :catch_0
    new-instance p0, Lqft;

    .line 576
    .line 577
    sget-object v0, Lpft;->h:Lpft;

    .line 578
    .line 579
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 580
    .line 581
    .line 582
    :goto_8
    move-object v1, p0

    .line 583
    goto :goto_9

    .line 584
    :catch_1
    new-instance p0, Lqft;

    .line 585
    .line 586
    sget-object v0, Lpft;->h:Lpft;

    .line 587
    .line 588
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :catch_2
    move-exception v0

    .line 593
    move-object p0, v0

    .line 594
    new-instance v0, Lqft;

    .line 595
    .line 596
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 597
    .line 598
    invoke-direct {v0, p0}, Lqft;-><init>(Lpft;)V

    .line 599
    .line 600
    .line 601
    move-object v1, v0

    .line 602
    :goto_9
    return-object v1

    .line 603
    :pswitch_5
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lf5t;

    .line 606
    .line 607
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Ljava/lang/String;

    .line 610
    .line 611
    iget-object v1, v0, Lf5t;->b:Ld5t;

    .line 612
    .line 613
    if-eqz v1, :cond_12

    .line 614
    .line 615
    iget-wide v1, v1, Ld5t;->a:J

    .line 616
    .line 617
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    :cond_12
    iget-object v0, v0, Lf5t;->b:Ld5t;

    .line 622
    .line 623
    if-eqz v0, :cond_13

    .line 624
    .line 625
    iget-object v0, v0, Ld5t;->f:Luat;

    .line 626
    .line 627
    if-nez v0, :cond_14

    .line 628
    .line 629
    :cond_13
    const-string v0, "Ready"

    .line 630
    .line 631
    :cond_14
    const-string v1, "[ForegroundGate] released requestId="

    .line 632
    .line 633
    const-string v2, " pluginId="

    .line 634
    .line 635
    const-string v4, " reason="

    .line 636
    .line 637
    invoke-static {v3, v1, v2, p0, v4}, Lon6;->r(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    return-object p0

    .line 649
    :pswitch_6
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, La0t;

    .line 652
    .line 653
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lzzs;

    .line 656
    .line 657
    invoke-virtual {v0, p0}, La0t;->d(Lzzs;)Ltft;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    return-object p0

    .line 662
    :pswitch_7
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 665
    .line 666
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lo44;

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-wide v1, p0, Lo44;->g:J

    .line 675
    .line 676
    const-string p0, "route resolve complete callId="

    .line 677
    .line 678
    const-string v3, " endpointGeneration="

    .line 679
    .line 680
    invoke-static {v1, v2, p0, v0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :pswitch_8
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lqp3;

    .line 688
    .line 689
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 692
    .line 693
    iget-object v0, v0, Lqp3;->c:Lpp3;

    .line 694
    .line 695
    iget-object v1, v0, Lpp3;->a:Ljava/lang/String;

    .line 696
    .line 697
    iget-wide v2, v0, Lpp3;->e:J

    .line 698
    .line 699
    iget-wide v4, v0, Lpp3;->b:J

    .line 700
    .line 701
    iget-object v0, v0, Lpp3;->c:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMinor()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    const-string v9, "host contract incompatible pluginId="

    .line 720
    .line 721
    const-string v10, " generation="

    .line 722
    .line 723
    invoke-static {v2, v3, v9, v1, v10}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const-string v2, " artifactVersion="

    .line 728
    .line 729
    const-string v3, " artifactSha256="

    .line 730
    .line 731
    invoke-static {v4, v5, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 732
    .line 733
    .line 734
    const-string v2, " capability="

    .line 735
    .line 736
    const-string v3, " major="

    .line 737
    .line 738
    invoke-static {v1, v0, v2, v6, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v0, " minor="

    .line 742
    .line 743
    const-string v2, " method="

    .line 744
    .line 745
    invoke-static {v7, v8, v0, v2, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_9
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 759
    .line 760
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 763
    .line 764
    :try_start_3
    invoke-interface {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;->reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 765
    .line 766
    .line 767
    :catch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_a
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 773
    .line 774
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 777
    .line 778
    :try_start_4
    invoke-interface {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;->event(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 779
    .line 780
    .line 781
    :catch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_b
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lqp3;

    .line 787
    .line 788
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Ljava/lang/Throwable;

    .line 791
    .line 792
    iget-object v0, v0, Lqp3;->c:Lpp3;

    .line 793
    .line 794
    iget-object v0, v0, Lpp3;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v1, :cond_15

    .line 801
    .line 802
    invoke-static {p0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :cond_15
    const-string p0, "provider register rejected pluginId="

    .line 807
    .line 808
    const-string v2, " reason="

    .line 809
    .line 810
    invoke-static {p0, v0, v2, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    return-object p0

    .line 815
    :pswitch_c
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lqp3;

    .line 818
    .line 819
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lbws;

    .line 822
    .line 823
    iget-object v0, v0, Lqp3;->c:Lpp3;

    .line 824
    .line 825
    iget-object v3, v0, Lpp3;->a:Ljava/lang/String;

    .line 826
    .line 827
    iget-wide v4, v0, Lpp3;->b:J

    .line 828
    .line 829
    iget-object v6, v0, Lpp3;->d:Ljava/lang/String;

    .line 830
    .line 831
    sget-object v7, Lwo3;->b:Lkotlin/text/Regex;

    .line 832
    .line 833
    iget-wide v7, v0, Lpp3;->e:J

    .line 834
    .line 835
    if-eqz p0, :cond_16

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :cond_16
    move v1, v2

    .line 839
    :goto_a
    const-string p0, "caller registered pluginId="

    .line 840
    .line 841
    const-string v0, " artifactVersion="

    .line 842
    .line 843
    invoke-static {v4, v5, p0, v3, v0}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    const-string v0, " domain="

    .line 848
    .line 849
    const-string v2, "@"

    .line 850
    .line 851
    invoke-static {p0, v0, v6, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v0, " replaced="

    .line 858
    .line 859
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    return-object p0

    .line 870
    :pswitch_d
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ljava/util/ArrayList;

    .line 873
    .line 874
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Lqp3;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz p0, :cond_17

    .line 883
    .line 884
    goto :goto_b

    .line 885
    :cond_17
    move v1, v2

    .line 886
    :goto_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    const-string v2, "provider unregister start observedEndpoints="

    .line 889
    .line 890
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v0, " hasSession="

    .line 897
    .line 898
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    :pswitch_e
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Llrs;

    .line 912
    .line 913
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lxrs;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {p0}, Lxrs;->f()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    const-string v1, "op=PlayWhileDownloadLimitCoordinator event=native_state_unchanged targetState="

    .line 926
    .line 927
    const-string v2, " "

    .line 928
    .line 929
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :pswitch_f
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lors;

    .line 937
    .line 938
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast p0, Lxrs;

    .line 941
    .line 942
    iget-object v1, v0, Lors;->a:Ljava/lang/String;

    .line 943
    .line 944
    iget-wide v2, v0, Lors;->b:J

    .line 945
    .line 946
    invoke-virtual {p0}, Lxrs;->f()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    const-string v0, "op=PlayWhileDownloadLimitCoordinator event=handoff_expired ownerId="

    .line 951
    .line 952
    const-string v4, " generation="

    .line 953
    .line 954
    invoke-static {v2, v3, v0, v1, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const-string v1, " "

    .line 959
    .line 960
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    return-object p0

    .line 965
    :pswitch_10
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 968
    .line 969
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p0, Lxky;

    .line 972
    .line 973
    sget-object v1, Lqci;->h:Lqci;

    .line 974
    .line 975
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    check-cast p0, Laly;

    .line 979
    .line 980
    invoke-virtual {p0}, Laly;->a()V

    .line 981
    .line 982
    .line 983
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 984
    .line 985
    return-object p0

    .line 986
    :pswitch_11
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Ljqs;

    .line 989
    .line 990
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p0, Lrqs;

    .line 993
    .line 994
    iget-object p0, p0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 995
    .line 996
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    check-cast p0, Lfqs;

    .line 1001
    .line 1002
    iget-boolean p0, p0, Lfqs;->g:Z

    .line 1003
    .line 1004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    const-string v2, "PlayTab loadData coroutine done: key="

    .line 1007
    .line 1008
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string v0, " isRefreshing="

    .line 1015
    .line 1016
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    return-object p0

    .line 1027
    :pswitch_12
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Ljava/nio/file/Path;

    .line 1030
    .line 1031
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Ljava/io/IOException;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    const-string v2, "[PlatformGameUninstaller] read Steam manifest failed library="

    .line 1042
    .line 1043
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v0, ": "

    .line 1050
    .line 1051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    return-object p0

    .line 1062
    :pswitch_13
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lun00;

    .line 1065
    .line 1066
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast p0, Ljava/io/IOException;

    .line 1069
    .line 1070
    iget-object v0, v0, Lun00;->a:Ljava/nio/file/Path;

    .line 1071
    .line 1072
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p0

    .line 1076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v2, "[PlatformGameUninstaller] remove empty Steam directory failed "

    .line 1079
    .line 1080
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v0, ": "

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p0

    .line 1098
    return-object p0

    .line 1099
    :pswitch_14
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Leiy;

    .line 1102
    .line 1103
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast p0, Lfx8;

    .line 1106
    .line 1107
    iget-object v0, v0, Leiy;->b:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {p0}, Lfx8;->a()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    const-string v1, "PlanExecutor: DirectConnect success \u2192 addr="

    .line 1114
    .line 1115
    const-string v2, " label="

    .line 1116
    .line 1117
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    return-object p0

    .line 1122
    :pswitch_15
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast p0, Lfx8;

    .line 1129
    .line 1130
    invoke-virtual {p0}, Lfx8;->a()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0

    .line 1134
    const-string v1, "PlanExecutor: DirectConnect \u2192 addr="

    .line 1135
    .line 1136
    const-string v2, " label="

    .line 1137
    .line 1138
    const-string v3, " (\u7f13\u5b58\u76f4\u8fde, \u8df3\u8fc7\u626b\u63cf)"

    .line 1139
    .line 1140
    invoke-static {v1, v0, v2, p0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    return-object p0

    .line 1145
    :pswitch_16
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Llhf;

    .line 1148
    .line 1149
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Llhf;->g()Lorg/json/JSONObject;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    new-instance v4, Lorg/json/JSONObject;

    .line 1169
    .line 1170
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const-string v5, "formatVersion"

    .line 1174
    .line 1175
    const/4 v6, 0x2

    .line 1176
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const-string v5, "payload"

    .line 1181
    .line 1182
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    const-string v5, "recordSha256"

    .line 1187
    .line 1188
    const-string v6, "SHA-256"

    .line 1189
    .line 1190
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1195
    .line 1196
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1}, Ls9k;->U([B)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    iget-object v4, v0, Llhf;->d:Ljft;

    .line 1219
    .line 1220
    iget-object v5, v0, Llhf;->c:Lu0a;

    .line 1221
    .line 1222
    iget-object v0, v0, Llhf;->f:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v5, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v4, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    const-string v5, "runtime-v2"

    .line 1233
    .line 1234
    const-string v6, "pc-update-admission.v1"

    .line 1235
    .line 1236
    invoke-virtual {v0, v5, v6, v2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    const-wide/32 v5, 0x20000

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4, v0, v1, v5, v6}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    instance-of v1, v0, Lqft;

    .line 1262
    .line 1263
    if-nez v1, :cond_18

    .line 1264
    .line 1265
    move-object v3, p0

    .line 1266
    goto :goto_c

    .line 1267
    :cond_18
    const-string p0, "PC admission cannot be persisted: "

    .line 1268
    .line 1269
    invoke-static {v0, p0}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    :goto_c
    return-object v3

    .line 1273
    :pswitch_17
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1276
    .line 1277
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast p0, Lt5s;

    .line 1280
    .line 1281
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object p0

    .line 1287
    :pswitch_18
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lz5s;

    .line 1290
    .line 1291
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast p0, Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v0, v0, Lz5s;->b:Lcz1;

    .line 1296
    .line 1297
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-eqz v0, :cond_19

    .line 1302
    .line 1303
    iget-object v3, v0, Lim30;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    :cond_19
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result p0

    .line 1309
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p0

    .line 1313
    return-object p0

    .line 1314
    :pswitch_19
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1317
    .line 1318
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast p0, Llzm;

    .line 1321
    .line 1322
    new-instance v1, Lk4s;

    .line 1323
    .line 1324
    invoke-direct {v1, p0}, Lk4s;-><init>(Llzm;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1331
    .line 1332
    return-object p0

    .line 1333
    :pswitch_1a
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1336
    .line 1337
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p0, Lf1f;

    .line 1340
    .line 1341
    new-instance v1, La9s;

    .line 1342
    .line 1343
    invoke-direct {v1, p0}, La9s;-><init>(Lf1f;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object p0

    .line 1352
    :pswitch_1b
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1355
    .line 1356
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast p0, Lhx4;

    .line 1359
    .line 1360
    const-string v1, "all_games"

    .line 1361
    .line 1362
    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1366
    .line 1367
    return-object p0

    .line 1368
    :pswitch_1c
    iget-object v0, p0, Ld2s;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Ljava/util/List;

    .line 1371
    .line 1372
    iget-object p0, p0, Ld2s;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast p0, Luv0;

    .line 1375
    .line 1376
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    const-string v2, "batch match scanned exe failed count="

    .line 1383
    .line 1384
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    const-string v0, ", error="

    .line 1391
    .line 1392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p0

    .line 1402
    return-object p0

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
