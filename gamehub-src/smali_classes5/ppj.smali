.class public final synthetic Lppj;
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
    iput-byte p3, p0, Lppj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lppj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lppj;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lppj;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lppj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lppj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lge5;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "key"

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "value"

    .line 39
    .line 40
    invoke-interface {v7}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v0, v2}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    check-cast v7, Lexm;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Lac;

    .line 63
    .line 64
    const/16 v3, 0x15

    .line 65
    .line 66
    invoke-direct {v2, v7, v1, v3}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v1, v7, Lexm;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    check-cast v7, Letm;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 89
    .line 90
    iget-object v2, v7, Letm;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_0
    if-ge v6, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    :goto_1
    invoke-static {v1, v4, v7, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 151
    .line 152
    check-cast v7, Lilm;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    shr-long v1, v5, v2

    .line 163
    .line 164
    long-to-int v1, v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    add-float/2addr v1, v2

    .line 179
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 205
    .line 206
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-float v6, v6

    .line 211
    cmpl-float v6, v1, v6

    .line 212
    .line 213
    if-ltz v6, :cond_3

    .line 214
    .line 215
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    add-int/2addr v5, v6

    .line 224
    int-to-float v5, v5

    .line 225
    cmpg-float v5, v1, v5

    .line 226
    .line 227
    if-gez v5, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object v2, v4

    .line 231
    :goto_2
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lklm;->d(Ljava/lang/Object;)Lelm;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    move-object v0, v4

    .line 245
    :goto_3
    if-eqz v2, :cond_6

    .line 246
    .line 247
    sget-object v1, Lllm;->c:Ljava/util/Set;

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    iget-object v1, v7, Lilm;->b:Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v7, Lilm;->a:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v7, Lilm;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 268
    .line 269
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-float v0, v0

    .line 277
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    const/high16 v2, 0x40000000    # 2.0f

    .line 283
    .line 284
    div-float/2addr v1, v2

    .line 285
    add-float/2addr v1, v0

    .line 286
    iget-object v0, v7, Lilm;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 289
    .line 290
    .line 291
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_3
    check-cast v0, Leim;

    .line 295
    .line 296
    check-cast v7, Landroidx/compose/runtime/State;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Llcl;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/util/Map;

    .line 310
    .line 311
    iget-object v3, v1, Llcl;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lfjm;

    .line 318
    .line 319
    iget-object v5, v1, Llcl;->m:Lf1f;

    .line 320
    .line 321
    if-nez v5, :cond_7

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    if-eqz v2, :cond_8

    .line 325
    .line 326
    iget-object v6, v2, Lfjm;->a:Lmbl;

    .line 327
    .line 328
    iget-object v6, v6, Lmbl;->a:Lf1f;

    .line 329
    .line 330
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    move-object v2, v4

    .line 338
    :goto_4
    iget-object v6, v0, Leim;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 339
    .line 340
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/util/Map;

    .line 345
    .line 346
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lb9m;

    .line 351
    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    iget-object v3, v3, Lb9m;->b:Linf;

    .line 355
    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    iget-object v6, v3, Linf;->a:Lr0f;

    .line 359
    .line 360
    new-instance v7, Lp0f;

    .line 361
    .line 362
    iget-object v8, v5, Lf1f;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-direct {v7, v8}, Lp0f;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_9

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    move-object v3, v4

    .line 378
    :goto_5
    sget-object v6, Lby70;->e:Lc6n;

    .line 379
    .line 380
    new-instance v7, Lupi;

    .line 381
    .line 382
    const/16 v8, 0x1d

    .line 383
    .line 384
    invoke-direct {v7, v1, v2, v3, v8}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    iget-object v1, v5, Lf1f;->P:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v5, v3, v1, v4}, Lrbl;->a(Lf1f;Linf;Ljava/util/List;Ljava/lang/Integer;)Lmbl;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Leim;->A(Lmbl;)Lfjm;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_6

    .line 403
    :cond_a
    move-object v4, v2

    .line 404
    :goto_6
    return-object v4

    .line 405
    :pswitch_4
    check-cast v0, Leim;

    .line 406
    .line 407
    check-cast v7, Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lhkm;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Leim;->T:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 425
    .line 426
    check-cast v7, Lmcl;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lhdb;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Ls9k;->Y(Lhdb;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_b

    .line 440
    .line 441
    iget-object v2, v1, Lhdb;->g:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_c

    .line 448
    .line 449
    invoke-static {v1}, Ls9k;->N(Lhdb;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v1, v7, Lmcl;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_b
    move v5, v6

    .line 463
    :cond_c
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    check-cast v7, Lgcl;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    new-instance v2, Lqcm;

    .line 481
    .line 482
    invoke-direct {v2, v7, v1}, Lqcm;-><init>(Lgcl;Z)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    check-cast v7, Landroidx/compose/runtime/State;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lsam;

    .line 507
    .line 508
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lsam;

    .line 513
    .line 514
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lsam;

    .line 519
    .line 520
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_d

    .line 525
    .line 526
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_8
    check-cast v0, Ljava/util/Map;

    .line 533
    .line 534
    check-cast v7, Lzem;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v1, Ltjk;

    .line 544
    .line 545
    const/4 v2, 0x3

    .line 546
    invoke-direct {v1, v0, v7, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 551
    .line 552
    check-cast v7, Lt4m;

    .line 553
    .line 554
    move-object/from16 v17, p1

    .line 555
    .line 556
    check-cast v17, Lq6m;

    .line 557
    .line 558
    iget-object v1, v7, Lt4m;->e:Ly9j;

    .line 559
    .line 560
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lz5m;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v9, v2, Lz5m;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v9}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_e

    .line 581
    .line 582
    iget-object v3, v2, Lz5m;->h:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v3, :cond_e

    .line 585
    .line 586
    iget-object v3, v2, Lz5m;->i:Lq6m;

    .line 587
    .line 588
    if-nez v3, :cond_e

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_e
    move v5, v6

    .line 592
    :goto_8
    sget-object v3, Lx5m;->h:Lx5m;

    .line 593
    .line 594
    if-eqz v5, :cond_f

    .line 595
    .line 596
    iget-object v10, v2, Lz5m;->b:Lj4m;

    .line 597
    .line 598
    iget-object v11, v2, Lz5m;->c:Li4m;

    .line 599
    .line 600
    iget-object v12, v2, Lz5m;->d:Lm6m;

    .line 601
    .line 602
    iget-object v13, v2, Lz5m;->e:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v14, v2, Lz5m;->f:Ljava/util/Map;

    .line 605
    .line 606
    iget-object v15, v2, Lz5m;->g:Ljava/util/Map;

    .line 607
    .line 608
    iget-object v3, v2, Lz5m;->h:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v4, v2, Lz5m;->j:Ljava/util/List;

    .line 611
    .line 612
    iget-object v5, v2, Lz5m;->k:Lc5m;

    .line 613
    .line 614
    iget-object v6, v2, Lz5m;->l:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v7, v2, Lz5m;->m:Ljava/lang/String;

    .line 617
    .line 618
    iget-boolean v2, v2, Lz5m;->n:Z

    .line 619
    .line 620
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    new-instance v8, Lz5m;

    .line 627
    .line 628
    move/from16 v22, v2

    .line 629
    .line 630
    move-object/from16 v16, v3

    .line 631
    .line 632
    move-object/from16 v18, v4

    .line 633
    .line 634
    move-object/from16 v19, v5

    .line 635
    .line 636
    move-object/from16 v20, v6

    .line 637
    .line 638
    move-object/from16 v21, v7

    .line 639
    .line 640
    invoke-direct/range {v8 .. v22}, Lz5m;-><init>(Ljava/lang/String;Lj4m;Li4m;Lm6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lq6m;Ljava/util/List;Lc5m;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v8}, Ly9j;->w(Lz5m;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v1, Ly9j;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Ljava/nio/file/Path;

    .line 649
    .line 650
    const-string v2, ".json"

    .line 651
    .line 652
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v1, v2}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v8}, Ly9j;->n(Lz5m;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v1, v2}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 668
    .line 669
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_f
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 673
    .line 674
    .line 675
    :goto_9
    return-object v4

    .line 676
    :pswitch_a
    move-object v1, v0

    .line 677
    check-cast v1, Li3m;

    .line 678
    .line 679
    iget-object v2, v1, Li3m;->f:Ljava/io/File;

    .line 680
    .line 681
    check-cast v7, Ljava/io/File;

    .line 682
    .line 683
    move-object/from16 v3, p1

    .line 684
    .line 685
    check-cast v3, Lshx;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v4, v3, Lshx;->a:Ljava/util/ArrayList;

    .line 691
    .line 692
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 693
    .line 694
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 695
    .line 696
    .line 697
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 698
    .line 699
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 700
    .line 701
    .line 702
    :try_start_0
    invoke-static {v7}, Li3m;->h(Ljava/io/File;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 707
    .line 708
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    iput-boolean v5, v3, Lshx;->b:Z

    .line 713
    .line 714
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :goto_a
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 718
    .line 719
    if-eqz v0, :cond_10

    .line 720
    .line 721
    :try_start_1
    invoke-virtual {v1, v7, v2}, Li3m;->f(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :catchall_1
    move-exception v0

    .line 726
    iput-boolean v5, v3, Lshx;->b:Z

    .line 727
    .line 728
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_10
    :goto_b
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 732
    .line 733
    if-nez v0, :cond_11

    .line 734
    .line 735
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 736
    .line 737
    if-nez v0, :cond_12

    .line 738
    .line 739
    :cond_11
    :try_start_2
    invoke-static {v1, v2}, Li3m;->J(Li3m;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :catchall_2
    move-exception v0

    .line 744
    iput-boolean v5, v3, Lshx;->b:Z

    .line 745
    .line 746
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_b
    check-cast v0, Lg0m;

    .line 753
    .line 754
    check-cast v7, Lj0m;

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Lt0m;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v2, Lk0m;

    .line 764
    .line 765
    iget v12, v1, Lt0m;->g:I

    .line 766
    .line 767
    iget-wide v9, v0, Lg0m;->a:J

    .line 768
    .line 769
    iget-object v11, v0, Lg0m;->b:Ljava/lang/String;

    .line 770
    .line 771
    iget-object v13, v0, Lg0m;->d:Ljava/lang/String;

    .line 772
    .line 773
    iget v14, v0, Lg0m;->e:I

    .line 774
    .line 775
    iget-object v15, v0, Lg0m;->f:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v3, v0, Lg0m;->g:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v4, v0, Lg0m;->h:Ljava/lang/String;

    .line 780
    .line 781
    iget-object v5, v0, Lg0m;->i:Ljava/lang/Long;

    .line 782
    .line 783
    iget-boolean v6, v0, Lg0m;->j:Z

    .line 784
    .line 785
    iget v0, v0, Lg0m;->k:I

    .line 786
    .line 787
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v8, Lg0m;

    .line 803
    .line 804
    move/from16 v20, v0

    .line 805
    .line 806
    move-object/from16 v16, v3

    .line 807
    .line 808
    move-object/from16 v17, v4

    .line 809
    .line 810
    move-object/from16 v18, v5

    .line 811
    .line 812
    move/from16 v19, v6

    .line 813
    .line 814
    invoke-direct/range {v8 .. v20}, Lg0m;-><init>(JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v2, v8, v7, v1}, Lk0m;-><init>(Lg0m;Lj0m;Lt0m;)V

    .line 818
    .line 819
    .line 820
    return-object v2

    .line 821
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    check-cast v7, Landroidx/compose/runtime/MutableLongState;

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Lywl;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object v2, Lrwl;->a:Lrwl;

    .line 833
    .line 834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_13

    .line 839
    .line 840
    invoke-interface {v7}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v2

    .line 844
    const-wide/16 v4, 0x1

    .line 845
    .line 846
    add-long/2addr v2, v4

    .line 847
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 848
    .line 849
    .line 850
    :cond_13
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 857
    .line 858
    check-cast v7, Landroidx/compose/runtime/State;

    .line 859
    .line 860
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const/high16 v4, 0x3f800000    # 1.0f

    .line 872
    .line 873
    if-nez v2, :cond_14

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljava/lang/Number;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    int-to-float v0, v0

    .line 891
    div-float/2addr v2, v0

    .line 892
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    sub-float/2addr v4, v0

    .line 897
    :goto_d
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_e
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 904
    .line 905
    check-cast v7, Ldul;

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iget-object v3, v7, Ldul;->a:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    shr-long/2addr v4, v2

    .line 921
    long-to-int v4, v4

    .line 922
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 931
    .line 932
    .line 933
    move-result-wide v5

    .line 934
    shr-long v1, v5, v2

    .line 935
    .line 936
    long-to-int v1, v1

    .line 937
    int-to-float v1, v1

    .line 938
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_f
    check-cast v0, Ligy;

    .line 953
    .line 954
    check-cast v7, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Ljava/util/Map;

    .line 959
    .line 960
    new-instance v2, Lirl;

    .line 961
    .line 962
    invoke-direct {v2, v0, v1, v7}, Lirl;-><init>(Ligy;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 963
    .line 964
    .line 965
    return-object v2

    .line 966
    :pswitch_10
    check-cast v0, Lirl;

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 971
    .line 972
    iget-object v1, v0, Lirl;->c:Landroidx/collection/MutableScatterSet;

    .line 973
    .line 974
    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterSet;->h(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v1, Ltjk;

    .line 978
    .line 979
    const/4 v2, 0x2

    .line 980
    invoke-direct {v1, v0, v7, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 981
    .line 982
    .line 983
    return-object v1

    .line 984
    :pswitch_11
    check-cast v0, Lrml;

    .line 985
    .line 986
    move-object v8, v7

    .line 987
    check-cast v8, Lqml;

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    iget-object v1, v0, Lyml;->f:Lz6i;

    .line 998
    .line 999
    iget v2, v1, Lz6i;->e:I

    .line 1000
    .line 1001
    invoke-virtual {v1, v11, v2}, Lz6i;->f(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    invoke-virtual {v0, v6, v13}, Lyml;->a(II)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v9

    .line 1009
    const/4 v12, 0x0

    .line 1010
    iget v14, v8, Lqml;->i:I

    .line 1011
    .line 1012
    invoke-virtual/range {v8 .. v14}, Lqml;->M2(JIIII)Lwml;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_12
    check-cast v0, Lz6i;

    .line 1018
    .line 1019
    check-cast v7, Lrml;

    .line 1020
    .line 1021
    move-object/from16 v1, p1

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v0, v1}, Lz6i;->b(I)Lw3a;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iget v1, v0, Lw3a;->a:I

    .line 1034
    .line 1035
    new-instance v2, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    iget-object v0, v0, Lw3a;->b:Ljava/util/List;

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    move-object v3, v0

    .line 1047
    check-cast v3, Ljava/util/Collection;

    .line 1048
    .line 1049
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    move v4, v6

    .line 1054
    :goto_e
    if-ge v6, v3, :cond_15

    .line 1055
    .line 1056
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    check-cast v8, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 1061
    .line 1062
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->unbox-impl()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v8

    .line 1066
    long-to-int v8, v8

    .line 1067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    invoke-virtual {v7, v4, v8}, Lyml;->a(II)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v10

    .line 1075
    new-instance v12, Landroidx/compose/ui/unit/Constraints;

    .line 1076
    .line 1077
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    add-int/2addr v1, v5

    .line 1088
    add-int/2addr v4, v8

    .line 1089
    add-int/lit8 v6, v6, 0x1

    .line 1090
    .line 1091
    goto :goto_e

    .line 1092
    :cond_15
    return-object v2

    .line 1093
    :pswitch_13
    check-cast v0, Lzyk;

    .line 1094
    .line 1095
    check-cast v7, Ljava/lang/String;

    .line 1096
    .line 1097
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1, v6, v5, v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow$default(Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v0, Lzyk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1115
    .line 1116
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lyyk;

    .line 1121
    .line 1122
    if-eqz v0, :cond_16

    .line 1123
    .line 1124
    iput-object v1, v0, Lyyk;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1125
    .line 1126
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_14
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1130
    .line 1131
    check-cast v7, Lbxk;

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1151
    .line 1152
    sub-float/2addr v2, v4

    .line 1153
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Ljava/lang/Number;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1164
    .line 1165
    iget-object v0, v7, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 1166
    .line 1167
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    sub-float/2addr v5, v2

    .line 1176
    invoke-virtual {v7, v5}, Lbxk;->a(F)F

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 1181
    .line 1182
    .line 1183
    iget-boolean v5, v7, Lbxk;->a:Z

    .line 1184
    .line 1185
    if-nez v5, :cond_18

    .line 1186
    .line 1187
    cmpg-float v2, v2, v3

    .line 1188
    .line 1189
    if-nez v2, :cond_17

    .line 1190
    .line 1191
    goto :goto_f

    .line 1192
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    cmpg-float v0, v0, v4

    .line 1197
    .line 1198
    if-nez v0, :cond_18

    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 1201
    .line 1202
    .line 1203
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_15
    check-cast v0, Lbxk;

    .line 1207
    .line 1208
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1209
    .line 1210
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/Float;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    iget-object v2, v0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 1219
    .line 1220
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    sub-float/2addr v3, v1

    .line 1225
    invoke-virtual {v0, v3}, Lbxk;->a(F)F

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_16
    check-cast v0, Lg6l;

    .line 1239
    .line 1240
    check-cast v7, Ljava/lang/Throwable;

    .line 1241
    .line 1242
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Lntk;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0}, Lcuy;->U(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    iput-object v0, v1, Lntk;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    iput-object v7, v1, Lntk;->b:Ljava/lang/Throwable;

    .line 1256
    .line 1257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1261
    .line 1262
    check-cast v7, Ljava/lang/Throwable;

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Lntk;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v0}, Lcuy;->U(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    iput-object v0, v1, Lntk;->a:Ljava/lang/String;

    .line 1276
    .line 1277
    iput-object v7, v1, Lntk;->b:Ljava/lang/Throwable;

    .line 1278
    .line 1279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1283
    .line 1284
    check-cast v7, Lc90;

    .line 1285
    .line 1286
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    new-instance v1, Lbjk;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-direct {v1, v2, v7}, Lbjk;-><init>(Landroid/content/Context;Lc90;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1306
    .line 1307
    const/4 v3, -0x1

    .line 1308
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Ltjk;

    .line 1315
    .line 1316
    invoke-direct {v2, v0, v1, v6}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1317
    .line 1318
    .line 1319
    return-object v2

    .line 1320
    :pswitch_19
    check-cast v0, Lmxj;

    .line 1321
    .line 1322
    check-cast v7, Ljava/lang/String;

    .line 1323
    .line 1324
    move-object/from16 v1, p1

    .line 1325
    .line 1326
    check-cast v1, Lhx4;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    new-instance v8, Luhd;

    .line 1332
    .line 1333
    sget-object v9, Lb6g;->b:Lb6g;

    .line 1334
    .line 1335
    iget-object v10, v0, Lmxj;->b:Ljava/lang/String;

    .line 1336
    .line 1337
    const/4 v12, 0x0

    .line 1338
    const/16 v13, 0xc

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-direct/range {v8 .. v13}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v9, Luhd;

    .line 1345
    .line 1346
    sget-object v10, Lb6g;->d:Lb6g;

    .line 1347
    .line 1348
    iget-object v11, v0, Lmxj;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    new-instance v13, Lupi;

    .line 1351
    .line 1352
    const/4 v2, 0x5

    .line 1353
    invoke-direct {v13, v0, v1, v7, v2}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1354
    .line 1355
    .line 1356
    const/16 v14, 0x14

    .line 1357
    .line 1358
    const/4 v12, 0x0

    .line 1359
    invoke-direct/range {v9 .. v14}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 1360
    .line 1361
    .line 1362
    filled-new-array {v8, v9}, [Luhd;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Ljava/util/Collection;

    .line 1371
    .line 1372
    iget-object v0, v0, Lmxj;->a:Ljava/util/List;

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Iterable;

    .line 1375
    .line 1376
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    return-object v0

    .line 1381
    :pswitch_1a
    check-cast v0, Lrvj;

    .line 1382
    .line 1383
    check-cast v7, Ljvj;

    .line 1384
    .line 1385
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    check-cast v1, Llwj;

    .line 1388
    .line 1389
    new-instance v1, Lhjt;

    .line 1390
    .line 1391
    iget-object v2, v0, Lrvj;->b:Landroid/content/Context;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v0, Lrvj;->a:Lu0a;

    .line 1397
    .line 1398
    invoke-direct {v1, v2, v0}, Lhjt;-><init>(Landroid/content/Context;Lu0a;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v7}, Lhjt;->a(Ljvj;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_1b
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1411
    .line 1412
    check-cast v7, Liqj;

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1417
    .line 1418
    iget-object v1, v0, Landroidx/compose/animation/core/InfiniteTransition;->a:Ljgp;

    .line 1419
    .line 1420
    invoke-virtual {v1, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v1, v0, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 1424
    .line 1425
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v1, Lz160;

    .line 1431
    .line 1432
    invoke-direct {v1, v0, v7, v5}, Lz160;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 1433
    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_1c
    move-object v9, v0

    .line 1437
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 1438
    .line 1439
    check-cast v7, Lrpj;

    .line 1440
    .line 1441
    move-object/from16 v8, p1

    .line 1442
    .line 1443
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1444
    .line 1445
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1446
    .line 1447
    .line 1448
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 1449
    .line 1450
    iget-object v0, v7, Lrpj;->y:Landroidx/compose/animation/core/Animatable;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v0

    .line 1465
    invoke-direct {v10, v0, v1, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1466
    .line 1467
    .line 1468
    const/16 v15, 0x3c

    .line 1469
    .line 1470
    const/16 v16, 0x0

    .line 1471
    .line 1472
    const/4 v11, 0x0

    .line 1473
    const/4 v12, 0x0

    .line 1474
    const/4 v13, 0x0

    .line 1475
    const/4 v14, 0x0

    .line 1476
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1480
    .line 1481
    return-object v0

    .line 1482
    nop

    .line 1483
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
