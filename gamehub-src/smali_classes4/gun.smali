.class public final synthetic Lgun;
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
    iput-byte p3, p0, Lgun;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgun;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgun;->c:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgun;->a:B

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lgun;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lgun;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgms;

    .line 24
    .line 25
    check-cast v10, Lzki;

    .line 26
    .line 27
    check-cast v1, Luid;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eq v1, v9, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v10}, Lzki;->a()V

    .line 42
    .line 43
    .line 44
    :goto_0
    move v8, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lgms;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    check-cast v10, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Llkg;

    .line 65
    .line 66
    invoke-direct {v1, v10, v4}, Llkg;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ltjk;

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-direct {v2, v0, v1, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 85
    .line 86
    check-cast v10, Lpcs;

    .line 87
    .line 88
    check-cast v1, Lxom;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-byte v2, v10, Lpcs;->a:B

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v3, v1, Lxom;->a:F

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v4, v1, Lxom;->b:F

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget v1, v1, Lxom;->c:F

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v2, v3, v4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v10, Llzm;

    .line 126
    .line 127
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lw0s;

    .line 133
    .line 134
    invoke-direct {v1, v0, v10}, Lw0s;-><init>(Ljava/lang/String;Llzm;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_3
    move-object v2, v0

    .line 139
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    check-cast v10, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    check-cast v0, Ljava/lang/Throwable;

    .line 145
    .line 146
    sget v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 147
    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    sget-object v0, Ld8t;->a:Ld8t;

    .line 155
    .line 156
    const-string v0, "PcEnginePluginHostService"

    .line 157
    .line 158
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 159
    .line 160
    const-string v3, "PC execution Domain drain failed"

    .line 161
    .line 162
    invoke-virtual {v1, v0, v3, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    :try_start_0
    invoke-static {}, Lusr;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    check-cast v10, Lbc7;

    .line 185
    .line 186
    check-cast v1, Lobr;

    .line 187
    .line 188
    iget-object v2, v1, Lobr;->a:Ljava/util/List;

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Iterable;

    .line 191
    .line 192
    move-object v3, v2

    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lbc7;

    .line 217
    .line 218
    iget-object v5, v4, Lbc7;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 225
    .line 226
    move-object v4, v10

    .line 227
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    const/4 v7, 0x0

    .line 232
    const/16 v8, 0xfe

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static/range {v1 .. v8}, Lobr;->a(Lobr;Ljava/util/ArrayList;ZZZZZI)Lobr;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_5
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 244
    .line 245
    check-cast v10, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 246
    .line 247
    check-cast v1, Ljer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v2, Ljer;->a:Ljer;

    .line 253
    .line 254
    if-ne v1, v2, :cond_5

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move-object v0, v10

    .line 258
    :goto_5
    return-object v0

    .line 259
    :pswitch_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    check-cast v10, Ljava/util/ArrayList;

    .line 262
    .line 263
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 264
    .line 265
    new-instance v2, Lp40;

    .line 266
    .line 267
    invoke-direct {v2, v10, v4}, Lp40;-><init>(Ljava/util/ArrayList;B)V

    .line 268
    .line 269
    .line 270
    iput-boolean v9, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lp40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iput-boolean v8, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    check-cast v10, Lnd9;

    .line 286
    .line 287
    check-cast v1, Laql;

    .line 288
    .line 289
    check-cast v1, Lpnu;

    .line 290
    .line 291
    iget v1, v1, Lpnu;->a:I

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v2, v2, Lq6r;->b:I

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_8
    check-cast v0, Lf5r;

    .line 314
    .line 315
    move-object v2, v10

    .line 316
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 319
    .line 320
    iget-boolean v3, v0, Lf5r;->s:Z

    .line 321
    .line 322
    iget v4, v0, Lf5r;->o:F

    .line 323
    .line 324
    if-eqz v3, :cond_6

    .line 325
    .line 326
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    iget v0, v0, Lf5r;->p:F

    .line 331
    .line 332
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v6, 0x4

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget v0, v0, Lf5r;->p:F

    .line 348
    .line 349
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/4 v6, 0x4

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 363
    .line 364
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 365
    .line 366
    check-cast v1, Lxkd;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    instance-of v2, v1, Lskd;

    .line 372
    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    new-instance v4, Ldsp;

    .line 376
    .line 377
    invoke-direct {v4, v10, v1, v7, v3}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 378
    .line 379
    .line 380
    const/4 v5, 0x3

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v2, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    move-object v1, v0

    .line 385
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 386
    .line 387
    .line 388
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 392
    .line 393
    check-cast v10, Landroidx/compose/runtime/State;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lzsq;

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v1, Ltjk;

    .line 434
    .line 435
    const/4 v2, 0x7

    .line 436
    invoke-direct {v1, v0, v10, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    check-cast v10, Lo8p;

    .line 443
    .line 444
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v1}, Lo8p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_d
    check-cast v0, Lpaq;

    .line 459
    .line 460
    move-object v2, v10

    .line 461
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 462
    .line 463
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 464
    .line 465
    iget-object v3, v0, Lpaq;->o:Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    iget-boolean v0, v0, Lpaq;->p:Z

    .line 478
    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    move-wide v4, v3

    .line 482
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const/4 v5, 0x0

    .line 491
    const/16 v6, 0xc

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_9
    move-wide v4, v3

    .line 498
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    const/16 v7, 0xc

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_e
    check-cast v0, Lnaq;

    .line 518
    .line 519
    move-object v2, v10

    .line 520
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 521
    .line 522
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 523
    .line 524
    iget-boolean v3, v0, Lnaq;->q:Z

    .line 525
    .line 526
    iget v4, v0, Lnaq;->o:F

    .line 527
    .line 528
    if-eqz v3, :cond_a

    .line 529
    .line 530
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    iget v0, v0, Lnaq;->p:F

    .line 535
    .line 536
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const/4 v6, 0x4

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_a
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iget v0, v0, Lnaq;->p:F

    .line 552
    .line 553
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v6, 0x4

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_f
    move-object v2, v0

    .line 567
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 568
    .line 569
    move-object v0, v10

    .line 570
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const/16 v11, 0x7e

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const-wide/16 v3, 0x0

    .line 581
    .line 582
    const-wide/16 v5, 0x0

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const/16 v21, 0x7e

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const-wide/16 v13, 0x0

    .line 596
    .line 597
    const-wide/16 v15, 0x0

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    move-object v12, v0

    .line 608
    move-object v11, v1

    .line 609
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    check-cast v10, Lvsp;

    .line 618
    .line 619
    check-cast v1, Ltsp;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v2, Lasp;

    .line 625
    .line 626
    invoke-direct {v2, v10, v1, v9}, Lasp;-><init>(Lvsp;Ltsp;B)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_11
    check-cast v0, Ldhp;

    .line 636
    .line 637
    check-cast v10, Lchp;

    .line 638
    .line 639
    check-cast v1, Ljava/lang/Throwable;

    .line 640
    .line 641
    iget-object v1, v10, Lchp;->b:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_12
    check-cast v0, Ljava/io/File;

    .line 650
    .line 651
    check-cast v10, Lkotlinx/coroutines/channels/ProducerScope;

    .line 652
    .line 653
    check-cast v1, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_b

    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    invoke-static {v10, v0}, Lkotlinx/coroutines/channels/ChannelsKt;->trySendBlocking(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_13
    check-cast v0, Lqdp;

    .line 674
    .line 675
    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    .line 676
    .line 677
    iget-object v0, v0, Lqdp;->c:Ljava/util/ArrayList;

    .line 678
    .line 679
    new-instance v2, Lndp;

    .line 680
    .line 681
    invoke-direct {v2, v10, v1}, Lndp;-><init>(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_14
    move-object v2, v0

    .line 691
    check-cast v2, Lw4p;

    .line 692
    .line 693
    move-object v6, v10

    .line 694
    check-cast v6, Li1p;

    .line 695
    .line 696
    check-cast v1, Lt4p;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    const/16 v7, 0x6f

    .line 703
    .line 704
    const-wide/16 v3, 0x0

    .line 705
    .line 706
    invoke-static/range {v1 .. v7}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_15
    check-cast v0, Li4p;

    .line 712
    .line 713
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    move-object v11, v1

    .line 716
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 717
    .line 718
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v1, Llz;

    .line 722
    .line 723
    const/16 v2, 0x16

    .line 724
    .line 725
    invoke-direct {v1, v0, v2}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 726
    .line 727
    .line 728
    const v2, -0x59b17bc8

    .line 729
    .line 730
    .line 731
    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    const/4 v15, 0x2

    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const-string v12, "dependency-dialog-summary"

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v0, Li4p;->b:Ljava/util/List;

    .line 745
    .line 746
    new-instance v1, Lvkm;

    .line 747
    .line 748
    const/16 v2, 0xb

    .line 749
    .line 750
    invoke-direct {v1, v2}, Lvkm;-><init>(B)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    new-instance v4, Loxl;

    .line 758
    .line 759
    const/16 v5, 0xf

    .line 760
    .line 761
    invoke-direct {v4, v1, v0, v5}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Laci;

    .line 765
    .line 766
    invoke-direct {v1, v0, v3}, Laci;-><init>(Ljava/util/List;B)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Lwl7;

    .line 770
    .line 771
    const/4 v5, 0x5

    .line 772
    invoke-direct {v3, v0, v10, v5}, Lwl7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 773
    .line 774
    .line 775
    const v0, 0x799532c4

    .line 776
    .line 777
    .line 778
    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v11, v2, v4, v1, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 783
    .line 784
    .line 785
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 789
    .line 790
    move-object v11, v10

    .line 791
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 792
    .line 793
    check-cast v1, Luid;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_c

    .line 803
    .line 804
    if-eq v2, v9, :cond_c

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_e

    .line 812
    .line 813
    if-eq v2, v9, :cond_d

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-ge v2, v3, :cond_12

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-lez v2, :cond_12

    .line 832
    .line 833
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    int-to-float v2, v2

    .line 838
    const v3, 0x3eb33333    # 0.35f

    .line 839
    .line 840
    .line 841
    mul-float/2addr v2, v3

    .line 842
    const/high16 v3, 0x42900000    # 72.0f

    .line 843
    .line 844
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_10

    .line 853
    .line 854
    if-eq v3, v9, :cond_f

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    sub-int/2addr v3, v4

    .line 866
    :goto_a
    int-to-float v6, v3

    .line 867
    goto :goto_b

    .line 868
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    goto :goto_a

    .line 873
    :goto_b
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    sget-object v3, Luid;->a:Luid;

    .line 878
    .line 879
    if-ne v1, v3, :cond_11

    .line 880
    .line 881
    const/high16 v5, -0x40800000    # -1.0f

    .line 882
    .line 883
    :cond_11
    mul-float/2addr v2, v5

    .line 884
    new-instance v14, Lyo5;

    .line 885
    .line 886
    invoke-direct {v14, v0, v2, v7, v9}, Lyo5;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/coroutines/Continuation;B)V

    .line 887
    .line 888
    .line 889
    const/4 v15, 0x3

    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 895
    .line 896
    .line 897
    :cond_12
    :goto_c
    move v8, v9

    .line 898
    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_17
    check-cast v0, Ltpa;

    .line 904
    .line 905
    check-cast v10, Landroidx/compose/runtime/State;

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-boolean v0, v0, Ltpa;->e:Z

    .line 913
    .line 914
    if-eqz v0, :cond_13

    .line 915
    .line 916
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Number;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 923
    .line 924
    .line 925
    move-result-wide v2

    .line 926
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 927
    .line 928
    mul-double/2addr v2, v6

    .line 929
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    mul-double/2addr v2, v8

    .line 935
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 936
    .line 937
    .line 938
    move-result-wide v2

    .line 939
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 940
    .line 941
    sub-double/2addr v8, v2

    .line 942
    div-double/2addr v8, v6

    .line 943
    double-to-float v6, v8

    .line 944
    :cond_13
    const v0, 0x3df5c28f    # 0.12f

    .line 945
    .line 946
    .line 947
    mul-float/2addr v0, v6

    .line 948
    sub-float/2addr v5, v0

    .line 949
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 950
    .line 951
    .line 952
    const/high16 v0, 0x3e800000    # 0.25f

    .line 953
    .line 954
    mul-float/2addr v6, v0

    .line 955
    const v0, 0x3f4ccccd    # 0.8f

    .line 956
    .line 957
    .line 958
    sub-float/2addr v0, v6

    .line 959
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_18
    check-cast v0, Lulo;

    .line 966
    .line 967
    check-cast v10, Ljava/lang/String;

    .line 968
    .line 969
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget-object v2, v0, Lulo;->b:Landroidx/compose/runtime/MutableState;

    .line 975
    .line 976
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Ljava/util/List;

    .line 981
    .line 982
    iget-object v0, v0, Lulo;->a:Landroidx/compose/animation/core/Animatable;

    .line 983
    .line 984
    if-eqz v3, :cond_14

    .line 985
    .line 986
    invoke-interface {v3, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    goto :goto_e

    .line 991
    :cond_14
    const/4 v3, -0x1

    .line 992
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    cmpl-float v4, v4, v5

    .line 1003
    .line 1004
    if-ltz v4, :cond_15

    .line 1005
    .line 1006
    :goto_f
    move v6, v5

    .line 1007
    goto :goto_10

    .line 1008
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ljava/util/List;

    .line 1013
    .line 1014
    if-nez v2, :cond_16

    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_16
    if-gez v3, :cond_17

    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :cond_17
    sget-object v2, Lwlo;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    const v4, 0x44a64000    # 1330.0f

    .line 1033
    .line 1034
    .line 1035
    mul-float/2addr v0, v4

    .line 1036
    mul-int/lit8 v3, v3, 0x46

    .line 1037
    .line 1038
    int-to-float v3, v3

    .line 1039
    sub-float/2addr v0, v3

    .line 1040
    const/high16 v3, 0x440c0000    # 560.0f

    .line 1041
    .line 1042
    div-float/2addr v0, v3

    .line 1043
    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    :goto_10
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v0, 0x12

    .line 1055
    .line 1056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    sub-float/2addr v5, v6

    .line 1069
    mul-float/2addr v5, v0

    .line 1070
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    check-cast v10, Laho;

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_18

    .line 1087
    .line 1088
    iget-object v1, v10, Laho;->a:Lzgo;

    .line 1089
    .line 1090
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1097
    .line 1098
    check-cast v10, Ld0o;

    .line 1099
    .line 1100
    check-cast v1, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :pswitch_1b
    check-cast v0, Lnsn;

    .line 1112
    .line 1113
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    check-cast v1, Ljava/lang/Boolean;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_19

    .line 1122
    .line 1123
    new-instance v7, Lzdn;

    .line 1124
    .line 1125
    const/16 v2, 0x11

    .line 1126
    .line 1127
    invoke-direct {v7, v10, v8, v2}, Lzdn;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 1128
    .line 1129
    .line 1130
    :cond_19
    const-string v2, "search:icon:game_more"

    .line 1131
    .line 1132
    invoke-virtual {v0, v2, v7, v1}, Lnsn;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_1c
    check-cast v0, Lfun;

    .line 1139
    .line 1140
    check-cast v10, Lnun;

    .line 1141
    .line 1142
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1, v8, v9, v7}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow$default(Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v0, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1155
    .line 1156
    invoke-interface {v10}, Lnun;->a()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Leun;

    .line 1165
    .line 1166
    if-eqz v0, :cond_1a

    .line 1167
    .line 1168
    iput-object v1, v0, Leun;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1169
    .line 1170
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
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
