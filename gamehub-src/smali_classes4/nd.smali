.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lnd;->a:B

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
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwrv;

    .line 12
    .line 13
    iget-object p0, p0, Lwrv;->w:Ln000;

    .line 14
    .line 15
    iput-boolean v2, p0, Ln000;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ln000;->n()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ln000;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lsxu;

    .line 27
    .line 28
    sget-object v0, Lzwu;->a:Lzwu;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsxu;->m(Laxu;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Licu;

    .line 37
    .line 38
    iget-object v0, p0, Licu;->c:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Licu;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lz27;

    .line 56
    .line 57
    invoke-virtual {p0}, Lz27;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lf9u;

    .line 64
    .line 65
    iget-object p0, p0, Lf9u;->e:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lc4n;->a:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, v0, v1, v3}, Lvo00;->g(Landroid/content/Context;Landroid/content/res/Configuration;Ljava/lang/String;Llwm;)Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lpmm;

    .line 103
    .line 104
    sget-object v0, Lhmm;->a:Lhmm;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lpmm;->m(Lomm;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lvpl;

    .line 113
    .line 114
    iput-boolean v1, p0, Lvpl;->f:Z

    .line 115
    .line 116
    iput v2, p0, Lvpl;->d:I

    .line 117
    .line 118
    iget-object v0, p0, Lvpl;->b:Lxpl;

    .line 119
    .line 120
    iget-object v0, v0, Lxpl;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lvpl;->e:Leis;

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    check-cast v0, Lvpl;

    .line 130
    .line 131
    invoke-virtual {v0}, Lvpl;->b()V

    .line 132
    .line 133
    .line 134
    :cond_0
    iput-object v3, p0, Lvpl;->e:Leis;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lbql;

    .line 140
    .line 141
    iget-object v0, p0, Lbql;->c:Lmfw;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iput-boolean v2, v0, Lmfw;->b:Z

    .line 146
    .line 147
    :cond_1
    iput-object v3, p0, Lbql;->c:Lmfw;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_8
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljpl;

    .line 153
    .line 154
    iput-object v3, p0, Ljpl;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Loji;

    .line 160
    .line 161
    new-instance v0, Lfgi;

    .line 162
    .line 163
    invoke-direct {v0, v3}, Lfgi;-><init>(Lyc30;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Loji;->t(Ljgi;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lq8i;

    .line 173
    .line 174
    invoke-virtual {p0}, Lq8i;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ll1i;

    .line 181
    .line 182
    invoke-virtual {p0}, Ll1i;->b()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_c
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ltgf;

    .line 189
    .line 190
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne p0, v0, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 221
    .line 222
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 223
    .line 224
    const-wide/16 v4, 0x1

    .line 225
    .line 226
    invoke-interface {p0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    goto :goto_0

    .line 231
    :catch_0
    if-nez v2, :cond_4

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move v2, v1

    .line 237
    goto :goto_0

    .line 238
    :cond_5
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-static {}, Li5x;->c()V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_1
    return-void

    .line 252
    :pswitch_d
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ltvf;

    .line 255
    .line 256
    sget-object v0, Livf;->a:Livf;

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ltvf;->n(Ljvf;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_e
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lcsa;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_f
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lpo20;

    .line 273
    .line 274
    invoke-virtual {p0}, Lpo20;->n()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_10
    sget-object v0, Lpb30;->b:Lc6n;

    .line 279
    .line 280
    sget-object v1, Lc50;->m:Lc50;

    .line 281
    .line 282
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lfz0;

    .line 288
    .line 289
    sget-object v0, Lxly;->b:Lxly;

    .line 290
    .line 291
    check-cast p0, Lkz0;

    .line 292
    .line 293
    invoke-virtual {p0, v0, v2}, Lkz0;->d(Lxly;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0, v2}, Lkz0;->e(Lxly;Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_11
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lq73;

    .line 303
    .line 304
    iget-object p0, p0, Lq73;->c:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lp73;

    .line 311
    .line 312
    if-eqz p0, :cond_8

    .line 313
    .line 314
    invoke-virtual {p0}, Lp73;->close()V

    .line 315
    .line 316
    .line 317
    :cond_8
    return-void

    .line 318
    :pswitch_12
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lex30;

    .line 321
    .line 322
    iget-object v0, p0, Lex30;->c:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lex30;->d:Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_13
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Laz2;

    .line 336
    .line 337
    iput-boolean v1, p0, Laz2;->m:Z

    .line 338
    .line 339
    invoke-virtual {p0}, Laz2;->c()V

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 343
    .line 344
    sget-object v0, Lg6r;->B:Lg6r;

    .line 345
    .line 346
    new-instance v1, Liu2;

    .line 347
    .line 348
    const/4 v2, 0x6

    .line 349
    invoke-direct {v1, v2}, Liu2;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcy2;->a()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_14
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lct2;

    .line 362
    .line 363
    iget-object p0, p0, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_15
    sget-object v0, Lfo00;->i:Lh41;

    .line 372
    .line 373
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lh41;

    .line 376
    .line 377
    if-ne v0, p0, :cond_9

    .line 378
    .line 379
    sput-object v3, Lfo00;->i:Lh41;

    .line 380
    .line 381
    :cond_9
    return-void

    .line 382
    :pswitch_16
    sget-object v0, Lcuy;->q:Lg6f;

    .line 383
    .line 384
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lg6f;

    .line 387
    .line 388
    if-ne v0, p0, :cond_a

    .line 389
    .line 390
    sput-object v3, Lcuy;->q:Lg6f;

    .line 391
    .line 392
    :cond_a
    return-void

    .line 393
    :pswitch_17
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lhs5;

    .line 396
    .line 397
    iget-object p0, p0, Lhs5;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 398
    .line 399
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lfs5;

    .line 404
    .line 405
    if-nez p0, :cond_b

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_b
    sget-object v0, Ltw6;->a:Ltw6;

    .line 409
    .line 410
    new-instance v0, Lv24;

    .line 411
    .line 412
    const/16 v2, 0x13

    .line 413
    .line 414
    invoke-direct {v0, p0, v2}, Lv24;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lfs5;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 421
    .line 422
    invoke-static {p0, v3, v1, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_2
    return-void

    .line 426
    :pswitch_18
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lcop;

    .line 429
    .line 430
    invoke-virtual {p0}, Lcop;->invoke()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_19
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lzh0;

    .line 437
    .line 438
    iget-object v0, p0, Lzh0;->e:Landroidx/compose/runtime/snapshots/d;

    .line 439
    .line 440
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/d;->h:Ltpc;

    .line 441
    .line 442
    if-eqz v1, :cond_c

    .line 443
    .line 444
    invoke-virtual {v1}, Ltpc;->g()V

    .line 445
    .line 446
    .line 447
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->a()V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lzh0;->h:Landroid/view/ActionMode;

    .line 451
    .line 452
    if-eqz v0, :cond_d

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 455
    .line 456
    .line 457
    :cond_d
    iput-object v3, p0, Lzh0;->h:Landroid/view/ActionMode;

    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_1a
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lj8u;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 465
    .line 466
    .line 467
    const v0, 0x7f0a01e3

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lj8u;->q:Landroid/view/WindowManager;

    .line 474
    .line 475
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_1b
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Ldua;

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 484
    .line 485
    .line 486
    iget-object p0, p0, Ldua;->h:Lvta;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_1c
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lgd;

    .line 495
    .line 496
    iget-object p0, p0, Lgd;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 497
    .line 498
    if-eqz p0, :cond_e

    .line 499
    .line 500
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_e
    const-string p0, "Launcher has not been initialized"

    .line 505
    .line 506
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_3
    return-void

    .line 510
    nop

    .line 511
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
