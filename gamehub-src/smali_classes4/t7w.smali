.class public final synthetic Lt7w;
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

    .line 1
    iput-byte p3, p0, Lt7w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt7w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt7w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt7w;->a:B

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0xc

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    check-cast v1, Lkuz;

    .line 31
    .line 32
    iget-object v3, v1, Lkuz;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Limp;->d:Limp;

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lkuz;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move v9, v11

    .line 51
    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Luxy;

    .line 59
    .line 60
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Luxy;

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ltjk;

    .line 70
    .line 71
    invoke-direct {v1, v2, v0, v7}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_1
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 78
    .line 79
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lsoy;

    .line 109
    .line 110
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Luoy;

    .line 113
    .line 114
    check-cast v1, Lueb;

    .line 115
    .line 116
    iget-boolean v3, v1, Lueb;->b:Z

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    const/high16 v3, -0x40800000    # -1.0f

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_0
    iget-wide v4, v1, Lueb;->a:J

    .line 126
    .line 127
    iget-object v0, v0, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 128
    .line 129
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 130
    .line 131
    if-ne v0, v1, :cond_2

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    :goto_1
    const/4 v9, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v8, 0x2

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v3, v0, v1}, Lsoy;->a(IJ)J

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Llgp;

    .line 163
    .line 164
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/foundation/layout/WindowInsets;

    .line 169
    .line 170
    sget v3, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, v2, Llgp;->a:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_4
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    move v9, v11

    .line 214
    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_5
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Llzb;

    .line 222
    .line 223
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    check-cast v1, Lc1f;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-boolean v2, v2, Llzb;->f:Z

    .line 233
    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    iget-object v2, v1, Lc1f;->c:Lxmj;

    .line 237
    .line 238
    sget-object v3, Lxmj;->a:Lxmj;

    .line 239
    .line 240
    if-ne v2, v3, :cond_4

    .line 241
    .line 242
    new-instance v2, Ljzb;

    .line 243
    .line 244
    iget-object v1, v1, Lc1f;->a:Lqiy;

    .line 245
    .line 246
    iget-object v1, v1, Lqiy;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_6
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lvsx;

    .line 260
    .line 261
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    move-object v12, v1

    .line 266
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v1, v2, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 272
    .line 273
    new-instance v3, Llrx;

    .line 274
    .line 275
    invoke-direct {v3, v6}, Llrx;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    new-instance v14, Lxew;

    .line 283
    .line 284
    invoke-direct {v14, v3, v1, v5}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lwir;

    .line 288
    .line 289
    const/16 v5, 0x11

    .line 290
    .line 291
    invoke-direct {v3, v1, v5}, Lwir;-><init>(Ljava/util/List;B)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lwl7;

    .line 295
    .line 296
    const/4 v6, 0x6

    .line 297
    invoke-direct {v5, v1, v0, v6}, Lwl7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 298
    .line 299
    .line 300
    const v0, -0x4297e015

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v16, v3

    .line 309
    .line 310
    invoke-interface/range {v12 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v2, Lvsx;->e:Z

    .line 314
    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    new-instance v14, Llrx;

    .line 318
    .line 319
    invoke-direct {v14, v4}, Llrx;-><init>(B)V

    .line 320
    .line 321
    .line 322
    sget-object v16, Loq8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 323
    .line 324
    const/16 v17, 0x5

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lljx;

    .line 339
    .line 340
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    iget-object v1, v2, Lljx;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_8
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lrwq;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    iget-object v0, v0, Lrwq;->c:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_9
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 387
    .line 388
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lplx;

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v1, Lwt5;

    .line 398
    .line 399
    invoke-direct {v1, v2, v0, v8}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/o;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    sget-object v12, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 434
    .line 435
    new-instance v14, Lalx;

    .line 436
    .line 437
    invoke-direct {v14, v0, v10, v9}, Lalx;-><init>(Lplx;Lkotlin/coroutines/Continuation;B)V

    .line 438
    .line 439
    .line 440
    const/4 v15, 0x2

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 445
    .line 446
    .line 447
    :cond_8
    new-instance v0, Ltjk;

    .line 448
    .line 449
    const/16 v3, 0xb

    .line 450
    .line 451
    invoke-direct {v0, v2, v1, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_a
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lldx;

    .line 458
    .line 459
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, Lldx;->remove(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v2, v0}, Lldx;->M2(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    xor-int/lit8 v0, v1, 0x1

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_b
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lkc50;

    .line 483
    .line 484
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 487
    .line 488
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 489
    .line 490
    sget-object v1, Ls6i;->j:Ls6i;

    .line 491
    .line 492
    invoke-virtual {v2}, Lkc50;->a()Ljc50;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iget-object v4, v4, Ljc50;->b:Landroidx/collection/MutableScatterMap;

    .line 497
    .line 498
    invoke-virtual {v4, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v5, :cond_9

    .line 503
    .line 504
    new-instance v5, Lic50;

    .line 505
    .line 506
    invoke-direct {v5, v1}, Lic50;-><init>(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v1, v5}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    check-cast v5, Lic50;

    .line 513
    .line 514
    iget v4, v5, Lic50;->c:I

    .line 515
    .line 516
    add-int/2addr v4, v11

    .line 517
    iput v4, v5, Lic50;->c:I

    .line 518
    .line 519
    new-instance v4, Lhc50;

    .line 520
    .line 521
    invoke-direct {v4, v5, v2, v1}, Lhc50;-><init>(Lic50;Lkc50;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Llm0;

    .line 525
    .line 526
    invoke-direct {v1, v4, v0, v2, v3}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_c
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lkc50;

    .line 533
    .line 534
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 537
    .line 538
    invoke-virtual {v2}, Lkc50;->a()Ljc50;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Ljc50;->b:Landroidx/collection/MutableScatterMap;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-nez v3, :cond_a

    .line 549
    .line 550
    new-instance v3, Lic50;

    .line 551
    .line 552
    invoke-direct {v3, v0}, Lic50;-><init>(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0, v3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_a
    check-cast v3, Lic50;

    .line 559
    .line 560
    iget v1, v3, Lic50;->c:I

    .line 561
    .line 562
    add-int/2addr v1, v11

    .line 563
    iput v1, v3, Lic50;->c:I

    .line 564
    .line 565
    new-instance v1, Lhc50;

    .line 566
    .line 567
    invoke-direct {v1, v3, v2, v0}, Lhc50;-><init>(Lic50;Lkc50;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Lu7w;

    .line 571
    .line 572
    invoke-direct {v0, v1, v11}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_d
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 579
    .line 580
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lft8;

    .line 583
    .line 584
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 585
    .line 586
    new-instance v1, Llkg;

    .line 587
    .line 588
    invoke-direct {v1, v0, v8}, Llkg;-><init>(Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    if-eqz v2, :cond_b

    .line 592
    .line 593
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-eqz v3, :cond_b

    .line 598
    .line 599
    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 600
    .line 601
    .line 602
    :cond_b
    if-nez v2, :cond_c

    .line 603
    .line 604
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    iput-object v3, v0, Lft8;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 614
    .line 615
    invoke-virtual {v0}, Lft8;->a()V

    .line 616
    .line 617
    .line 618
    :cond_c
    new-instance v3, Llm0;

    .line 619
    .line 620
    const/16 v4, 0xd

    .line 621
    .line 622
    invoke-direct {v3, v2, v1, v0, v4}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    return-object v3

    .line 626
    :pswitch_e
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lu8x;

    .line 633
    .line 634
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-boolean v0, v0, Lu8x;->g:Z

    .line 643
    .line 644
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_f
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lhmv;

    .line 653
    .line 654
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    move-object v12, v1

    .line 659
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 660
    .line 661
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v14, Lvrw;

    .line 665
    .line 666
    invoke-direct {v14, v7}, Lvrw;-><init>(B)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Llcs;

    .line 670
    .line 671
    const/16 v3, 0x15

    .line 672
    .line 673
    invoke-direct {v1, v2, v0, v3}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    const v0, 0x4daeae8a    # 3.6633427E8f

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    const/16 v17, 0x5

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_10
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Ljzw;

    .line 698
    .line 699
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/lang/Throwable;

    .line 702
    .line 703
    check-cast v1, Ljava/lang/Throwable;

    .line 704
    .line 705
    iget-object v3, v2, Ljzw;->c:Ljava/lang/Object;

    .line 706
    .line 707
    monitor-enter v3

    .line 708
    if-eqz v0, :cond_f

    .line 709
    .line 710
    if-eqz v1, :cond_e

    .line 711
    .line 712
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 713
    .line 714
    if-nez v4, :cond_d

    .line 715
    .line 716
    move-object v10, v1

    .line 717
    :cond_d
    if-eqz v10, :cond_e

    .line 718
    .line 719
    invoke-static {v0, v10}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    goto :goto_3

    .line 723
    :catchall_0
    move-exception v0

    .line 724
    goto :goto_4

    .line 725
    :cond_e
    :goto_3
    move-object v10, v0

    .line 726
    :cond_f
    iput-object v10, v2, Ljzw;->e:Ljava/lang/Throwable;

    .line 727
    .line 728
    iget-object v0, v2, Ljzw;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 729
    .line 730
    sget-object v1, Lgzw;->a:Lgzw;

    .line 731
    .line 732
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    .line 734
    .line 735
    monitor-exit v3

    .line 736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :goto_4
    monitor-exit v3

    .line 740
    throw v0

    .line 741
    :pswitch_11
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Lyu8;

    .line 744
    .line 745
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 748
    .line 749
    invoke-virtual {v2, v1}, Lyu8;->A(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    if-eqz v0, :cond_10

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_12
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lgop;

    .line 763
    .line 764
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lmyw;

    .line 767
    .line 768
    check-cast v1, Ltxw;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sget-object v4, Lsxw;->a:Lsxw;

    .line 774
    .line 775
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_11

    .line 780
    .line 781
    invoke-virtual {v2}, Lgop;->x()V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :cond_11
    instance-of v4, v1, Lrxw;

    .line 787
    .line 788
    if-eqz v4, :cond_14

    .line 789
    .line 790
    check-cast v1, Lrxw;

    .line 791
    .line 792
    iget-object v0, v1, Lrxw;->a:Lyww;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_13

    .line 799
    .line 800
    if-ne v0, v11, :cond_12

    .line 801
    .line 802
    const-string v0, "retro"

    .line 803
    .line 804
    :goto_5
    move-object v6, v0

    .line 805
    goto :goto_6

    .line 806
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_b

    .line 810
    .line 811
    :cond_13
    const-string v0, "instant"

    .line 812
    .line 813
    goto :goto_5

    .line 814
    :goto_6
    const-string v0, "home_tab_selection_request"

    .line 815
    .line 816
    new-instance v3, Lpli;

    .line 817
    .line 818
    const-string v4, "PLAY"

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    const/16 v9, 0x3a

    .line 822
    .line 823
    const/4 v5, 0x0

    .line 824
    const/4 v7, 0x0

    .line 825
    invoke-direct/range {v3 .. v9}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v3, v0}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 832
    .line 833
    invoke-static {v2, v0}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_a

    .line 837
    .line 838
    :cond_14
    instance-of v4, v1, Lqxw;

    .line 839
    .line 840
    if-eqz v4, :cond_19

    .line 841
    .line 842
    check-cast v1, Lqxw;

    .line 843
    .line 844
    iget-object v0, v1, Lqxw;->a:Lixw;

    .line 845
    .line 846
    iget-object v1, v0, Lixw;->b:Lyww;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_17

    .line 853
    .line 854
    if-ne v1, v11, :cond_16

    .line 855
    .line 856
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 857
    .line 858
    iget-object v4, v0, Lixw;->h:Ljava/lang/String;

    .line 859
    .line 860
    if-nez v4, :cond_15

    .line 861
    .line 862
    iget-object v4, v0, Lixw;->a:Ljava/lang/String;

    .line 863
    .line 864
    :cond_15
    invoke-direct {v1, v3, v9, v4, v10}, Lcom/xiaoji/egggame/core/navigation/j5;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v1, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_a

    .line 874
    .line 875
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_17
    iget-object v1, v0, Lixw;->g:Ljava/lang/Integer;

    .line 881
    .line 882
    if-eqz v1, :cond_18

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    new-instance v3, Lhiz;

    .line 889
    .line 890
    invoke-direct {v3, v1}, Lhiz;-><init>(I)V

    .line 891
    .line 892
    .line 893
    move-object v12, v3

    .line 894
    goto :goto_7

    .line 895
    :cond_18
    move-object v12, v10

    .line 896
    :goto_7
    sget-object v16, Lu5e;->i:Lu5e;

    .line 897
    .line 898
    iget-object v1, v0, Lixw;->e:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v0, v0, Lixw;->f:Ljava/lang/String;

    .line 901
    .line 902
    new-instance v11, Lw5e;

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    const/4 v14, 0x0

    .line 906
    const/4 v15, 0x0

    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const v29, 0xfff8e

    .line 928
    .line 929
    .line 930
    move-object/from16 v18, v0

    .line 931
    .line 932
    move-object/from16 v17, v1

    .line 933
    .line 934
    invoke-direct/range {v11 .. v29}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 935
    .line 936
    .line 937
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 938
    .line 939
    invoke-direct {v0, v11}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v0, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_a

    .line 949
    .line 950
    :cond_19
    instance-of v2, v1, Lpxw;

    .line 951
    .line 952
    if-eqz v2, :cond_26

    .line 953
    .line 954
    if-eqz v2, :cond_25

    .line 955
    .line 956
    check-cast v1, Lpxw;

    .line 957
    .line 958
    iget-object v1, v1, Lpxw;->a:Lixw;

    .line 959
    .line 960
    iget-object v2, v0, Lmyw;->k:Lcz1;

    .line 961
    .line 962
    iget-object v3, v1, Lixw;->b:Lyww;

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_20

    .line 969
    .line 970
    if-ne v3, v11, :cond_1f

    .line 971
    .line 972
    invoke-interface {v2}, Lcz1;->c()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_1a

    .line 977
    .line 978
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    new-instance v15, Lgyw;

    .line 983
    .line 984
    invoke-direct {v15, v0, v10, v11}, Lgyw;-><init>(Lmyw;Lkotlin/coroutines/Continuation;B)V

    .line 985
    .line 986
    .line 987
    const/16 v16, 0x3

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 994
    .line 995
    .line 996
    goto/16 :goto_a

    .line 997
    .line 998
    :cond_1a
    iget-object v2, v1, Lixw;->h:Ljava/lang/String;

    .line 999
    .line 1000
    if-nez v2, :cond_1b

    .line 1001
    .line 1002
    iget-object v1, v1, Lixw;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    const-string v2, "retro-"

    .line 1005
    .line 1006
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    :cond_1b
    iget-object v1, v0, Lmyw;->u:Ljava/util/List;

    .line 1011
    .line 1012
    check-cast v1, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_1d

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    move-object v4, v3

    .line 1029
    check-cast v4, Luyw;

    .line 1030
    .line 1031
    iget-wide v4, v4, Luyw;->a:J

    .line 1032
    .line 1033
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_1c

    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_1d
    move-object v3, v10

    .line 1045
    :goto_8
    check-cast v3, Luyw;

    .line 1046
    .line 1047
    if-nez v3, :cond_1e

    .line 1048
    .line 1049
    goto :goto_a

    .line 1050
    :cond_1e
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    new-instance v14, Lrdw;

    .line 1055
    .line 1056
    invoke-direct {v14, v0, v3, v10, v6}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v15, 0x3

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/4 v12, 0x0

    .line 1063
    const/4 v13, 0x0

    .line 1064
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1065
    .line 1066
    .line 1067
    goto :goto_a

    .line 1068
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_20
    invoke-interface {v2}, Lcz1;->c()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-nez v2, :cond_21

    .line 1077
    .line 1078
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    new-instance v6, Lgyw;

    .line 1083
    .line 1084
    invoke-direct {v6, v0, v10, v9}, Lgyw;-><init>(Lmyw;Lkotlin/coroutines/Continuation;B)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v7, 0x3

    .line 1088
    const/4 v8, 0x0

    .line 1089
    const/4 v4, 0x0

    .line 1090
    const/4 v5, 0x0

    .line 1091
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_a

    .line 1095
    :cond_21
    iget-object v1, v1, Lixw;->g:Ljava/lang/Integer;

    .line 1096
    .line 1097
    if-eqz v1, :cond_25

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    iget-object v2, v0, Lmyw;->t:Ljava/util/List;

    .line 1104
    .line 1105
    check-cast v2, Ljava/lang/Iterable;

    .line 1106
    .line 1107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-eqz v3, :cond_23

    .line 1116
    .line 1117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    move-object v4, v3

    .line 1122
    check-cast v4, Ltww;

    .line 1123
    .line 1124
    iget v4, v4, Ltww;->a:I

    .line 1125
    .line 1126
    if-ne v4, v1, :cond_22

    .line 1127
    .line 1128
    goto :goto_9

    .line 1129
    :cond_23
    move-object v3, v10

    .line 1130
    :goto_9
    check-cast v3, Ltww;

    .line 1131
    .line 1132
    if-nez v3, :cond_24

    .line 1133
    .line 1134
    goto :goto_a

    .line 1135
    :cond_24
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    new-instance v7, Lrdw;

    .line 1140
    .line 1141
    invoke-direct {v7, v0, v3, v10, v11}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v8, 0x3

    .line 1145
    const/4 v9, 0x0

    .line 1146
    const/4 v5, 0x0

    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1149
    .line 1150
    .line 1151
    :cond_25
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    .line 1153
    goto :goto_b

    .line 1154
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 1155
    .line 1156
    .line 1157
    :goto_b
    return-object v10

    .line 1158
    :pswitch_13
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, [I

    .line 1165
    .line 1166
    move-object v10, v1

    .line 1167
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1168
    .line 1169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-eqz v2, :cond_28

    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    add-int/lit8 v3, v9, 0x1

    .line 1187
    .line 1188
    if-gez v9, :cond_27

    .line 1189
    .line 1190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1191
    .line 1192
    .line 1193
    :cond_27
    check-cast v2, Lkotlin/Pair;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    move-object v11, v2

    .line 1200
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 1201
    .line 1202
    aget v13, v0, v9

    .line 1203
    .line 1204
    const/4 v15, 0x4

    .line 1205
    const/16 v16, 0x0

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    const/4 v14, 0x0

    .line 1209
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    move v9, v3

    .line 1213
    goto :goto_c

    .line 1214
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_14
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1220
    .line 1221
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lasw;

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Boolean;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v0, Lasw;->a:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_15
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1241
    .line 1242
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 1245
    .line 1246
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    const/16 v5, 0x20

    .line 1260
    .line 1261
    shr-long/2addr v3, v5

    .line 1262
    long-to-int v3, v3

    .line 1263
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v6

    .line 1275
    shr-long v4, v6, v5

    .line 1276
    .line 1277
    long-to-int v1, v4

    .line 1278
    int-to-float v1, v1

    .line 1279
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_16
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v2, Ljava/util/List;

    .line 1296
    .line 1297
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1300
    .line 1301
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    new-instance v3, Lfgu;

    .line 1307
    .line 1308
    invoke-direct {v3, v5}, Lfgu;-><init>(B)V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    new-instance v6, Lxew;

    .line 1316
    .line 1317
    invoke-direct {v6, v3, v2, v11}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v3, Lwir;

    .line 1321
    .line 1322
    const/16 v7, 0x8

    .line 1323
    .line 1324
    invoke-direct {v3, v2, v7}, Lwir;-><init>(Ljava/util/List;B)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v7, Lq85;

    .line 1328
    .line 1329
    invoke-direct {v7, v2, v0, v4}, Lq85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1330
    .line 1331
    .line 1332
    const v0, 0x799532c4

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-interface {v1, v5, v6, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_17
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v2, Lldx;

    .line 1348
    .line 1349
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lmjw;

    .line 1352
    .line 1353
    check-cast v1, Ljava/util/Collection;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2}, Lldx;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-eqz v2, :cond_29

    .line 1367
    .line 1368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Loe4;

    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Lmjw;->b(Loe4;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_29

    .line 1379
    .line 1380
    iget-object v3, v0, Lmjw;->d:Lj09;

    .line 1381
    .line 1382
    iget-object v4, v2, Loe4;->a:Lem6;

    .line 1383
    .line 1384
    iget-object v3, v3, Lj09;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1385
    .line 1386
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v2, Loe4;->b:Lss1;

    .line 1393
    .line 1394
    iget-object v2, v2, Lss1;->a:Ljava/lang/Object;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    goto :goto_d

    .line 1400
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_18
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v2, Luhw;

    .line 1406
    .line 1407
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lwmy;

    .line 1410
    .line 1411
    check-cast v1, Lvq0;

    .line 1412
    .line 1413
    invoke-interface {v2, v1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v1, v0}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :pswitch_19
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Ly2d;

    .line 1425
    .line 1426
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Llpx;

    .line 1429
    .line 1430
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v1, Ldfw;

    .line 1436
    .line 1437
    invoke-direct {v1, v2, v0}, Ldfw;-><init>(Ly2d;Llpx;)V

    .line 1438
    .line 1439
    .line 1440
    return-object v1

    .line 1441
    :pswitch_1a
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Ljava/lang/Integer;

    .line 1444
    .line 1445
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1448
    .line 1449
    check-cast v1, Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    if-eqz v2, :cond_2a

    .line 1455
    .line 1456
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-gt v3, v2, :cond_2b

    .line 1465
    .line 1466
    :cond_2a
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_1b
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    move-object v11, v2

    .line 1475
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1476
    .line 1477
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Ljg0;

    .line 1480
    .line 1481
    check-cast v1, Ljava/lang/Boolean;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_2c

    .line 1488
    .line 1489
    new-instance v14, Lcg0;

    .line 1490
    .line 1491
    invoke-direct {v14, v0, v10, v8}, Lcg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v15, 0x3

    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/4 v12, 0x0

    .line 1498
    const/4 v13, 0x0

    .line 1499
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1500
    .line 1501
    .line 1502
    goto :goto_e

    .line 1503
    :cond_2c
    iget-object v1, v0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    if-nez v1, :cond_2d

    .line 1510
    .line 1511
    iget-object v0, v0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1512
    .line 1513
    new-instance v1, Lbaw;

    .line 1514
    .line 1515
    new-instance v2, Lo9w;

    .line 1516
    .line 1517
    sget-object v3, Lp9w;->a:Lp9w;

    .line 1518
    .line 1519
    const-string v4, "Camera permission is required to scan QR codes"

    .line 1520
    .line 1521
    invoke-direct {v2, v3, v4, v10}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {v1, v2}, Lbaw;-><init>(Lo9w;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_2d
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_1c
    iget-object v2, v0, Lt7w;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Landroidx/compose/ui/platform/UriHandler;

    .line 1536
    .line 1537
    iget-object v0, v0, Lt7w;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    move-object v3, v0

    .line 1540
    check-cast v3, Lb9w;

    .line 1541
    .line 1542
    move-object v0, v1

    .line 1543
    check-cast v0, Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    :try_start_1
    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1552
    .line 1553
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1557
    goto :goto_f

    .line 1558
    :catchall_1
    move-exception v0

    .line 1559
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    if-eqz v0, :cond_2e

    .line 1572
    .line 1573
    sget-object v0, Ls8w;->a:Ls8w;

    .line 1574
    .line 1575
    invoke-virtual {v3, v0}, Lb9w;->n(Lt8w;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1579
    .line 1580
    return-object v0

    .line 1581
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
