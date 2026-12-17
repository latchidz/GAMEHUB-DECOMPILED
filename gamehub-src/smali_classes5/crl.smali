.class public final synthetic Lcrl;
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
    iput-byte p2, p0, Lcrl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcrl;->b:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcrl;->a:B

    .line 6
    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 8
    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v0, v0, Lcrl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lf2p;

    .line 26
    .line 27
    check-cast v1, Lbxj;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbxj;->g:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v3, v0, Lf2p;->a:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, v11, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, v1, Lbxj;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v3, v0, Lf2p;->c:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v11, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, v1, Lbxj;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Lf2p;->c:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    iget-object v1, v1, Lbxj;->h:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lf2p;->d:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v11, :cond_3

    .line 115
    .line 116
    :cond_2
    :goto_0
    move v10, v11

    .line 117
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object v3, v0

    .line 123
    check-cast v3, Lmzo;

    .line 124
    .line 125
    check-cast v1, Lm0p;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x13

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    sget-object v4, Lyzo;->a:Lyzo;

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, Lm0p;->a(Lm0p;ZLmzo;La0p;Lszo;I)Lm0p;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_1
    check-cast v0, Lblj;

    .line 139
    .line 140
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lqls;->b:Lblj;

    .line 146
    .line 147
    invoke-static {v0}, Lqls;->a(Lblj;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lss;

    .line 151
    .line 152
    invoke-direct {v0, v1, v11}, Lss;-><init>(Lblj;B)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_2
    check-cast v0, Lp6o;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Lp6o;->get(I)Lkotlin/text/MatchGroup;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_3
    check-cast v0, Luyn;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v0, v0, Luyn;->g:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ge v1, v0, :cond_4

    .line 184
    .line 185
    add-int/2addr v1, v11

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    if-lez v0, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move v6, v11

    .line 191
    :goto_1
    add-int/2addr v1, v6

    .line 192
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_4
    check-cast v0, Lhvn;

    .line 198
    .line 199
    check-cast v1, Llsj;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v2, Lvun;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lvun;-><init>(Llsj;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lhvn;->m(Lbvn;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_5
    check-cast v0, Ltgn;

    .line 216
    .line 217
    check-cast v1, Lvq0;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Ltgn;->a:Lrq0;

    .line 223
    .line 224
    iget-object v0, v0, Lrq0;->m:Losj;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_6
    check-cast v0, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 228
    .line 229
    check-cast v1, Lkk00;

    .line 230
    .line 231
    sget v2, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;->c:I

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lkk00;->b:Lkk00;

    .line 253
    .line 254
    if-ne v1, v2, :cond_6

    .line 255
    .line 256
    move v10, v11

    .line 257
    :cond_6
    invoke-virtual {v0, v10}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_7
    check-cast v0, Ly5n;

    .line 264
    .line 265
    check-cast v1, Lkotlinx/io/files/Path;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Ly5n;->l:Lkotlinx/io/files/Path;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    xor-int/2addr v0, v11

    .line 277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_8
    check-cast v0, Lu2n;

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v3, Lblm;

    .line 290
    .line 291
    const/16 v2, 0x13

    .line 292
    .line 293
    invoke-direct {v3, v2}, Lblm;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Llz;

    .line 297
    .line 298
    invoke-direct {v4, v0, v2}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    const v0, -0x792735d5

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/4 v6, 0x5

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_9
    check-cast v0, Lwsm;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v2, Lssm;

    .line 326
    .line 327
    invoke-direct {v2, v1}, Lssm;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lwsm;->m(Ltsm;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_a
    check-cast v0, Lzqm;

    .line 337
    .line 338
    check-cast v1, Lfio;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v2, Lrqm;

    .line 344
    .line 345
    iget-wide v3, v1, Lfio;->o:J

    .line 346
    .line 347
    invoke-direct {v2, v3, v4}, Lrqm;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lzqm;->m(Lvqm;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_b
    check-cast v0, Ljq4;

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Void;

    .line 359
    .line 360
    iget-object v0, v0, Ljq4;->m:Lnh4;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_c
    check-cast v0, Ly8m;

    .line 364
    .line 365
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v1, Lagm;

    .line 371
    .line 372
    invoke-direct {v1, v0, v11}, Lagm;-><init>(Ly8m;B)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_d
    check-cast v0, Lijm;

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v2, Lljm;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 384
    .line 385
    iget-object v0, v0, Lijm;->b:Landroidx/compose/animation/core/Animatable;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/high16 v3, 0x44610000    # 900.0f

    .line 398
    .line 399
    mul-float/2addr v0, v3

    .line 400
    const/high16 v3, 0x43160000    # 150.0f

    .line 401
    .line 402
    sub-float/2addr v0, v3

    .line 403
    const/high16 v3, 0x44160000    # 600.0f

    .line 404
    .line 405
    div-float/2addr v0, v3

    .line 406
    invoke-static {v0, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    sub-float/2addr v8, v0

    .line 430
    mul-float/2addr v8, v2

    .line 431
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_e
    check-cast v0, Lqo9;

    .line 438
    .line 439
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 440
    .line 441
    iget-object v0, v0, Lqo9;->g:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_f
    move-object v2, v0

    .line 452
    check-cast v2, Ld9m;

    .line 453
    .line 454
    check-cast v1, Lsam;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    const/16 v6, 0xe

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static/range {v1 .. v6}, Lsam;->a(Lsam;Ld9m;ZZZI)Lsam;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_10
    check-cast v0, Lram;

    .line 470
    .line 471
    move-object v12, v1

    .line 472
    check-cast v12, Lsam;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_9

    .line 485
    .line 486
    if-eq v0, v11, :cond_8

    .line 487
    .line 488
    if-ne v0, v6, :cond_7

    .line 489
    .line 490
    iget-boolean v0, v12, Lsam;->d:Z

    .line 491
    .line 492
    xor-int/lit8 v16, v0, 0x1

    .line 493
    .line 494
    const/16 v17, 0x7

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-static/range {v12 .. v17}, Lsam;->a(Lsam;Ld9m;ZZZI)Lsam;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    goto :goto_3

    .line 504
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :cond_8
    iget-boolean v0, v12, Lsam;->c:Z

    .line 509
    .line 510
    xor-int/lit8 v15, v0, 0x1

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0xb

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-static/range {v12 .. v17}, Lsam;->a(Lsam;Ld9m;ZZZI)Lsam;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    goto :goto_3

    .line 523
    :cond_9
    iget-boolean v0, v12, Lsam;->b:Z

    .line 524
    .line 525
    xor-int/lit8 v14, v0, 0x1

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v17, 0xd

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    invoke-static/range {v12 .. v17}, Lsam;->a(Lsam;Ld9m;ZZZI)Lsam;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    :goto_3
    return-object v7

    .line 538
    :pswitch_11
    check-cast v0, Lc9m;

    .line 539
    .line 540
    move-object v10, v1

    .line 541
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget v1, v0, Lc9m;->h:F

    .line 547
    .line 548
    invoke-interface {v10, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    neg-float v2, v1

    .line 553
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    int-to-long v3, v3

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    int-to-long v5, v2

    .line 563
    const/16 v2, 0x20

    .line 564
    .line 565
    shl-long/2addr v3, v2

    .line 566
    const-wide v11, 0xffffffffL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    and-long/2addr v5, v11

    .line 572
    or-long/2addr v3, v5

    .line 573
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    iget v0, v0, Lc9m;->i:F

    .line 578
    .line 579
    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 580
    .line 581
    .line 582
    move-result v17

    .line 583
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    shr-long/2addr v5, v2

    .line 588
    long-to-int v0, v5

    .line 589
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    add-float/2addr v0, v1

    .line 594
    const v1, 0x3fcccccd    # 1.6f

    .line 595
    .line 596
    .line 597
    mul-float/2addr v0, v1

    .line 598
    const v1, 0x3f47ae14    # 0.78f

    .line 599
    .line 600
    .line 601
    mul-float v5, v17, v1

    .line 602
    .line 603
    div-float/2addr v0, v5

    .line 604
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 621
    .line 622
    .line 623
    :try_start_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-interface {v13, v0, v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 628
    .line 629
    .line 630
    sget-object v13, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 631
    .line 632
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 637
    .line 638
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 639
    .line 640
    .line 641
    move-result-wide v18

    .line 642
    const/16 v24, 0xe

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const v20, 0x3f147ae1    # 0.58f

    .line 647
    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const v9, 0x3ed70a3d    # 0.42f

    .line 668
    .line 669
    .line 670
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 675
    .line 676
    .line 677
    move-result-wide v18

    .line 678
    const/16 v24, 0xe

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const v20, 0x3e8f5c29    # 0.28f

    .line 683
    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v14

    .line 695
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 708
    .line 709
    .line 710
    move-result-wide v14

    .line 711
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    filled-new-array {v0, v9, v1}, [Lkotlin/Pair;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    const/16 v19, 0x8

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v18, 0x0

    .line 728
    .line 729
    move-wide v15, v3

    .line 730
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    int-to-long v3, v1

    .line 739
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    int-to-long v8, v1

    .line 744
    shl-long v1, v3, v2

    .line 745
    .line 746
    and-long v3, v8, v11

    .line 747
    .line 748
    or-long/2addr v1, v3

    .line 749
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 750
    .line 751
    .line 752
    move-result-wide v1

    .line 753
    const/16 v20, 0x78

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move-wide v12, v15

    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    move-object v11, v0

    .line 767
    move-wide v14, v1

    .line 768
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 769
    .line 770
    .line 771
    invoke-static {v5, v6, v7}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    invoke-static {v5, v6, v7}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 783
    .line 784
    check-cast v1, Lzem;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v1, v1, Lzem;->a:Lrem;

    .line 790
    .line 791
    invoke-interface {v1}, Lrem;->getKey()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v2, Lhcm;->a:Lhcm;

    .line 796
    .line 797
    sget-object v3, Landroidx/compose/ui/unit/IntRect;->e:Landroidx/compose/ui/unit/IntRect;

    .line 798
    .line 799
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_13
    check-cast v0, Lfyl;

    .line 806
    .line 807
    check-cast v1, Lkotlin/Pair;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    iget-wide v3, v0, Lfyl;->e:J

    .line 823
    .line 824
    cmp-long v0, v1, v3

    .line 825
    .line 826
    if-eqz v0, :cond_a

    .line 827
    .line 828
    move v10, v11

    .line 829
    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_14
    check-cast v0, Lit60;

    .line 835
    .line 836
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Lit60;->b0()Lmyl;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Ljava/lang/Number;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    iget v3, v2, Lmyl;->b:F

    .line 856
    .line 857
    iget-boolean v2, v2, Lmyl;->c:Z

    .line 858
    .line 859
    new-instance v4, Lmyl;

    .line 860
    .line 861
    invoke-direct {v4, v1, v3, v2}, Lmyl;-><init>(FFZ)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v0, Lit60;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 867
    .line 868
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_15
    check-cast v0, Lxxl;

    .line 875
    .line 876
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lxxl;->a()Lsxl;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget-object v3, Lsxl;->a:Lsxl;

    .line 886
    .line 887
    if-ne v2, v3, :cond_b

    .line 888
    .line 889
    sget-object v2, Lzvl;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 890
    .line 891
    const/16 v3, 0x226

    .line 892
    .line 893
    invoke-virtual {v0, v3, v10}, Lxxl;->b(II)F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 902
    .line 903
    .line 904
    sub-float/2addr v8, v0

    .line 905
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    mul-float/2addr v0, v8

    .line 918
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 919
    .line 920
    .line 921
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_16
    check-cast v0, Lzwl;

    .line 925
    .line 926
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-wide v2, v0, Lzwl;->a:J

    .line 932
    .line 933
    const/16 v8, 0xe

    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    const v4, 0x3dcccccd    # 0.1f

    .line 937
    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    const/4 v6, 0x0

    .line 941
    const/4 v7, 0x0

    .line 942
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 943
    .line 944
    .line 945
    move-result-wide v2

    .line 946
    const/16 v12, 0x7e

    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    const-wide/16 v4, 0x0

    .line 950
    .line 951
    const-wide/16 v6, 0x0

    .line 952
    .line 953
    const/4 v8, 0x0

    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_17
    check-cast v0, Ltyl;

    .line 963
    .line 964
    check-cast v1, Lzc30;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    new-instance v2, Lxwl;

    .line 970
    .line 971
    invoke-direct {v2, v1}, Lxwl;-><init>(Lzc30;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v2}, Ltyl;->q(Lywl;)V

    .line 975
    .line 976
    .line 977
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_18
    check-cast v0, Lktl;

    .line 981
    .line 982
    check-cast v1, Lx3j;

    .line 983
    .line 984
    const-string v2, "type"

    .line 985
    .line 986
    iget-object v3, v0, Lktl;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v1, v2, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget v2, v0, Lktl;->b:I

    .line 992
    .line 993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v3, "category_group_id"

    .line 998
    .line 999
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iget v2, v0, Lktl;->c:I

    .line 1003
    .line 1004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const-string v3, "page"

    .line 1009
    .line 1010
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget v0, v0, Lktl;->d:I

    .line 1014
    .line 1015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const-string v2, "page_size"

    .line 1020
    .line 1021
    invoke-static {v1, v2, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_19
    check-cast v0, Lnsl;

    .line 1028
    .line 1029
    check-cast v1, Ljava/lang/Float;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    neg-float v1, v1

    .line 1036
    iget-object v2, v0, Lnsl;->d:Lq8r;

    .line 1037
    .line 1038
    cmpg-float v5, v1, v9

    .line 1039
    .line 1040
    if-gez v5, :cond_c

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lnsl;->getCanScrollForward()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_15

    .line 1047
    .line 1048
    :cond_c
    cmpl-float v5, v1, v9

    .line 1049
    .line 1050
    if-lez v5, :cond_d

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lnsl;->getCanScrollBackward()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-nez v5, :cond_d

    .line 1057
    .line 1058
    goto/16 :goto_7

    .line 1059
    .line 1060
    :cond_d
    iget v5, v0, Lnsl;->o:F

    .line 1061
    .line 1062
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    cmpg-float v5, v5, v4

    .line 1067
    .line 1068
    if-gtz v5, :cond_e

    .line 1069
    .line 1070
    goto :goto_4

    .line 1071
    :cond_e
    invoke-static {v3}, Lzqj;->c(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_4
    iget v3, v0, Lnsl;->o:F

    .line 1075
    .line 1076
    add-float/2addr v3, v1

    .line 1077
    iput v3, v0, Lnsl;->o:F

    .line 1078
    .line 1079
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    cmpl-float v3, v3, v4

    .line 1084
    .line 1085
    if-lez v3, :cond_13

    .line 1086
    .line 1087
    iget v3, v0, Lnsl;->o:F

    .line 1088
    .line 1089
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-virtual {v2}, Lq8r;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Lfsl;

    .line 1098
    .line 1099
    iget-boolean v8, v0, Lnsl;->a:Z

    .line 1100
    .line 1101
    xor-int/2addr v8, v11

    .line 1102
    invoke-virtual {v6, v5, v8}, Lfsl;->a(IZ)Lfsl;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    if-eqz v6, :cond_f

    .line 1107
    .line 1108
    iget-object v8, v0, Lnsl;->b:Lfsl;

    .line 1109
    .line 1110
    if-eqz v8, :cond_f

    .line 1111
    .line 1112
    invoke-virtual {v8, v5, v11}, Lfsl;->a(IZ)Lfsl;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    if-eqz v5, :cond_10

    .line 1117
    .line 1118
    iput-object v5, v0, Lnsl;->b:Lfsl;

    .line 1119
    .line 1120
    :cond_f
    move-object v7, v6

    .line 1121
    :cond_10
    if-eqz v7, :cond_11

    .line 1122
    .line 1123
    iget-boolean v2, v0, Lnsl;->a:Z

    .line 1124
    .line 1125
    invoke-virtual {v0, v7, v2, v11}, Lnsl;->c(Lfsl;ZZ)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v0, Lnsl;->u:Landroidx/compose/runtime/MutableState;

    .line 1129
    .line 1130
    invoke-static {v2}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 1131
    .line 1132
    .line 1133
    iget v2, v0, Lnsl;->o:F

    .line 1134
    .line 1135
    sub-float/2addr v3, v2

    .line 1136
    invoke-virtual {v0, v3, v7}, Lnsl;->g(FLfsl;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_5

    .line 1140
    :cond_11
    iget-object v5, v0, Lnsl;->h:Liax;

    .line 1141
    .line 1142
    if-eqz v5, :cond_12

    .line 1143
    .line 1144
    check-cast v5, Likl;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Likl;->p()V

    .line 1147
    .line 1148
    .line 1149
    :cond_12
    iget v5, v0, Lnsl;->o:F

    .line 1150
    .line 1151
    sub-float/2addr v3, v5

    .line 1152
    invoke-virtual {v2}, Lq8r;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lfsl;

    .line 1157
    .line 1158
    invoke-virtual {v0, v3, v2}, Lnsl;->g(FLfsl;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_13
    :goto_5
    iget v2, v0, Lnsl;->o:F

    .line 1162
    .line 1163
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    cmpg-float v2, v2, v4

    .line 1168
    .line 1169
    if-gtz v2, :cond_14

    .line 1170
    .line 1171
    :goto_6
    move v9, v1

    .line 1172
    goto :goto_7

    .line 1173
    :cond_14
    iget v2, v0, Lnsl;->o:F

    .line 1174
    .line 1175
    sub-float/2addr v1, v2

    .line 1176
    iput v9, v0, Lnsl;->o:F

    .line 1177
    .line 1178
    goto :goto_6

    .line 1179
    :cond_15
    :goto_7
    neg-float v0, v9

    .line 1180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0

    .line 1185
    :pswitch_1a
    check-cast v0, Lf7l;

    .line 1186
    .line 1187
    check-cast v1, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_1b
    check-cast v0, Ligy;

    .line 1194
    .line 1195
    if-eqz v0, :cond_16

    .line 1196
    .line 1197
    invoke-interface {v0, v1}, Ligy;->a(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v11

    .line 1201
    :cond_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    return-object v0

    .line 1206
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1207
    .line 1208
    check-cast v1, Ljava/lang/Float;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->y:Landroidx/compose/runtime/saveable/Saver;

    .line 1215
    .line 1216
    neg-float v1, v1

    .line 1217
    cmpg-float v2, v1, v9

    .line 1218
    .line 1219
    if-gez v2, :cond_17

    .line 1220
    .line 1221
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_20

    .line 1226
    .line 1227
    :cond_17
    cmpl-float v2, v1, v9

    .line 1228
    .line 1229
    if-lez v2, :cond_18

    .line 1230
    .line 1231
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_18

    .line 1236
    .line 1237
    goto/16 :goto_b

    .line 1238
    .line 1239
    :cond_18
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1240
    .line 1241
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    cmpg-float v2, v2, v4

    .line 1246
    .line 1247
    if-gtz v2, :cond_19

    .line 1248
    .line 1249
    goto :goto_8

    .line 1250
    :cond_19
    invoke-static {v3}, Lzqj;->c(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_8
    iput-boolean v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->d:Z

    .line 1254
    .line 1255
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1256
    .line 1257
    add-float/2addr v2, v1

    .line 1258
    iput v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1259
    .line 1260
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    cmpl-float v2, v2, v4

    .line 1265
    .line 1266
    if-lez v2, :cond_1e

    .line 1267
    .line 1268
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1269
    .line 1270
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 1275
    .line 1276
    invoke-virtual {v5}, Lq8r;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lxql;

    .line 1281
    .line 1282
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 1283
    .line 1284
    xor-int/2addr v6, v11

    .line 1285
    invoke-virtual {v5, v3, v6}, Lxql;->i(IZ)Lxql;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    if-eqz v5, :cond_1a

    .line 1290
    .line 1291
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListState;->c:Lxql;

    .line 1292
    .line 1293
    if-eqz v6, :cond_1a

    .line 1294
    .line 1295
    invoke-virtual {v6, v3, v11}, Lxql;->i(IZ)Lxql;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-eqz v3, :cond_1b

    .line 1300
    .line 1301
    iput-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->c:Lxql;

    .line 1302
    .line 1303
    :cond_1a
    move-object v7, v5

    .line 1304
    :cond_1b
    if-eqz v7, :cond_1c

    .line 1305
    .line 1306
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 1307
    .line 1308
    invoke-virtual {v0, v7, v3, v11}, Landroidx/compose/foundation/lazy/LazyListState;->d(Lxql;ZZ)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    .line 1312
    .line 1313
    invoke-static {v3}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 1314
    .line 1315
    .line 1316
    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1317
    .line 1318
    sub-float/2addr v2, v3

    .line 1319
    invoke-virtual {v0, v2, v7}, Landroidx/compose/foundation/lazy/LazyListState;->e(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_9

    .line 1323
    :cond_1c
    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->l:Liax;

    .line 1324
    .line 1325
    if-eqz v3, :cond_1d

    .line 1326
    .line 1327
    check-cast v3, Likl;

    .line 1328
    .line 1329
    invoke-virtual {v3}, Likl;->p()V

    .line 1330
    .line 1331
    .line 1332
    :cond_1d
    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1333
    .line 1334
    sub-float/2addr v2, v3

    .line 1335
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/lazy/LazyListState;->e(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_1e
    :goto_9
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1343
    .line 1344
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    cmpg-float v2, v2, v4

    .line 1349
    .line 1350
    if-gtz v2, :cond_1f

    .line 1351
    .line 1352
    :goto_a
    move v9, v1

    .line 1353
    goto :goto_b

    .line 1354
    :cond_1f
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1355
    .line 1356
    sub-float/2addr v1, v2

    .line 1357
    iput v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 1358
    .line 1359
    goto :goto_a

    .line 1360
    :cond_20
    :goto_b
    neg-float v0, v9

    .line 1361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    return-object v0

    .line 1366
    nop

    .line 1367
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
