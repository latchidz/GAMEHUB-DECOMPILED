.class public final synthetic Lom;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lom;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lom;->a:B

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Lq0t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lr2j;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lr2j;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lwkc;

    .line 56
    .line 57
    check-cast p2, Lwkc;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lwkc;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p2, Lwkc;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    iget-boolean p0, p1, Lwkc;->b:Z

    .line 76
    .line 77
    iget-boolean v0, p2, Lwkc;->b:Z

    .line 78
    .line 79
    if-ne p0, v0, :cond_0

    .line 80
    .line 81
    iget p0, p1, Lwkc;->c:I

    .line 82
    .line 83
    iget v0, p2, Lwkc;->c:I

    .line 84
    .line 85
    if-ne p0, v0, :cond_0

    .line 86
    .line 87
    iget-object p0, p1, Lwkc;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p2, Lwkc;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    iget-object p0, p1, Lwkc;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p2, Lwkc;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    iget-object p0, p1, Lwkc;->g:Ljava/lang/Long;

    .line 108
    .line 109
    iget-object p1, p2, Lwkc;->g:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_0

    .line 116
    .line 117
    move v2, v3

    .line 118
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 124
    .line 125
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 156
    .line 157
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p0, Ljrd;

    .line 166
    .line 167
    const-class p2, Lh4f;

    .line 168
    .line 169
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lr2f;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lq0t;

    .line 188
    .line 189
    invoke-direct {p0, p2, p1}, Ljrd;-><init>(Lr2f;Lq0t;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object p0, Lil60;->L:Lc6n;

    .line 204
    .line 205
    new-instance v0, Lwv;

    .line 206
    .line 207
    const/4 v1, 0x5

    .line 208
    invoke-direct {v0, p1, p2, v1}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_9
    check-cast p1, Ljava/lang/CharSequence;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_a
    check-cast p1, Likl;

    .line 238
    .line 239
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0, p2}, Lmk0;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p1, Likl;

    .line 252
    .line 253
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, p2}, Lsb50;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_c
    check-cast p1, Likl;

    .line 266
    .line 267
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, p2}, Lsb50;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_d
    check-cast p1, Likl;

    .line 280
    .line 281
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0, p2}, Lsb50;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_e
    check-cast p1, Likl;

    .line 294
    .line 295
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, p2}, Lsb50;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_f
    check-cast p1, Likl;

    .line 308
    .line 309
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0, p2}, Lsb50;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_10
    check-cast p1, Likl;

    .line 322
    .line 323
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 324
    .line 325
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    sget-object p1, Lsk0;->a:[I

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    aget p1, p1, p2

    .line 336
    .line 337
    if-eq p1, v3, :cond_2

    .line 338
    .line 339
    const/4 p2, 0x2

    .line 340
    if-ne p1, p2, :cond_1

    .line 341
    .line 342
    move v2, v3

    .line 343
    goto :goto_0

    .line 344
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_1
    return-object v4

    .line 354
    :pswitch_11
    check-cast p1, Likl;

    .line 355
    .line 356
    check-cast p2, Lbhy;

    .line 357
    .line 358
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0, p2}, Lmk0;->setSavedStateRegistryOwner(Lbhy;)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_12
    check-cast p1, Likl;

    .line 369
    .line 370
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 371
    .line 372
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, p2}, Lmk0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 377
    .line 378
    .line 379
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_13
    check-cast p1, Likl;

    .line 383
    .line 384
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 385
    .line 386
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Likl;)Lsb50;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0, p2}, Lmk0;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 391
    .line 392
    .line 393
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_14
    check-cast p1, Lda0;

    .line 397
    .line 398
    check-cast p2, Lda0;

    .line 399
    .line 400
    if-nez p1, :cond_3

    .line 401
    .line 402
    if-nez p2, :cond_3

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_3
    if-nez p1, :cond_4

    .line 406
    .line 407
    move v2, v3

    .line 408
    goto :goto_2

    .line 409
    :cond_4
    if-nez p2, :cond_5

    .line 410
    .line 411
    const/4 v2, -0x1

    .line 412
    goto :goto_2

    .line 413
    :cond_5
    iget-wide v0, p2, Lda0;->d:J

    .line 414
    .line 415
    iget-wide p0, p1, Lda0;->d:J

    .line 416
    .line 417
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 427
    .line 428
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 429
    .line 430
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance p0, Lcpi;

    .line 439
    .line 440
    new-instance p1, Lzt4;

    .line 441
    .line 442
    invoke-direct {p1}, Lzt4;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, p1}, Lcpi;-><init>(Lzt4;)V

    .line 446
    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 450
    .line 451
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 452
    .line 453
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    new-instance p0, Ll5t;

    .line 462
    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 468
    .line 469
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 470
    .line 471
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object p0, Lour;->a:Lour;

    .line 480
    .line 481
    sget-object p1, Lour;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 482
    .line 483
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 484
    .line 485
    invoke-virtual {p2, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lxtr;

    .line 494
    .line 495
    new-instance p2, Lmtr;

    .line 496
    .line 497
    invoke-direct {p2, p1, p0}, Lmtr;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lxtr;)V

    .line 498
    .line 499
    .line 500
    return-object p2

    .line 501
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 502
    .line 503
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 504
    .line 505
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance p0, Lt3c;

    .line 514
    .line 515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 520
    .line 521
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 522
    .line 523
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance p0, Lse0;

    .line 532
    .line 533
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p1, p2, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Landroid/content/Context;

    .line 542
    .line 543
    invoke-direct {p0, p1}, Lse0;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 548
    .line 549
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 550
    .line 551
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance p0, Lpd0;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p1, p2, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    check-cast p2, Landroid/content/Context;

    .line 570
    .line 571
    const-class v0, Ldet;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ldet;

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {p1, v1, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Lq0t;

    .line 592
    .line 593
    invoke-direct {p0, p2, v0, p1}, Lpd0;-><init>(Landroid/content/Context;Ldet;Lq0t;)V

    .line 594
    .line 595
    .line 596
    return-object p0

    .line 597
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    check-cast p2, Lym;

    .line 603
    .line 604
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object p0, p2, Lym;->a:Ljava/lang/String;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast p2, Lm8o;

    .line 616
    .line 617
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object p0, p2, Lm8o;->a:Ljava/lang/String;

    .line 621
    .line 622
    return-object p0

    .line 623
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
