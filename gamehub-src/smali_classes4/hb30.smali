.class public final synthetic Lhb30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhb30;->a:B

    iput-object p1, p0, Lhb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhb30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lrx40;)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput-byte p3, p0, Lhb30;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhb30;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhb30;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbf60;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 28
    .line 29
    iget-object v0, v0, Lbf60;->c:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lnkj;

    .line 45
    .line 46
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v2, Lmkj;->b:Lmkj;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lnkj;->a(Ljava/lang/String;Lmkj;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lbf60;

    .line 70
    .line 71
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lbf60;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 83
    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbf60;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    shr-long/2addr v3, v5

    .line 103
    long-to-int v1, v3

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbf60;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    const-wide v3, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v0, v3

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 135
    .line 136
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroidx/compose/ui/h;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 143
    .line 144
    iget v0, v0, Landroidx/compose/ui/h;->o:F

    .line 145
    .line 146
    invoke-virtual {v2, v1, v6, v6, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ln360;

    .line 155
    .line 156
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    check-cast v2, Lwt8;

    .line 163
    .line 164
    iget-boolean v5, v1, Ln360;->c:Z

    .line 165
    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v6, v2, Lwt8;->a:Landroid/view/View;

    .line 173
    .line 174
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v0, v1, Ln360;->e:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    iget-object v8, v1, Ln360;->d:Landroidx/lifecycle/Lifecycle;

    .line 181
    .line 182
    if-nez v8, :cond_3

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_2

    .line 201
    .line 202
    new-instance v0, Lia50;

    .line 203
    .line 204
    invoke-direct {v0, v1, v5, v4}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    iput-object v5, v1, Ln360;->d:Landroidx/lifecycle/Lifecycle;

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    iget-object v4, v1, Ln360;->b:Lyu8;

    .line 230
    .line 231
    new-instance v5, Lfa50;

    .line 232
    .line 233
    invoke-direct {v5, v1, v2, v0, v3}, Lfa50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    const v0, -0x66c1ecc8

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v4, v0}, Lyu8;->B(Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_4
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroidx/compose/runtime/State;

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v2, Lz160;

    .line 263
    .line 264
    invoke-direct {v2, v1, v0, v6}, Lz160;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_5
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Loy50;

    .line 271
    .line 272
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Landroid/view/View;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Loy50;->a(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ltjk;

    .line 284
    .line 285
    const/16 v3, 0x1d

    .line 286
    .line 287
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_6
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Let50;

    .line 294
    .line 295
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lzlk;

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    check-cast v2, Ljava/lang/String;

    .line 302
    .line 303
    iget v0, v0, Lzlk;->a:I

    .line 304
    .line 305
    iget-object v3, v1, Let50;->d:Luk0;

    .line 306
    .line 307
    if-eqz v3, :cond_5

    .line 308
    .line 309
    iget-object v1, v1, Let50;->b:Ljava/lang/String;

    .line 310
    .line 311
    const-string v4, "window."

    .line 312
    .line 313
    const-string v5, ".onCallback("

    .line 314
    .line 315
    const-string v6, ", \'"

    .line 316
    .line 317
    invoke-static {v0, v4, v1, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, "\')"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v3, v0, v8}, Luk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_7
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lqf5;

    .line 342
    .line 343
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcz1;

    .line 346
    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    check-cast v3, Lowz;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-boolean v7, v3, Lowz;->e:Z

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iput-object v1, v3, Lowz;->b:Lqf5;

    .line 360
    .line 361
    new-instance v1, Lu68;

    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, Lu68;-><init>(Lcz1;B)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v3, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_8
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 374
    .line 375
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    check-cast v2, Lsh30;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_9
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/util/ArrayList;

    .line 397
    .line 398
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Long;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 413
    .line 414
    add-int/2addr v1, v7

    .line 415
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_a
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lz950;

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 431
    .line 432
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 436
    .line 437
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v2, Ly950;->e:Ly950;

    .line 442
    .line 443
    if-ne v1, v2, :cond_6

    .line 444
    .line 445
    const-wide/16 v1, 0x0

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Lz950;->F(J)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lz950;->v()V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_6
    iget-object v1, v0, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 455
    .line 456
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_7

    .line 467
    .line 468
    invoke-virtual {v0}, Lz950;->t()V

    .line 469
    .line 470
    .line 471
    goto :goto_1

    .line 472
    :cond_7
    invoke-virtual {v0}, Lz950;->v()V

    .line 473
    .line 474
    .line 475
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_b
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lh1q;

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    if-eqz v1, :cond_8

    .line 494
    .line 495
    iget-object v0, v0, Lh1q;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lz950;

    .line 498
    .line 499
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :cond_8
    new-instance v0, Llt;

    .line 503
    .line 504
    const/16 v2, 0xf

    .line 505
    .line 506
    invoke-direct {v0, v1, v2}, Llt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_c
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Ld950;

    .line 513
    .line 514
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 517
    .line 518
    move-object/from16 v4, p1

    .line 519
    .line 520
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v6}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_b

    .line 533
    .line 534
    if-eq v1, v7, :cond_a

    .line 535
    .line 536
    if-ne v1, v3, :cond_9

    .line 537
    .line 538
    invoke-virtual {v4, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 543
    .line 544
    .line 545
    goto :goto_3

    .line 546
    :cond_a
    invoke-virtual {v4, v6}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_2

    .line 550
    :cond_b
    const/4 v1, 0x3

    .line 551
    invoke-virtual {v4, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 552
    .line 553
    .line 554
    :goto_2
    invoke-virtual {v4, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 555
    .line 556
    .line 557
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    :goto_3
    return-object v8

    .line 560
    :pswitch_d
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 563
    .line 564
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lnz40;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v2, Llkg;

    .line 576
    .line 577
    const/4 v3, 0x7

    .line 578
    invoke-direct {v2, v0, v3}, Llkg;-><init>(Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Ltjk;

    .line 589
    .line 590
    const/16 v3, 0x18

    .line 591
    .line 592
    invoke-direct {v0, v1, v2, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_e
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lqw30;

    .line 599
    .line 600
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lsrb;

    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v1, v2}, Lqw30;->C(Z)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lsrb;->a:Lxoz;

    .line 616
    .line 617
    const-string v1, "vjoy_editor_snap_enabled"

    .line 618
    .line 619
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 620
    .line 621
    invoke-virtual {v0, v1, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_f
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_10
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lan40;

    .line 654
    .line 655
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 658
    .line 659
    move-object/from16 v2, p1

    .line 660
    .line 661
    check-cast v2, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v1, v1, Lan40;->a:Lp7l;

    .line 667
    .line 668
    iget-object v1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 669
    .line 670
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 671
    .line 672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lux2;

    .line 677
    .line 678
    iget-object v1, v0, Lux2;->a:Ljava/util/List;

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Iterable;

    .line 681
    .line 682
    new-instance v3, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_c

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lmh50;

    .line 706
    .line 707
    invoke-static {v2}, Lghp;->k0(Lmh50;)Lki40;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_4

    .line 715
    :cond_c
    iget-wide v4, v0, Lux2;->b:J

    .line 716
    .line 717
    iget v6, v0, Lux2;->c:I

    .line 718
    .line 719
    iget v7, v0, Lux2;->d:I

    .line 720
    .line 721
    new-instance v2, Lux2;

    .line 722
    .line 723
    invoke-direct/range {v2 .. v7}, Lux2;-><init>(Ljava/util/ArrayList;JII)V

    .line 724
    .line 725
    .line 726
    return-object v2

    .line 727
    :pswitch_11
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v9, v1

    .line 730
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 731
    .line 732
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 735
    .line 736
    move-object/from16 v1, p1

    .line 737
    .line 738
    check-cast v1, Lxjs;

    .line 739
    .line 740
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, [B

    .line 745
    .line 746
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    if-eqz v1, :cond_d

    .line 750
    .line 751
    if-eqz v2, :cond_d

    .line 752
    .line 753
    new-instance v12, Lhg40;

    .line 754
    .line 755
    const/4 v0, 0x5

    .line 756
    invoke-direct {v12, v1, v2, v8, v0}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 757
    .line 758
    .line 759
    const/4 v13, 0x3

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    const/4 v11, 0x0

    .line 763
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_d
    sget-object v0, Lysk;->i:Lc6n;

    .line 768
    .line 769
    new-instance v1, Lpg40;

    .line 770
    .line 771
    invoke-direct {v1, v4}, Lpg40;-><init>(B)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_12
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lbh40;

    .line 783
    .line 784
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 787
    .line 788
    move-object/from16 v2, p1

    .line 789
    .line 790
    check-cast v2, Lxjs;

    .line 791
    .line 792
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Ljava/lang/Long;

    .line 797
    .line 798
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    if-eqz v2, :cond_f

    .line 802
    .line 803
    if-nez v3, :cond_e

    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_e
    sget-object v0, Lysk;->i:Lc6n;

    .line 807
    .line 808
    new-instance v4, Ldz30;

    .line 809
    .line 810
    const/16 v5, 0xe

    .line 811
    .line 812
    invoke-direct {v4, v3, v2, v5}, Ldz30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Lue40;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v3

    .line 824
    invoke-direct {v0, v3, v4, v2}, Lue40;-><init>(JLxjs;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v0}, Lbh40;->o(Lmf40;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 834
    .line 835
    :goto_7
    return-object v0

    .line 836
    :pswitch_13
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lxn40;

    .line 839
    .line 840
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 843
    .line 844
    move-object/from16 v2, p1

    .line 845
    .line 846
    check-cast v2, Lji40;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/String;

    .line 856
    .line 857
    if-nez v0, :cond_10

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Lxn40;->p(Lji40;)V

    .line 860
    .line 861
    .line 862
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_14
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Ld640;

    .line 868
    .line 869
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lh640;

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    check-cast v2, Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-interface {v1}, Ld640;->i()Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-wide v3, v0, Lh640;->a:J

    .line 885
    .line 886
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_15
    iget-object v0, v0, Lhb30;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Lex40;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    instance-of v2, v1, Lcx40;

    .line 908
    .line 909
    if-eqz v2, :cond_11

    .line 910
    .line 911
    new-instance v2, Lsv30;

    .line 912
    .line 913
    check-cast v1, Lcx40;

    .line 914
    .line 915
    iget-object v3, v1, Lcx40;->a:Ly240;

    .line 916
    .line 917
    iget-boolean v1, v1, Lcx40;->b:Z

    .line 918
    .line 919
    invoke-direct {v2, v3, v1}, Lsv30;-><init>(Ly240;Z)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_11
    instance-of v2, v1, Ldx40;

    .line 927
    .line 928
    if-eqz v2, :cond_12

    .line 929
    .line 930
    new-instance v2, Ltv30;

    .line 931
    .line 932
    check-cast v1, Ldx40;

    .line 933
    .line 934
    iget-object v1, v1, Ldx40;->a:Lt59;

    .line 935
    .line 936
    invoke-direct {v2, v1}, Ltv30;-><init>(Lt59;)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 946
    .line 947
    .line 948
    :goto_9
    return-object v8

    .line 949
    :pswitch_16
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Luq30;

    .line 952
    .line 953
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 956
    .line 957
    move-object/from16 v2, p1

    .line 958
    .line 959
    check-cast v2, Lsp30;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v2}, Luq30;->A(Lsp30;)Lsp30;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    iget-object v1, v2, Lsp30;->a:Ljava/util/List;

    .line 969
    .line 970
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 971
    .line 972
    if-eqz v2, :cond_13

    .line 973
    .line 974
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_13

    .line 979
    .line 980
    move v12, v7

    .line 981
    goto :goto_a

    .line 982
    :cond_13
    move v12, v6

    .line 983
    :goto_a
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 984
    .line 985
    if-eqz v0, :cond_14

    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_14

    .line 992
    .line 993
    move/from16 v16, v7

    .line 994
    .line 995
    goto :goto_b

    .line 996
    :cond_14
    move/from16 v16, v6

    .line 997
    .line 998
    :goto_b
    const/16 v18, 0x0

    .line 999
    .line 1000
    const/16 v19, 0x6ef

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    const/4 v10, 0x0

    .line 1004
    const/4 v11, 0x0

    .line 1005
    const/4 v13, 0x0

    .line 1006
    const/4 v14, 0x0

    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    invoke-static/range {v8 .. v19}, Lsp30;->a(Lsp30;Ljava/util/List;IZZZZZZIII)Lsp30;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :pswitch_17
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1018
    .line 1019
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lwn30;

    .line 1022
    .line 1023
    move-object/from16 v2, p1

    .line 1024
    .line 1025
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v3

    .line 1034
    shr-long/2addr v3, v5

    .line 1035
    long-to-int v3, v3

    .line 1036
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v6

    .line 1048
    shr-long v4, v6, v5

    .line 1049
    .line 1050
    long-to-int v2, v4

    .line 1051
    int-to-float v2, v2

    .line 1052
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_18
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lky2;

    .line 1069
    .line 1070
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lkotlin/enums/EnumEntries;

    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    check-cast v2, Lwn30;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-virtual {v1, v0}, Lky2;->a(I)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_19
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lmk30;

    .line 1094
    .line 1095
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1098
    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    check-cast v2, Ljava/lang/Throwable;

    .line 1102
    .line 1103
    iget-object v2, v1, Lmk30;->k:Ljava/lang/Object;

    .line 1104
    .line 1105
    monitor-enter v2

    .line 1106
    :try_start_0
    iget-object v1, v1, Lmk30;->x:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1109
    .line 1110
    .line 1111
    monitor-exit v2

    .line 1112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :catchall_0
    move-exception v0

    .line 1116
    monitor-exit v2

    .line 1117
    throw v0

    .line 1118
    :pswitch_1a
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Log30;

    .line 1121
    .line 1122
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1125
    .line 1126
    move-object/from16 v2, p1

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Long;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    iget v2, v1, Log30;->e:F

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    iput v3, v1, Log30;->e:F

    .line 1137
    .line 1138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_1b
    iget-object v1, v0, Lhb30;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lib30;

    .line 1151
    .line 1152
    iget-object v0, v0, Lhb30;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lgb30;

    .line 1155
    .line 1156
    move-object/from16 v2, p1

    .line 1157
    .line 1158
    check-cast v2, Llb30;

    .line 1159
    .line 1160
    invoke-static {v1, v0, v2}, Lib30;->b(Lib30;Lgb30;Llb30;)Lkotlin/Unit;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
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
