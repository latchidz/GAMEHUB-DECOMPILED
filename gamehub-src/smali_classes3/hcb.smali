.class public final Lhcb;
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
    iput-byte p2, p0, Lhcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhcb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lhcb;->a:B

    iput-object p2, p0, Lhcb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhcb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lhcb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lxva;->A(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Lql;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Lilm;

    .line 29
    .line 30
    iget-object p0, p0, Lilm;->b:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/State;

    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p0, Lb0m;

    .line 56
    .line 57
    instance-of v0, p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 58
    .line 59
    const-class v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 64
    .line 65
    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-object p0

    .line 92
    :pswitch_3
    check-cast p0, Lxxl;

    .line 93
    .line 94
    invoke-virtual {p0}, Lxxl;->a()Lsxl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lsxl;->b:Lsxl;

    .line 99
    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lxxl;->a:Landroidx/compose/animation/core/Animatable;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object p0, p0, Lxxl;->c:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/lit16 p0, p0, 0x168

    .line 127
    .line 128
    int-to-float p0, p0

    .line 129
    cmpl-float p0, v0, p0

    .line 130
    .line 131
    if-ltz p0, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move v1, v2

    .line 135
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_4
    check-cast p0, Lwsl;

    .line 141
    .line 142
    iget-object p0, p0, Lwsl;->c:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lq6l;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Lm6l;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_5
    check-cast p0, Lcol;

    .line 157
    .line 158
    iget-object p0, p0, Lcol;->o:Lwnl;

    .line 159
    .line 160
    iget-object p0, p0, Lp4r;->j:Lusd;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_6
    check-cast p0, Le6l;

    .line 167
    .line 168
    new-instance v0, Ld6l;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Ld6l;-><init>(Le6l;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_7
    check-cast p0, Lt5l;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lcnn;->j(Ls5l;Z)Lqh4;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_8
    check-cast p0, Lq5l;

    .line 182
    .line 183
    iget-object v0, p0, Lq5l;->b:Le5l;

    .line 184
    .line 185
    invoke-interface {v0}, Ly4x;->s()Letk;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    instance-of v1, v1, Lbuk;

    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    invoke-static {v0}, La5x;->y(Ly4x;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "Only constructors and top-level callables are supported for now: "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ly4x;->s()Letk;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljsk;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object p0, p0, Lq5l;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v0, p0}, Lj1l;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    :goto_3
    invoke-interface {v0}, Ly4x;->l()Lqh4;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lqh4;->a()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget p0, p0, Lq5l;->d:I

    .line 233
    .line 234
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    move-object v3, p0

    .line 239
    check-cast v3, Ljava/lang/reflect/Type;

    .line 240
    .line 241
    :goto_4
    return-object v3

    .line 242
    :pswitch_9
    check-cast p0, Lp5l;

    .line 243
    .line 244
    invoke-static {p0}, Lig60;->D(Lb5x;)Ljava/lang/reflect/Type;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Lh5l;->l()Lqh4;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0}, Lqh4;->getReturnType()Ljava/lang/reflect/Type;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_5
    return-object v0

    .line 259
    :pswitch_a
    check-cast p0, Ln5l;

    .line 260
    .line 261
    new-instance v0, Lm5l;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lm5l;-><init>(Ln5l;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_b
    check-cast p0, Ll5l;

    .line 268
    .line 269
    new-instance v0, Lk5l;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lk5l;-><init>(Ll5l;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_c
    check-cast p0, Lj5l;

    .line 276
    .line 277
    new-instance v0, Li5l;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Li5l;-><init>(Lj5l;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_d
    check-cast p0, Lauk;

    .line 284
    .line 285
    iget-object v0, p0, Lauk;->d:Lh5x;

    .line 286
    .line 287
    sget-object v1, Lauk;->g:[Lkuk;

    .line 288
    .line 289
    aget-object v1, v1, v2

    .line 290
    .line 291
    invoke-virtual {v0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Le5x;

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    iget-object p0, p0, Ldtk;->a:Lh5x;

    .line 300
    .line 301
    sget-object v1, Ldtk;->b:[Lkuk;

    .line 302
    .line 303
    aget-object v1, v1, v2

    .line 304
    .line 305
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast p0, Lx4y;

    .line 313
    .line 314
    iget-object p0, p0, Lx4y;->b:Lgiw;

    .line 315
    .line 316
    iget-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ltba;

    .line 319
    .line 320
    iget-object v4, p0, Lgiw;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    iget-object v5, v0, Le5x;->a:Ljava/lang/Class;

    .line 325
    .line 326
    invoke-static {v5}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v7, :cond_11

    .line 335
    .line 336
    invoke-static {v5}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v5, v5, Lzd5;->a:Lusd;

    .line 341
    .line 342
    iget-object v7, v0, Le5x;->b:Luhf;

    .line 343
    .line 344
    iget-object v8, v7, Luhf;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Lt4l;

    .line 347
    .line 348
    sget-object v9, Lt4l;->h:Lt4l;

    .line 349
    .line 350
    if-ne v8, v9, :cond_c

    .line 351
    .line 352
    iget-object v7, v7, Luhf;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, [Ljava/lang/String;

    .line 355
    .line 356
    if-ne v8, v9, :cond_6

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    move-object v7, v3

    .line 360
    :goto_5
    if-eqz v7, :cond_7

    .line 361
    .line 362
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto :goto_6

    .line 367
    :cond_7
    move-object v7, v3

    .line 368
    :goto_6
    if-nez v7, :cond_8

    .line 369
    .line 370
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    :cond_8
    check-cast v7, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v8, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_d

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v9}, Lgqk;->b(Ljava/lang/String;)Lgqk;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    new-instance v10, Lusd;

    .line 402
    .line 403
    iget-object v9, v9, Lgqk;->a:Ljava/lang/String;

    .line 404
    .line 405
    const/16 v11, 0x2f

    .line 406
    .line 407
    const/16 v12, 0x2e

    .line 408
    .line 409
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-direct {v10, v9}, Lusd;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10}, Lusd;->b()Lusd;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    iget-object v10, v10, Lusd;->a:Lvsd;

    .line 421
    .line 422
    invoke-virtual {v10}, Lvsd;->g()Lglp;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    sget-object v11, Lusd;->c:Lusd;

    .line 427
    .line 428
    invoke-static {v10}, Lpp60;->l0(Lglp;)Lusd;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iget-object v10, v10, Lusd;->a:Lvsd;

    .line 433
    .line 434
    invoke-virtual {v10}, Lvsd;->c()Z

    .line 435
    .line 436
    .line 437
    iget-object v11, p0, Lgiw;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v11, Ln2g;

    .line 440
    .line 441
    invoke-virtual {v1}, Ltba;->c()Lfba;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    iget-object v13, v13, Lfba;->c:Lsq60;

    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v13, Lvko;->g:Lvko;

    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v10, v10, Lvsd;->a:Ljava/lang/String;

    .line 456
    .line 457
    const/16 v13, 0x24

    .line 458
    .line 459
    invoke-static {v10, v12, v13}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    iget-object v13, v9, Lusd;->a:Lvsd;

    .line 464
    .line 465
    invoke-virtual {v13}, Lvsd;->c()Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_a

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    :goto_8
    invoke-virtual {v11, v10}, Ln2g;->l(Ljava/lang/String;)Ly4r;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_b

    .line 495
    .line 496
    iget-object v9, v9, Ly4r;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v9, Le5x;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_b
    move-object v9, v3

    .line 502
    :goto_9
    if-eqz v9, :cond_9

    .line 503
    .line 504
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    :cond_d
    new-instance p0, Leyb;

    .line 513
    .line 514
    invoke-virtual {v1}, Ltba;->c()Lfba;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v3, v3, Lfba;->b:Ld9p;

    .line 519
    .line 520
    invoke-direct {p0, v3, v5, v2}, Leyb;-><init>(Ld9p;Lusd;B)V

    .line 521
    .line 522
    .line 523
    check-cast v8, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_f

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Le5x;

    .line 545
    .line 546
    invoke-virtual {v1, p0, v7}, Ltba;->a(Lo4r;Le5x;)Laca;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_e

    .line 551
    .line 552
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v2, "package "

    .line 563
    .line 564
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, " ("

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const/16 v0, 0x29

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast p0, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-static {v0, p0}, Lxva;->r(Ljava/lang/String;Ljava/lang/Iterable;)Laeo;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {v4, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-nez v0, :cond_10

    .line 598
    .line 599
    move-object v7, p0

    .line 600
    goto :goto_b

    .line 601
    :cond_10
    move-object v7, v0

    .line 602
    :cond_11
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v7, Laeo;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_12
    sget-object v7, Lzdo;->b:Lzdo;

    .line 609
    .line 610
    :goto_c
    return-object v7

    .line 611
    :pswitch_e
    check-cast p0, Lark;

    .line 612
    .line 613
    iget-object v0, p0, Lark;->c:Lwnl;

    .line 614
    .line 615
    iget-object v1, v0, Lwnl;->o:Ly4n;

    .line 616
    .line 617
    sget-object v3, Lwnl;->s:[Lkuk;

    .line 618
    .line 619
    aget-object v3, v3, v2

    .line 620
    .line 621
    invoke-static {v1, v3}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Ljava/util/Map;

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Ljava/lang/Iterable;

    .line 632
    .line 633
    new-instance v3, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_14

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Le5x;

    .line 653
    .line 654
    iget-object v5, p0, Lark;->b:Lxtd;

    .line 655
    .line 656
    iget-object v5, v5, Lxtd;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v5, Lvo9;

    .line 659
    .line 660
    iget-object v5, v5, Lvo9;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v5, Ltba;

    .line 663
    .line 664
    invoke-virtual {v5, v0, v4}, Ltba;->a(Lo4r;Le5x;)Laca;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-eqz v4, :cond_13

    .line 669
    .line 670
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_14
    invoke-static {v3}, Lb9z;->E(Ljava/util/ArrayList;)Lw600;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    new-array v0, v2, [Laeo;

    .line 679
    .line 680
    invoke-virtual {p0, v0}, Lw600;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    check-cast p0, [Laeo;

    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_f
    check-cast p0, Lypk;

    .line 688
    .line 689
    iget-object v0, p0, Lypk;->f:Lvpk;

    .line 690
    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    invoke-virtual {v0}, Lvpk;->invoke()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lxpk;

    .line 698
    .line 699
    iput-object v3, p0, Lypk;->f:Lvpk;

    .line 700
    .line 701
    move-object v3, v0

    .line 702
    goto :goto_e

    .line 703
    :cond_15
    const-string p0, "JvmBuiltins instance has not been initialized properly"

    .line 704
    .line 705
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_e
    return-object v3

    .line 709
    :pswitch_10
    check-cast p0, Lopk;

    .line 710
    .line 711
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, p0, Lopk;->a:Lpex;

    .line 716
    .line 717
    iget-object v1, v1, Lpex;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    iget-object v1, p0, Lopk;->b:Lpex;

    .line 723
    .line 724
    if-eqz v1, :cond_16

    .line 725
    .line 726
    iget-object v1, v1, Lpex;->a:Ljava/lang/String;

    .line 727
    .line 728
    const-string v3, "under-migration:"

    .line 729
    .line 730
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    :cond_16
    iget-object p0, p0, Lopk;->c:Ljava/util/Map;

    .line 738
    .line 739
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_17

    .line 752
    .line 753
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Ljava/util/Map$Entry;

    .line 758
    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v4, "@"

    .line 762
    .line 763
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const/16 v4, 0x3a

    .line 774
    .line 775
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lpex;

    .line 783
    .line 784
    iget-object v1, v1, Lpex;->a:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    check-cast p0, Ljava/util/Collection;

    .line 802
    .line 803
    new-array v0, v2, [Ljava/lang/String;

    .line 804
    .line 805
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    check-cast p0, [Ljava/lang/String;

    .line 810
    .line 811
    return-object p0

    .line 812
    :pswitch_11
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 813
    .line 814
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    const-string v0, "queryMandatoryInfo: call queryMandatoryUpdate, dev="

    .line 819
    .line 820
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    return-object p0

    .line 825
    :pswitch_12
    check-cast p0, Ltek;

    .line 826
    .line 827
    iget-object p0, p0, Lxck;->d:Ly3x;

    .line 828
    .line 829
    instance-of v0, p0, La4x;

    .line 830
    .line 831
    if-eqz v0, :cond_18

    .line 832
    .line 833
    sget-object v0, Ladk;->a:Ljava/util/Map;

    .line 834
    .line 835
    check-cast p0, La4x;

    .line 836
    .line 837
    invoke-virtual {p0}, La4x;->a()Ljava/util/ArrayList;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-static {p0}, Ladk;->a(Ljava/util/List;)Lun1;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    goto :goto_10

    .line 846
    :cond_18
    instance-of v0, p0, Lm4x;

    .line 847
    .line 848
    if-eqz v0, :cond_19

    .line 849
    .line 850
    sget-object v0, Ladk;->a:Ljava/util/Map;

    .line 851
    .line 852
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    invoke-static {p0}, Ladk;->a(Ljava/util/List;)Lun1;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    goto :goto_10

    .line 861
    :cond_19
    move-object p0, v3

    .line 862
    :goto_10
    if-eqz p0, :cond_1a

    .line 863
    .line 864
    sget-object v0, Lyck;->b:Lglp;

    .line 865
    .line 866
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    :cond_1a
    if-nez v3, :cond_1b

    .line 875
    .line 876
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    :cond_1b
    return-object v3

    .line 881
    :pswitch_13
    check-cast p0, Lqek;

    .line 882
    .line 883
    sget-object v0, Ladk;->a:Ljava/util/Map;

    .line 884
    .line 885
    iget-object p0, p0, Lxck;->d:Ly3x;

    .line 886
    .line 887
    instance-of v0, p0, Lm4x;

    .line 888
    .line 889
    if-eqz v0, :cond_1c

    .line 890
    .line 891
    check-cast p0, Lm4x;

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_1c
    move-object p0, v3

    .line 895
    :goto_11
    if-eqz p0, :cond_1d

    .line 896
    .line 897
    sget-object v0, Ladk;->b:Ljava/util/Map;

    .line 898
    .line 899
    iget-object p0, p0, Lm4x;->b:Ljava/lang/Enum;

    .line 900
    .line 901
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    invoke-static {p0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    invoke-virtual {p0}, Lglp;->b()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    check-cast p0, Lk6l;

    .line 918
    .line 919
    if-eqz p0, :cond_1d

    .line 920
    .line 921
    new-instance v0, Lp3c;

    .line 922
    .line 923
    sget-object v1, Lbh00;->v:Lusd;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    new-instance v2, Lzd5;

    .line 929
    .line 930
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    iget-object v1, v1, Lusd;->a:Lvsd;

    .line 935
    .line 936
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-direct {v2, v4, v1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-static {p0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-direct {v0, v2, p0}, Lp3c;-><init>(Lzd5;Lglp;)V

    .line 952
    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1d
    move-object v0, v3

    .line 956
    :goto_12
    if-eqz v0, :cond_1e

    .line 957
    .line 958
    sget-object p0, Lyck;->c:Lglp;

    .line 959
    .line 960
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    :cond_1e
    if-nez v3, :cond_1f

    .line 969
    .line 970
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    :cond_1f
    return-object v3

    .line 975
    :pswitch_14
    check-cast p0, Lkek;

    .line 976
    .line 977
    invoke-static {p0, v1}, Lkg60;->n(Liek;Z)Lfi4;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    return-object p0

    .line 982
    :pswitch_15
    check-cast p0, Ldek;

    .line 983
    .line 984
    new-instance v0, Lcek;

    .line 985
    .line 986
    invoke-direct {v0, p0}, Lcek;-><init>(Ldek;)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_16
    check-cast p0, Lwck;

    .line 991
    .line 992
    iget-object p0, p0, Lwck;->c:Ljava/lang/reflect/Method;

    .line 993
    .line 994
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    sget-object v2, Lba30;->a:Lba30;

    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    const/16 v6, 0x18

    .line 1009
    .line 1010
    const/4 v3, 0x1

    .line 1011
    const/4 v4, 0x0

    .line 1012
    invoke-static/range {v0 .. v6}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    return-object p0

    .line 1017
    :pswitch_17
    check-cast p0, Lkuh;

    .line 1018
    .line 1019
    instance-of v0, p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 1020
    .line 1021
    const-class v1, Lkmp;

    .line 1022
    .line 1023
    if-eqz v0, :cond_20

    .line 1024
    .line 1025
    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 1026
    .line 1027
    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    :goto_13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {p0, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    goto :goto_14

    .line 1040
    :cond_20
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    goto :goto_13

    .line 1053
    :goto_14
    return-object p0

    .line 1054
    :pswitch_18
    check-cast p0, Lb3h;

    .line 1055
    .line 1056
    invoke-virtual {p0}, Lb3h;->h()Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object v1, v0

    .line 1061
    check-cast v1, Ljava/util/Collection;

    .line 1062
    .line 1063
    new-instance v2, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    const/4 v4, 0x3

    .line 1066
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v9, p0, Lb3h;->b:Lw3;

    .line 1070
    .line 1071
    invoke-interface {v9}, Lme5;->h()Lg930;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-interface {v5}, Lg930;->e()Ljava/util/Collection;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    check-cast v5, Ljava/lang/Iterable;

    .line 1083
    .line 1084
    new-instance v6, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_21

    .line 1098
    .line 1099
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    check-cast v7, Lm6l;

    .line 1104
    .line 1105
    invoke-virtual {v7}, Lm6l;->Q()Laeo;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-static {v7, v3, v4}, Lka70;->m(Laeo;Lqaa;I)Ljava/util/Collection;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Ljava/lang/Iterable;

    .line 1114
    .line 1115
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    :cond_22
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-eqz v5, :cond_23

    .line 1133
    .line 1134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    instance-of v6, v5, Leh4;

    .line 1139
    .line 1140
    if-eqz v6, :cond_22

    .line 1141
    .line 1142
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto :goto_16

    .line 1146
    :cond_23
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1147
    .line 1148
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_25

    .line 1160
    .line 1161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    move-object v6, v5

    .line 1166
    check-cast v6, Leh4;

    .line 1167
    .line 1168
    invoke-interface {v6}, Lzt9;->getName()Lglp;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    if-nez v7, :cond_24

    .line 1177
    .line 1178
    new-instance v7, Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    :cond_24
    check-cast v7, Ljava/util/List;

    .line 1187
    .line 1188
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    goto :goto_17

    .line 1192
    :cond_25
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_2c

    .line 1205
    .line 1206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    check-cast v4, Ljava/util/Map$Entry;

    .line 1211
    .line 1212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    move-object v6, v5

    .line 1220
    check-cast v6, Lglp;

    .line 1221
    .line 1222
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    check-cast v4, Ljava/util/List;

    .line 1227
    .line 1228
    check-cast v4, Ljava/lang/Iterable;

    .line 1229
    .line 1230
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1231
    .line 1232
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_28

    .line 1244
    .line 1245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    move-object v8, v7

    .line 1250
    check-cast v8, Leh4;

    .line 1251
    .line 1252
    instance-of v8, v8, Loxd;

    .line 1253
    .line 1254
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    if-nez v10, :cond_27

    .line 1263
    .line 1264
    new-instance v10, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    :cond_27
    check-cast v10, Ljava/util/List;

    .line 1273
    .line 1274
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_18

    .line 1278
    :cond_28
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    if-eqz v5, :cond_26

    .line 1291
    .line 1292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    check-cast v5, Ljava/util/Map$Entry;

    .line 1297
    .line 1298
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    check-cast v7, Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    move-object v8, v5

    .line 1315
    sget-object v5, Lt2r;->c:Lt2r;

    .line 1316
    .line 1317
    check-cast v8, Ljava/util/Collection;

    .line 1318
    .line 1319
    if-eqz v7, :cond_2a

    .line 1320
    .line 1321
    move-object v7, v0

    .line 1322
    check-cast v7, Ljava/lang/Iterable;

    .line 1323
    .line 1324
    new-instance v10, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    :cond_29
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v11

    .line 1337
    if-eqz v11, :cond_2b

    .line 1338
    .line 1339
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v11

    .line 1343
    move-object v12, v11

    .line 1344
    check-cast v12, Loxd;

    .line 1345
    .line 1346
    check-cast v12, Lau9;

    .line 1347
    .line 1348
    invoke-virtual {v12}, Lau9;->getName()Lglp;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v12

    .line 1352
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    if-eqz v12, :cond_29

    .line 1357
    .line 1358
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :cond_2a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v10

    .line 1366
    :cond_2b
    check-cast v10, Ljava/util/Collection;

    .line 1367
    .line 1368
    move-object v7, v8

    .line 1369
    move-object v8, v10

    .line 1370
    new-instance v10, La3h;

    .line 1371
    .line 1372
    invoke-direct {v10, v2, p0}, La3h;-><init>(Ljava/util/ArrayList;Lb3h;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v5 .. v10}, Lt2r;->h(Lglp;Ljava/util/Collection;Ljava/util/Collection;Lb9p;Lb9z;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_19

    .line 1379
    :cond_2c
    invoke-static {v2}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object p0

    .line 1383
    check-cast p0, Ljava/lang/Iterable;

    .line 1384
    .line 1385
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p0

    .line 1389
    return-object p0

    .line 1390
    :pswitch_19
    check-cast p0, Loug;

    .line 1391
    .line 1392
    iget-object p0, p0, Loug;->a:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 1399
    .line 1400
    invoke-direct {v1, v0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    :goto_1b
    if-ge v2, v0, :cond_2e

    .line 1408
    .line 1409
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Lcxk;

    .line 1414
    .line 1415
    iget-object v4, v3, Lcxk;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    iget v5, v3, Lcxk;->a:I

    .line 1418
    .line 1419
    if-eqz v4, :cond_2d

    .line 1420
    .line 1421
    new-instance v4, Lwik;

    .line 1422
    .line 1423
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    iget-object v6, v3, Lcxk;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    invoke-direct {v4, v5, v6}, Lwik;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_1c

    .line 1433
    :cond_2d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    :goto_1c
    invoke-static {v1, v4, v3}, Lrdp;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    add-int/lit8 v2, v2, 0x1

    .line 1441
    .line 1442
    goto :goto_1b

    .line 1443
    :cond_2e
    new-instance p0, Lrdp;

    .line 1444
    .line 1445
    invoke-direct {p0, v1}, Lrdp;-><init>(Landroidx/collection/MutableScatterMap;)V

    .line 1446
    .line 1447
    .line 1448
    return-object p0

    .line 1449
    :pswitch_1a
    check-cast p0, Lxxf;

    .line 1450
    .line 1451
    iget-object p0, p0, Lxxf;->a:Lcwf;

    .line 1452
    .line 1453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    const-string v1, "GamepadConfigSettingContent received pane result: "

    .line 1456
    .line 1457
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p0

    .line 1467
    return-object p0

    .line 1468
    :pswitch_1b
    check-cast p0, Lj3c;

    .line 1469
    .line 1470
    new-instance v0, Ljava/util/HashSet;

    .line 1471
    .line 1472
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    iget-object v1, p0, Lj3c;->e:Lk3c;

    .line 1476
    .line 1477
    iget-object v1, v1, Lk3c;->i:Lc2q;

    .line 1478
    .line 1479
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Ljava/util/Set;

    .line 1484
    .line 1485
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_2f

    .line 1494
    .line 1495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    check-cast v2, Lglp;

    .line 1500
    .line 1501
    sget-object v3, Lj0q;->f:Lj0q;

    .line 1502
    .line 1503
    invoke-virtual {p0, v2, v3}, Lj3c;->a(Lglp;Lj0q;)Ljava/util/Collection;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {p0, v2, v3}, Lj3c;->d(Lglp;Lj0q;)Ljava/util/Collection;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1d

    .line 1518
    :cond_2f
    return-object v0

    .line 1519
    :pswitch_1c
    check-cast p0, Lnbb;

    .line 1520
    .line 1521
    iget-wide v0, p0, Lnbb;->a:J

    .line 1522
    .line 1523
    iget-object v2, p0, Lnbb;->b:Ljava/lang/Long;

    .line 1524
    .line 1525
    iget p0, p0, Lnbb;->c:F

    .line 1526
    .line 1527
    const-string v3, "DownloadSingleFile progress: received="

    .line 1528
    .line 1529
    const-string v4, ", total="

    .line 1530
    .line 1531
    invoke-static {v3, v0, v1, v2, v4}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const-string v1, ", progress="

    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object p0

    .line 1547
    return-object p0

    .line 1548
    nop

    .line 1549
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
