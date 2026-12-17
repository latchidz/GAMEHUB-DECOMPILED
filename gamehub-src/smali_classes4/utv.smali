.class public final synthetic Lutv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lutv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lutv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lutv;->a:B

    .line 6
    .line 7
    const/16 v3, 0x320

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lutv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lc0y;

    .line 19
    .line 20
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnex;

    .line 26
    .line 27
    const/16 v3, 0x16

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, v5, v3}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v7, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast v0, Llzb;

    .line 39
    .line 40
    check-cast v1, Lc1f;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v0, Llzb;->f:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v1, Lc1f;->c:Lxmj;

    .line 50
    .line 51
    sget-object v1, Lxmj;->a:Lxmj;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    check-cast v0, Lrmx;

    .line 62
    .line 63
    check-cast v1, Lrmx;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v1, v1, Lrmx;->a:J

    .line 69
    .line 70
    iget-wide v3, v0, Lrmx;->a:J

    .line 71
    .line 72
    cmp-long v0, v1, v3

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move v6, v7

    .line 77
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast v0, Lhsx;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lxqx;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lxqx;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lhsx;->q(Ljrx;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/platform/UriHandler;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :try_start_0
    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_1
    return-object v0

    .line 136
    :pswitch_4
    check-cast v0, Lhpx;

    .line 137
    .line 138
    check-cast v1, Lb1l;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcox;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lcox;-><init>(Lb1l;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lhpx;->m(Lgox;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    check-cast v0, Lymx;

    .line 155
    .line 156
    check-cast v1, Lx3j;

    .line 157
    .line 158
    const-string v2, "classify_group_type"

    .line 159
    .line 160
    iget v3, v0, Lymx;->a:I

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v1, v2, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "page"

    .line 170
    .line 171
    iget v3, v0, Lymx;->b:I

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v1, v2, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string v2, "page_size"

    .line 181
    .line 182
    iget v0, v0, Lymx;->c:I

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_6
    check-cast v0, Lslx;

    .line 195
    .line 196
    check-cast v1, Lvs50;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v2, Lng60;->g:Lz130;

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const-string v2, "info"

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lvs50;->a:Landroid/content/Context;

    .line 219
    .line 220
    new-instance v2, Lwlx;

    .line 221
    .line 222
    invoke-direct {v2, v1, v6}, Lwlx;-><init>(Landroid/content/Context;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lvlx;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lvlx;-><init>(Lslx;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_7
    check-cast v0, Lplx;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    new-instance v2, Lrkx;

    .line 274
    .line 275
    invoke-direct {v2, v1}, Lrkx;-><init>(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lplx;->m(Lxkx;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_8
    check-cast v0, Lrvk;

    .line 285
    .line 286
    check-cast v1, Lifw;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lrvk;->c:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljfw;

    .line 301
    .line 302
    iget-object v2, v0, Ljfw;->b:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    iget-object v3, v0, Ljfw;->a:Lx5d;

    .line 305
    .line 306
    iget v5, v1, Lifw;->a:I

    .line 307
    .line 308
    if-eqz v5, :cond_5

    .line 309
    .line 310
    if-eq v5, v7, :cond_4

    .line 311
    .line 312
    if-eq v5, v4, :cond_5

    .line 313
    .line 314
    const/4 v1, 0x3

    .line 315
    if-eq v5, v1, :cond_4

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    invoke-virtual {v0}, Ljfw;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    goto :goto_4

    .line 323
    :cond_5
    iget v4, v1, Lifw;->b:F

    .line 324
    .line 325
    iget v5, v1, Lifw;->c:F

    .line 326
    .line 327
    invoke-virtual {v0, v4, v5}, Ljfw;->b(FF)Landroidx/compose/ui/input/key/Key;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_6

    .line 332
    .line 333
    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    new-instance v1, Landroidx/compose/ui/input/key/KeyEventType;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Landroidx/compose/ui/input/key/KeyEventType;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4, v1}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-wide v0, v4, Landroidx/compose/ui/input/key/Key;->a:J

    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_3
    move v6, v7

    .line 357
    goto :goto_4

    .line 358
    :cond_6
    iget v4, v1, Lifw;->d:F

    .line 359
    .line 360
    iget v1, v1, Lifw;->e:F

    .line 361
    .line 362
    invoke-virtual {v0, v4, v1}, Ljfw;->b(FF)Landroidx/compose/ui/input/key/Key;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    new-instance v4, Landroidx/compose/ui/input/key/KeyEventType;

    .line 375
    .line 376
    invoke-direct {v4, v0}, Landroidx/compose/ui/input/key/KeyEventType;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v1, v4}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    iget-wide v0, v1, Landroidx/compose/ui/input/key/Key;->a:J

    .line 383
    .line 384
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_7
    invoke-virtual {v0}, Ljfw;->a()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_9
    check-cast v0, Lrdx;

    .line 402
    .line 403
    check-cast v1, Lvq0;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-boolean v0, v0, Lrdx;->f:Z

    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_a
    check-cast v0, Lbcx;

    .line 416
    .line 417
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 423
    .line 424
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_b
    check-cast v0, Landroidx/compose/runtime/saveable/Saver;

    .line 431
    .line 432
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 433
    .line 434
    instance-of v2, v1, Lm900;

    .line 435
    .line 436
    if-eqz v2, :cond_9

    .line 437
    .line 438
    check-cast v1, Lm900;

    .line 439
    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_8

    .line 445
    .line 446
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v2}, Landroidx/compose/runtime/saveable/Saver;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :cond_8
    invoke-interface {v1}, Lm900;->p()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v1, Lq8r;

    .line 465
    .line 466
    invoke-direct {v1, v5, v0}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 467
    .line 468
    .line 469
    move-object v5, v1

    .line 470
    goto :goto_5

    .line 471
    :cond_9
    const-string v0, "Failed requirement."

    .line 472
    .line 473
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_5
    return-object v5

    .line 477
    :pswitch_c
    check-cast v0, Ljava/lang/Float;

    .line 478
    .line 479
    check-cast v1, Le6x;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget v1, v1, Le6x;->b:F

    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 491
    .line 492
    .line 493
    cmpg-float v2, v2, v3

    .line 494
    .line 495
    if-gtz v2, :cond_b

    .line 496
    .line 497
    const/high16 v2, 0x42820000    # 65.0f

    .line 498
    .line 499
    cmpl-float v2, v1, v2

    .line 500
    .line 501
    if-ltz v2, :cond_b

    .line 502
    .line 503
    if-eqz v0, :cond_a

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/high16 v2, 0x3f800000    # 1.0f

    .line 510
    .line 511
    add-float/2addr v0, v2

    .line 512
    cmpg-float v0, v1, v0

    .line 513
    .line 514
    if-gtz v0, :cond_b

    .line 515
    .line 516
    :cond_a
    move v6, v7

    .line 517
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_d
    check-cast v0, Lyzw;

    .line 523
    .line 524
    check-cast v1, Lhrb;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lyzw;->a(Lhrb;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_e
    check-cast v0, Ljzw;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Throwable;

    .line 535
    .line 536
    const-string v2, "Recomposer effect job completed"

    .line 537
    .line 538
    invoke-static {v2, v1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v3, v0, Ljzw;->c:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v3

    .line 545
    :try_start_1
    iget-object v4, v0, Ljzw;->d:Lkotlinx/coroutines/Job;

    .line 546
    .line 547
    if-eqz v4, :cond_c

    .line 548
    .line 549
    iget-object v6, v0, Ljzw;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 550
    .line 551
    sget-object v7, Lgzw;->b:Lgzw;

    .line 552
    .line 553
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 557
    .line 558
    .line 559
    iput-object v5, v0, Ljzw;->r:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 560
    .line 561
    new-instance v2, Lt7w;

    .line 562
    .line 563
    const/16 v5, 0xc

    .line 564
    .line 565
    invoke-direct {v2, v0, v1, v5}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    goto :goto_7

    .line 574
    :cond_c
    iput-object v2, v0, Ljzw;->e:Ljava/lang/Throwable;

    .line 575
    .line 576
    iget-object v0, v0, Ljzw;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 577
    .line 578
    sget-object v1, Lgzw;->a:Lgzw;

    .line 579
    .line 580
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 581
    .line 582
    .line 583
    :goto_6
    monitor-exit v3

    .line 584
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :goto_7
    monitor-exit v3

    .line 588
    throw v0

    .line 589
    :pswitch_f
    check-cast v0, Lyu8;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Lyu8;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_10
    check-cast v0, Lvvw;

    .line 598
    .line 599
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lvvw;->b:Landroidx/compose/animation/core/Animatable;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v3, v0}, Lytw;->d(IF)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_11
    check-cast v0, Lysw;

    .line 627
    .line 628
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Lysw;->b:Landroidx/compose/animation/core/Animatable;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v3, v0}, Lytw;->d(IF)F

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_12
    check-cast v0, Lqd8;

    .line 656
    .line 657
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_13
    check-cast v0, Lpgi;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    iget-object v0, v0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 680
    .line 681
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lxpw;

    .line 686
    .line 687
    if-eqz v0, :cond_d

    .line 688
    .line 689
    iget-object v1, v0, Lxpw;->a:Ljava/lang/String;

    .line 690
    .line 691
    :cond_d
    return-object v1

    .line 692
    :pswitch_14
    check-cast v0, Lmjw;

    .line 693
    .line 694
    check-cast v1, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    check-cast v1, Ljava/lang/Iterable;

    .line 700
    .line 701
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Loe4;

    .line 706
    .line 707
    if-eqz v1, :cond_f

    .line 708
    .line 709
    iget-object v2, v0, Lmjw;->d:Lj09;

    .line 710
    .line 711
    iget-object v3, v1, Loe4;->a:Lem6;

    .line 712
    .line 713
    iget-object v2, v2, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lmjw;->h:Lldx;

    .line 719
    .line 720
    if-eqz v2, :cond_e

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Lldx;->remove(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_e
    iget-object v0, v0, Lmjw;->i:Lldx;

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lldx;->remove(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Loe4;->b:Lss1;

    .line 731
    .line 732
    iget-object v0, v0, Lss1;->a:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    :cond_f
    return-object v5

    .line 740
    :pswitch_15
    check-cast v0, Lyhw;

    .line 741
    .line 742
    check-cast v1, Ljava/lang/Throwable;

    .line 743
    .line 744
    if-eqz v1, :cond_14

    .line 745
    .line 746
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 747
    .line 748
    if-eqz v2, :cond_10

    .line 749
    .line 750
    move-object v5, v1

    .line 751
    check-cast v5, Ljava/util/concurrent/CancellationException;

    .line 752
    .line 753
    :cond_10
    if-nez v5, :cond_12

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-nez v2, :cond_11

    .line 760
    .line 761
    const-string v2, "Channel was cancelled"

    .line 762
    .line 763
    :cond_11
    invoke-static {v2, v1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    :cond_12
    iget-object v1, v0, Lyhw;->c:Lng5;

    .line 768
    .line 769
    if-eqz v1, :cond_13

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_13
    new-instance v1, Lng5;

    .line 773
    .line 774
    invoke-direct {v1, v5}, Lng5;-><init>(Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    iput-object v1, v0, Lyhw;->c:Lng5;

    .line 778
    .line 779
    iget-object v0, v0, Lyhw;->b:Lkotlinx/io/RawSource;

    .line 780
    .line 781
    invoke-interface {v0}, Lkotlinx/io/RawSource;->close()V

    .line 782
    .line 783
    .line 784
    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_16
    check-cast v0, Lai00;

    .line 788
    .line 789
    move-object v2, v1

    .line 790
    check-cast v2, Llk5;

    .line 791
    .line 792
    iget-boolean v9, v0, Lai00;->a:Z

    .line 793
    .line 794
    iget-boolean v10, v0, Lai00;->b:Z

    .line 795
    .line 796
    iget v4, v0, Lai00;->c:I

    .line 797
    .line 798
    iget v15, v0, Lai00;->d:I

    .line 799
    .line 800
    iget v6, v0, Lai00;->e:I

    .line 801
    .line 802
    iget v8, v0, Lai00;->g:I

    .line 803
    .line 804
    new-instance v3, Lai00;

    .line 805
    .line 806
    const/4 v7, 0x1

    .line 807
    move v5, v15

    .line 808
    invoke-direct/range {v3 .. v10}, Lai00;-><init>(IIIIIZZ)V

    .line 809
    .line 810
    .line 811
    move/from16 v16, v4

    .line 812
    .line 813
    const v47, -0x30081

    .line 814
    .line 815
    .line 816
    const v48, 0xfffff

    .line 817
    .line 818
    .line 819
    move-object v8, v3

    .line 820
    const/4 v3, 0x0

    .line 821
    const/4 v4, 0x0

    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v6, 0x0

    .line 824
    const/4 v7, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    const/16 v25, 0x0

    .line 848
    .line 849
    const/16 v26, 0x0

    .line 850
    .line 851
    const/16 v27, 0x0

    .line 852
    .line 853
    const/16 v28, 0x0

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    const/16 v30, 0x0

    .line 858
    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    const/16 v32, 0x0

    .line 862
    .line 863
    const/16 v33, 0x0

    .line 864
    .line 865
    const/16 v34, 0x0

    .line 866
    .line 867
    const/16 v35, 0x0

    .line 868
    .line 869
    const/16 v36, 0x0

    .line 870
    .line 871
    const/16 v37, 0x0

    .line 872
    .line 873
    const/16 v38, 0x0

    .line 874
    .line 875
    const/16 v39, 0x0

    .line 876
    .line 877
    const/16 v40, 0x0

    .line 878
    .line 879
    const/16 v41, 0x0

    .line 880
    .line 881
    const/16 v42, 0x0

    .line 882
    .line 883
    const/16 v43, 0x0

    .line 884
    .line 885
    const/16 v44, 0x0

    .line 886
    .line 887
    const/16 v45, 0x0

    .line 888
    .line 889
    const/16 v46, 0x0

    .line 890
    .line 891
    invoke-static/range {v2 .. v48}, Llk5;->a(Llk5;ILjava/lang/String;Ljava/lang/String;Lfr5;Lsrp;Lai00;Lqiw;Ljava/util/List;Lzaw;Ljava/util/List;Luh5;Lel30;IILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;FZLjava/lang/String;ZIZLjava/lang/String;Ljava/util/List;Loj50;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/String;ZLs620;Ljava/lang/String;ZZLjava/lang/String;Lsw10;Lgs0;II)Llk5;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :pswitch_17
    check-cast v0, Lnpu;

    .line 897
    .line 898
    check-cast v1, Landroid/content/Context;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_18
    check-cast v0, Lqg0;

    .line 905
    .line 906
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    new-instance v1, Lu7w;

    .line 912
    .line 913
    invoke-direct {v1, v0, v6}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 914
    .line 915
    .line 916
    return-object v1

    .line 917
    :pswitch_19
    check-cast v0, Lb9w;

    .line 918
    .line 919
    check-cast v1, Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    new-instance v2, Lr8w;

    .line 925
    .line 926
    invoke-direct {v2, v1}, Lr8w;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2}, Lb9w;->n(Lt8w;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_1a
    check-cast v0, Lz0w;

    .line 936
    .line 937
    check-cast v1, Lz0w;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    if-ne v1, v0, :cond_15

    .line 943
    .line 944
    move v6, v7

    .line 945
    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :pswitch_1b
    check-cast v0, Lu0w;

    .line 951
    .line 952
    move-object v7, v1

    .line 953
    check-cast v7, Lxfv;

    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v11, v0, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 959
    .line 960
    :cond_16
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object v1, v0

    .line 965
    check-cast v1, Lemv;

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    const/16 v10, 0xdf

    .line 969
    .line 970
    const/4 v2, 0x0

    .line 971
    const/4 v3, 0x0

    .line 972
    const/4 v4, 0x0

    .line 973
    const/4 v5, 0x0

    .line 974
    const/4 v6, 0x0

    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-static/range {v1 .. v10}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_16

    .line 985
    .line 986
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_1c
    check-cast v0, Lxfv;

    .line 990
    .line 991
    check-cast v1, Lx3j;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    const-string v2, "scene"

    .line 997
    .line 998
    iget-object v0, v0, Lxfv;->a:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    nop

    .line 1007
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
