.class public final Lh8o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh8o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh8o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh8o;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    array-length p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    const-string p0, "WechatLoginByQrcodeRepository onAuthGotQrcode imgSize="

    .line 20
    .line 21
    invoke-static {v2, p0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/xiaoji/egggame/wxapi/WXEntryActivity;

    .line 29
    .line 30
    invoke-static {p0}, Lxva;->A(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-class v0, Lkw50;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljh50;

    .line 48
    .line 49
    iget-wide v0, p0, Ljh50;->a:J

    .line 50
    .line 51
    iget-object p0, p0, Ljh50;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "ensureGameOfficialLayoutImported: importing remoteId="

    .line 54
    .line 55
    const-string v3, ", title="

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lk250;

    .line 65
    .line 66
    iget-object p0, p0, Lk250;->q:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_3
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Led40;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "VJoyMain2IconManager folder-detail result mutated=true"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "Device already enumerated: "

    .line 94
    .line 95
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lqc00;

    .line 103
    .line 104
    sget-object v0, Lemc;->y:Lemc;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    filled-new-array {p0}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, p0}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const-string v0, "TransportScanner.scan: complete (no hit), discovered "

    .line 128
    .line 129
    const-string v1, " devices"

    .line 130
    .line 131
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_7
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 139
    .line 140
    invoke-static {p0}, Lxva;->A(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-class v0, Lp6w;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_8
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lns10;

    .line 158
    .line 159
    iget-object v0, p0, Lns10;->b:Laeo;

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    invoke-static {v0, v2, v1}, Lka70;->m(Laeo;Lqaa;I)Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lns10;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_9
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lsa30;

    .line 174
    .line 175
    iget-object p0, p0, Lsa30;->a:Lqa30;

    .line 176
    .line 177
    new-instance v0, Lsa30;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lsa30;-><init>(Lqa30;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_a
    const-class v0, Landroid/content/Context;

    .line 184
    .line 185
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lha10;

    .line 188
    .line 189
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 190
    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 194
    .line 195
    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_0

    .line 221
    :goto_1
    return-object p0

    .line 222
    :pswitch_b
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lmlr;

    .line 225
    .line 226
    if-eqz p0, :cond_2

    .line 227
    .line 228
    iget-boolean v0, p0, Lmlr;->c:Z

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move-object v0, v2

    .line 236
    :goto_2
    if-eqz p0, :cond_3

    .line 237
    .line 238
    iget-boolean v1, p0, Lmlr;->l:Z

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move-object v1, v2

    .line 246
    :goto_3
    if-eqz p0, :cond_4

    .line 247
    .line 248
    iget-boolean v3, p0, Lmlr;->d:Z

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move-object v3, v2

    .line 256
    :goto_4
    if-eqz p0, :cond_5

    .line 257
    .line 258
    iget-object v2, p0, Lmlr;->o:Ljava/lang/String;

    .line 259
    .line 260
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "methodExt.isLocalGame="

    .line 263
    .line 264
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, ", isSteamGame="

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ", isInstalled="

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, ", exePath="

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_c
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lgh00;

    .line 302
    .line 303
    iget-object p0, p0, Lgh00;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lca30;

    .line 306
    .line 307
    invoke-static {p0}, Llg60;->F(Lca30;)Lm6l;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_d
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lpky;

    .line 315
    .line 316
    iget-object p0, p0, Lpky;->b:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    sget-object v0, Ls6l;->f:Ls6l;

    .line 319
    .line 320
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Laeo;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_e
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Float;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_f
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lc5x;

    .line 341
    .line 342
    invoke-virtual {p0}, Lc5x;->d()Ly4x;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, La5x;->w(Ly4x;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    instance-of v0, p0, Lq5l;

    .line 353
    .line 354
    if-nez v0, :cond_6

    .line 355
    .line 356
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_6
    check-cast p0, Lq5l;

    .line 363
    .line 364
    iget-object v0, p0, Lq5l;->c:Lh3l;

    .line 365
    .line 366
    iget-object v0, v0, Lh3l;->e:Ljava/util/ArrayList;

    .line 367
    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lt1l;

    .line 392
    .line 393
    iget-object v3, p0, Lq5l;->b:Le5l;

    .line 394
    .line 395
    invoke-interface {v3}, Ly4x;->s()Letk;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Lod5;->m()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v1, v3}, Lw69;->c(Lt1l;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_7
    invoke-virtual {p0}, Lc5x;->d()Ly4x;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v0}, Ly4x;->l()Lqh4;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 428
    .line 429
    const/4 v4, 0x6

    .line 430
    if-eqz v3, :cond_9

    .line 431
    .line 432
    move-object v1, v0

    .line 433
    check-cast v1, Ljava/lang/reflect/Method;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    new-instance v1, Lg73;

    .line 446
    .line 447
    invoke-virtual {p0}, Lc5x;->k()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    check-cast v0, Ljava/lang/reflect/Executable;

    .line 452
    .line 453
    invoke-direct {v1, v0, p0, v4}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_8
    const-string p0, "Only static methods are supported for now: "

    .line 458
    .line 459
    invoke-static {v0, p0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_9
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 465
    .line 466
    if-eqz v3, :cond_e

    .line 467
    .line 468
    move-object v2, v0

    .line 469
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v3}, Lkotlin/reflect/KClass;->i()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_a

    .line 487
    .line 488
    const-string v3, "java.version"

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_a

    .line 495
    .line 496
    const-string v5, "1."

    .line 497
    .line 498
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const/4 v5, 0x1

    .line 503
    if-ne v3, v5, :cond_a

    .line 504
    .line 505
    const/4 v1, -0x1

    .line 506
    goto :goto_6

    .line 507
    :cond_a
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_b

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    array-length v1, v1

    .line 522
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    array-length v2, v2

    .line 527
    sub-int/2addr v1, v2

    .line 528
    add-int/lit8 v1, v1, 0x2

    .line 529
    .line 530
    :cond_b
    :goto_6
    new-instance v2, Lg73;

    .line 531
    .line 532
    invoke-virtual {p0}, Lc5x;->k()I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    add-int/2addr p0, v1

    .line 537
    check-cast v0, Ljava/lang/reflect/Executable;

    .line 538
    .line 539
    invoke-direct {v2, v0, p0, v4}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 540
    .line 541
    .line 542
    move-object v1, v2

    .line 543
    :goto_7
    iget p0, v1, Lg73;->b:I

    .line 544
    .line 545
    iget-object v0, v1, Lg73;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ljava/lang/reflect/Executable;

    .line 548
    .line 549
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 550
    .line 551
    if-eqz v1, :cond_c

    .line 552
    .line 553
    check-cast v0, Ljava/lang/reflect/Method;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    aget-object p0, v0, p0

    .line 560
    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    goto :goto_8

    .line 569
    :cond_c
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 570
    .line 571
    if-eqz v1, :cond_d

    .line 572
    .line 573
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    aget-object p0, v0, p0

    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    goto :goto_8

    .line 589
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    :goto_8
    invoke-static {p0}, Lls30;->t(Ljava/util/List;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    goto :goto_9

    .line 598
    :cond_e
    const-string p0, "Unsupported parameter owner: "

    .line 599
    .line 600
    invoke-static {v0, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_f
    :goto_9
    return-object v2

    .line 604
    :pswitch_10
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;

    .line 607
    .line 608
    invoke-static {p0}, Lxva;->A(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    const-class v0, Ln6w;

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_11
    sget-object v3, Lojh;->e:Lojh;

    .line 624
    .line 625
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lh8d;

    .line 628
    .line 629
    iget-object p0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Landroid/content/Context;

    .line 632
    .line 633
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    monitor-enter v3

    .line 637
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/Collection;

    .line 648
    .line 649
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 650
    .line 651
    if-nez v0, :cond_10

    .line 652
    .line 653
    new-array v0, v1, [Ljava/lang/String;

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    move-object p0, v0

    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :cond_10
    :goto_a
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Iterable;

    .line 665
    .line 666
    new-instance v4, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_11

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/lang/String;

    .line 690
    .line 691
    new-instance v6, Ljava/io/File;

    .line 692
    .line 693
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_11
    new-instance v0, Lxue;

    .line 701
    .line 702
    const/16 v5, 0x18

    .line 703
    .line 704
    invoke-direct {v0, v5}, Lxue;-><init>(B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object v4, v0

    .line 712
    check-cast v4, Ljava/lang/Iterable;

    .line 713
    .line 714
    new-instance v5, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_12

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ljava/io/File;

    .line 738
    .line 739
    new-instance v7, Lkotlin/Triple;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 746
    .line 747
    .line 748
    move-result-wide v9

    .line 749
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 754
    .line 755
    .line 756
    move-result-wide v10

    .line 757
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-direct {v7, v8, v9, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_12
    sget-object v4, Lojh;->f:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_15

    .line 775
    .line 776
    sget-object p0, Lojh;->g:Ljava/lang/String;

    .line 777
    .line 778
    if-eqz p0, :cond_13

    .line 779
    .line 780
    new-instance v2, Lfrz;

    .line 781
    .line 782
    invoke-direct {v2, p0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_13
    if-eqz v2, :cond_14

    .line 786
    .line 787
    iget-object p0, v2, Lfrz;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 788
    .line 789
    monitor-exit v3

    .line 790
    goto/16 :goto_13

    .line 791
    .line 792
    :cond_14
    :try_start_1
    const-string p0, "Required value was null."

    .line 793
    .line 794
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 795
    .line 796
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :cond_15
    const-string v4, "SHA-256"

    .line 801
    .line 802
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 814
    .line 815
    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 823
    .line 824
    .line 825
    move-object p0, v0

    .line 826
    check-cast p0, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-eqz v6, :cond_18

    .line 837
    .line 838
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Ljava/io/File;

    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    if-eqz v7, :cond_17

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    const-wide/16 v9, 0x0

    .line 855
    .line 856
    cmp-long v7, v7, v9

    .line 857
    .line 858
    if-lez v7, :cond_17

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 865
    .line 866
    .line 867
    move-result-wide v8

    .line 868
    new-instance v10, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string v11, "\u0000"

    .line 874
    .line 875
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v7, "\u0000"

    .line 882
    .line 883
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v7, "\u0000"

    .line 890
    .line 891
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 899
    .line 900
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 908
    .line 909
    .line 910
    new-instance v7, Ljava/io/FileInputStream;

    .line 911
    .line 912
    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 913
    .line 914
    .line 915
    const/high16 v6, 0x20000

    .line 916
    .line 917
    :try_start_2
    new-array v6, v6, [B

    .line 918
    .line 919
    :goto_e
    invoke-virtual {v7, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-ltz v8, :cond_16

    .line 924
    .line 925
    invoke-virtual {v4, v6, v1, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 926
    .line 927
    .line 928
    goto :goto_e

    .line 929
    :catchall_1
    move-exception v0

    .line 930
    move-object p0, v0

    .line 931
    goto :goto_f

    .line 932
    :cond_16
    :try_start_3
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 933
    .line 934
    .line 935
    goto :goto_d

    .line 936
    :goto_f
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 937
    :catchall_2
    move-exception v0

    .line 938
    :try_start_5
    invoke-static {v7, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :cond_17
    const-string p0, "Installed Host APK is unavailable"

    .line 943
    .line 944
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 945
    .line 946
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_18
    check-cast v0, Ljava/lang/Iterable;

    .line 951
    .line 952
    new-instance p0, Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_19

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/io/File;

    .line 976
    .line 977
    new-instance v6, Lkotlin/Triple;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 984
    .line 985
    .line 986
    move-result-wide v8

    .line 987
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 992
    .line 993
    .line 994
    move-result-wide v9

    .line 995
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-direct {v6, v7, v8, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_19
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    if-eqz p0, :cond_1e

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    const-string v7, ""

    .line 1020
    .line 1021
    new-instance v11, Lbji;

    .line 1022
    .line 1023
    const/16 p0, 0x8

    .line 1024
    .line 1025
    invoke-direct {v11, p0}, Lbji;-><init>(B)V

    .line 1026
    .line 1027
    .line 1028
    const/16 v12, 0x1e

    .line 1029
    .line 1030
    const/4 v8, 0x0

    .line 1031
    const/4 v9, 0x0

    .line 1032
    const/4 v10, 0x0

    .line 1033
    invoke-static/range {v6 .. v12}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1041
    .line 1042
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lgvs;->a:Lkotlin/text/Regex;

    .line 1050
    .line 1051
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_1a

    .line 1056
    .line 1057
    goto :goto_11

    .line 1058
    :cond_1a
    move-object p0, v2

    .line 1059
    :goto_11
    if-eqz p0, :cond_1b

    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :cond_1b
    move-object p0, v2

    .line 1063
    :goto_12
    if-eqz p0, :cond_1c

    .line 1064
    .line 1065
    new-instance v2, Lfrz;

    .line 1066
    .line 1067
    invoke-direct {v2, p0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1c
    if-eqz v2, :cond_1d

    .line 1071
    .line 1072
    iget-object p0, v2, Lfrz;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    sput-object v5, Lojh;->f:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    sput-object p0, Lojh;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1077
    .line 1078
    monitor-exit v3

    .line 1079
    :goto_13
    new-instance v0, Lfrz;

    .line 1080
    .line 1081
    invoke-direct {v0, p0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :cond_1d
    :try_start_6
    const-string p0, "Invalid SHA-256 digest"

    .line 1086
    .line 1087
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1088
    .line 1089
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_1e
    const-string p0, "Installed Host changed during fingerprinting"

    .line 1094
    .line 1095
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1096
    .line 1097
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :goto_14
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1102
    throw p0

    .line 1103
    :pswitch_12
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast p0, Ld4e;

    .line 1106
    .line 1107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v1, "context = "

    .line 1110
    .line 1111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    return-object p0

    .line 1122
    :pswitch_13
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast p0, Lzrp;

    .line 1125
    .line 1126
    iget-object p0, p0, Lzrp;->b:Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    if-eqz p0, :cond_1f

    .line 1129
    .line 1130
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0

    .line 1134
    move-object v2, p0

    .line 1135
    check-cast v2, Ljava/util/List;

    .line 1136
    .line 1137
    :cond_1f
    return-object v2

    .line 1138
    :pswitch_14
    const-class v0, Landroid/content/Context;

    .line 1139
    .line 1140
    iget-object p0, p0, Lh8o;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast p0, Li8o;

    .line 1143
    .line 1144
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 1145
    .line 1146
    if-eqz v1, :cond_20

    .line 1147
    .line 1148
    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 1149
    .line 1150
    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    :goto_15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {p0, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p0

    .line 1162
    goto :goto_16

    .line 1163
    :cond_20
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p0

    .line 1167
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1172
    .line 1173
    .line 1174
    move-result-object p0

    .line 1175
    goto :goto_15

    .line 1176
    :goto_16
    return-object p0

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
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
