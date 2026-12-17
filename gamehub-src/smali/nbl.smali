.class public final synthetic Lnbl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnbl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnbl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnbl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnbl;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lnbl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lnbl;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lb6m;

    .line 16
    .line 17
    check-cast v4, Ls5m;

    .line 18
    .line 19
    iget-object v0, p0, Lb6m;->c:Lc6m;

    .line 20
    .line 21
    iget p0, p0, Lb6m;->a:I

    .line 22
    .line 23
    iget-object v1, v4, Ls5m;->b:Lx5m;

    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    iget-object v3, v4, Ls5m;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v3}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0xc

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, "[SteamContent] skipped missing evidence kind="

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " appId="

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " issue="

    .line 65
    .line 66
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " leaf="

    .line 73
    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, " pathHash="

    .line 81
    .line 82
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_0
    check-cast p0, Ljava/io/File;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "load legacy table rows failed: "

    .line 106
    .line 107
    const-string v2, ", "

    .line 108
    .line 109
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 115
    .line 116
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_0

    .line 123
    .line 124
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    int-to-float p0, p0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 150
    .line 151
    check-cast v4, Lfyl;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 183
    .line 184
    iget-object v2, v4, Lfyl;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 185
    .line 186
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lqvl;

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget v5, v2, Lqvl;->a:I

    .line 199
    .line 200
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    instance-of v7, v6, Ljava/lang/Integer;

    .line 205
    .line 206
    if-nez v7, :cond_2

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    check-cast v6, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ne v5, v6, :cond_3

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    :goto_2
    move-object v2, v3

    .line 219
    :goto_3
    if-eqz v2, :cond_4

    .line 220
    .line 221
    iget v2, v2, Lqvl;->a:I

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move-object v1, v3

    .line 241
    :goto_4
    if-eqz v1, :cond_1

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    return-object v0

    .line 248
    :pswitch_3
    check-cast p0, Lx8a;

    .line 249
    .line 250
    check-cast v4, Lnsl;

    .line 251
    .line 252
    invoke-virtual {p0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lqrl;

    .line 257
    .line 258
    new-instance v0, Lr0;

    .line 259
    .line 260
    iget-object v1, v4, Lnsl;->c:Lisl;

    .line 261
    .line 262
    iget-object v1, v1, Lisl;->h:Lrpl;

    .line 263
    .line 264
    invoke-virtual {v1}, Lrpl;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 269
    .line 270
    invoke-direct {v0, v1, p0}, Lr0;-><init>(Lkotlin/ranges/IntRange;Lyn60;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lsrl;

    .line 274
    .line 275
    invoke-direct {v1, v4, p0, v0}, Lsrl;-><init>(Lnsl;Lqrl;Lr0;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_4
    check-cast p0, Ligy;

    .line 280
    .line 281
    check-cast v4, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 282
    .line 283
    new-instance v0, Lirl;

    .line 284
    .line 285
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, p0, v1, v4}, Lirl;-><init>(Ligy;Ljava/util/Map;Landroidx/compose/runtime/saveable/SaveableStateHolder;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_5
    check-cast p0, Lx8a;

    .line 294
    .line 295
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 296
    .line 297
    invoke-virtual {p0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lm6r;

    .line 302
    .line 303
    new-instance v0, Lr0;

    .line 304
    .line 305
    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 306
    .line 307
    iget-object v1, v1, Lye20;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lrpl;

    .line 310
    .line 311
    invoke-virtual {v1}, Lrpl;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 316
    .line 317
    invoke-direct {v0, v1, p0}, Lr0;-><init>(Lkotlin/ranges/IntRange;Lyn60;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Ln6r;

    .line 321
    .line 322
    invoke-direct {v1, v4, p0, v0}, Ln6r;-><init>(Landroidx/compose/foundation/pager/PagerState;Lm6r;Lr0;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_6
    check-cast p0, Lx8a;

    .line 327
    .line 328
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 329
    .line 330
    invoke-virtual {p0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Llml;

    .line 335
    .line 336
    new-instance v0, Lr0;

    .line 337
    .line 338
    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 339
    .line 340
    iget-object v1, v1, Lzml;->f:Lrpl;

    .line 341
    .line 342
    invoke-virtual {v1}, Lrpl;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 347
    .line 348
    invoke-direct {v0, v1, p0}, Lr0;-><init>(Lkotlin/ranges/IntRange;Lyn60;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lmml;

    .line 352
    .line 353
    invoke-direct {v1, v4, p0, v0}, Lmml;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Llml;Lr0;)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_7
    check-cast p0, Likl;

    .line 358
    .line 359
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 360
    .line 361
    iget-object p0, p0, Likl;->F:Lv0q;

    .line 362
    .line 363
    iget-object v0, p0, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 364
    .line 365
    iget v0, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 366
    .line 367
    and-int/2addr v0, v2

    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 371
    .line 372
    :goto_5
    if-eqz p0, :cond_10

    .line 373
    .line 374
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 375
    .line 376
    and-int/2addr v0, v2

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    move-object v0, p0

    .line 380
    move-object v1, v3

    .line 381
    :goto_6
    if-eqz v0, :cond_f

    .line 382
    .line 383
    instance-of v5, v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    if-eqz v5, :cond_8

    .line 387
    .line 388
    check-cast v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 389
    .line 390
    invoke-interface {v0}, Landroidx/compose/ui/node/SemanticsModifierNode;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_6

    .line 395
    .line 396
    new-instance v5, Lmcz;

    .line 397
    .line 398
    invoke-direct {v5}, Lmcz;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 402
    .line 403
    iput-boolean v6, v5, Lmcz;->d:Z

    .line 404
    .line 405
    :cond_6
    invoke-interface {v0}, Landroidx/compose/ui/node/SemanticsModifierNode;->h0()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_7

    .line 410
    .line 411
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Lmcz;

    .line 414
    .line 415
    iput-boolean v6, v5, Lmcz;->c:Z

    .line 416
    .line 417
    :cond_7
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 420
    .line 421
    invoke-interface {v0, v5}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_8
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 426
    .line 427
    and-int/2addr v5, v2

    .line 428
    if-eqz v5, :cond_e

    .line 429
    .line 430
    instance-of v5, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 431
    .line 432
    if-eqz v5, :cond_e

    .line 433
    .line 434
    move-object v5, v0

    .line 435
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 436
    .line 437
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    :goto_7
    if-eqz v5, :cond_d

    .line 441
    .line 442
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 443
    .line 444
    and-int/2addr v8, v2

    .line 445
    if-eqz v8, :cond_c

    .line 446
    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    if-ne v7, v6, :cond_9

    .line 450
    .line 451
    move-object v0, v5

    .line 452
    goto :goto_8

    .line 453
    :cond_9
    if-nez v1, :cond_a

    .line 454
    .line 455
    new-instance v1, Ljgp;

    .line 456
    .line 457
    const/16 v8, 0x10

    .line 458
    .line 459
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 460
    .line 461
    invoke-direct {v1, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_a
    if-eqz v0, :cond_b

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v0, v3

    .line 470
    :cond_b
    invoke-virtual {v1, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_c
    :goto_8
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_d
    if-ne v7, v6, :cond_e

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_e
    :goto_9
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_6

    .line 484
    :cond_f
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_8
    check-cast p0, Lcil;

    .line 491
    .line 492
    check-cast v4, Lyhl;

    .line 493
    .line 494
    iget-object v0, p0, Lcil;->o:Ly130;

    .line 495
    .line 496
    instance-of v1, v4, Lxhl;

    .line 497
    .line 498
    if-eqz v1, :cond_11

    .line 499
    .line 500
    new-instance v3, Lroz;

    .line 501
    .line 502
    move-object v1, v4

    .line 503
    check-cast v1, Lxhl;

    .line 504
    .line 505
    iget-object v1, v1, Lxhl;->a:Lad30;

    .line 506
    .line 507
    invoke-direct {v3, v1}, Lroz;-><init>(Lad30;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_11
    sget-object v1, Lvhl;->a:Lvhl;

    .line 512
    .line 513
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_12

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    instance-of v1, v4, Lwhl;

    .line 521
    .line 522
    if-eqz v1, :cond_13

    .line 523
    .line 524
    move-object v1, v4

    .line 525
    check-cast v1, Lwhl;

    .line 526
    .line 527
    iget-object v1, v1, Lwhl;->a:Li01;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v5, "launch"

    .line 534
    .line 535
    const-string v6, "select"

    .line 536
    .line 537
    invoke-static {v2, v3, v5, v6, v1}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :goto_a
    invoke-virtual {v0, v3}, Ly130;->j(Lroz;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v4}, Lcil;->m(Lyhl;)V

    .line 545
    .line 546
    .line 547
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 551
    .line 552
    .line 553
    :goto_b
    return-object v3

    .line 554
    :pswitch_9
    check-cast p0, Ligl;

    .line 555
    .line 556
    check-cast v4, Ljava/lang/Throwable;

    .line 557
    .line 558
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v0, :cond_14

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_14
    move-object v1, v0

    .line 568
    :goto_c
    const-string v0, "traceId="

    .line 569
    .line 570
    const-string v2, " op=stateService.getSnapshot failed="

    .line 571
    .line 572
    invoke-static {v0, p0, v2, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 578
    .line 579
    check-cast v4, Li01;

    .line 580
    .line 581
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object p0

    .line 587
    :pswitch_b
    check-cast p0, Lugl;

    .line 588
    .line 589
    check-cast v4, Ljava/lang/Exception;

    .line 590
    .line 591
    iget-wide v2, p0, Lugl;->a:J

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    if-nez p0, :cond_15

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_15
    move-object v1, p0

    .line 601
    :goto_d
    const-string p0, "decode launch method extension failed, methodId="

    .line 602
    .line 603
    const-string v0, ", reason="

    .line 604
    .line 605
    invoke-static {v2, v3, p0, v0, v1}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_c
    check-cast p0, Legl;

    .line 611
    .line 612
    check-cast v4, Lfcz;

    .line 613
    .line 614
    iget-object p0, p0, Legl;->j:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v0, v4, Lfcz;->a:Ljava/lang/String;

    .line 617
    .line 618
    const-string v1, "Steam launch option save failed gameId="

    .line 619
    .line 620
    const-string v2, " option="

    .line 621
    .line 622
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 628
    .line 629
    check-cast v4, Ljava/lang/Enum;

    .line 630
    .line 631
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_e
    check-cast p0, Lpel;

    .line 638
    .line 639
    check-cast v4, Lmel;

    .line 640
    .line 641
    iget-object v0, p0, Lpel;->o:Ly130;

    .line 642
    .line 643
    instance-of v1, v4, Llel;

    .line 644
    .line 645
    if-eqz v1, :cond_16

    .line 646
    .line 647
    new-instance v3, Lroz;

    .line 648
    .line 649
    move-object v1, v4

    .line 650
    check-cast v1, Llel;

    .line 651
    .line 652
    iget-object v1, v1, Llel;->a:Lad30;

    .line 653
    .line 654
    invoke-direct {v3, v1}, Lroz;-><init>(Lad30;)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_16
    sget-object v1, Ljel;->a:Ljel;

    .line 659
    .line 660
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_17

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_17
    instance-of v1, v4, Lkel;

    .line 668
    .line 669
    if-eqz v1, :cond_18

    .line 670
    .line 671
    new-instance v1, Lioz;

    .line 672
    .line 673
    move-object v2, v4

    .line 674
    check-cast v2, Lkel;

    .line 675
    .line 676
    iget-object v2, v2, Lkel;->a:Lzdl;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-direct {v1, v2}, Lioz;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Lty6;->Q(Lq30;)Lroz;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    :goto_e
    invoke-virtual {v0, v3}, Ly130;->j(Lroz;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v4}, Lpel;->m(Lmel;)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 699
    .line 700
    .line 701
    :goto_f
    return-object v3

    .line 702
    :pswitch_f
    check-cast p0, Lpel;

    .line 703
    .line 704
    check-cast v4, Lgop;

    .line 705
    .line 706
    new-instance v0, Llel;

    .line 707
    .line 708
    new-instance v5, Lad30;

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/16 v6, 0x3c

    .line 712
    .line 713
    const-string v8, "toolbar"

    .line 714
    .line 715
    const-string v9, "back"

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    invoke-direct/range {v5 .. v10}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v0, v5}, Llel;-><init>(Lad30;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, p0, Lpel;->o:Ly130;

    .line 725
    .line 726
    new-instance v2, Lnbl;

    .line 727
    .line 728
    const/16 v3, 0xe

    .line 729
    .line 730
    invoke-direct {v2, p0, v0, v3}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v2}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Lgop;->x()V

    .line 737
    .line 738
    .line 739
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    check-cast v4, Lzdl;

    .line 745
    .line 746
    new-instance v0, Lkel;

    .line 747
    .line 748
    invoke-direct {v0, v4}, Lkel;-><init>(Lzdl;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_11
    check-cast p0, Lcdm;

    .line 758
    .line 759
    check-cast v4, Lmcl;

    .line 760
    .line 761
    invoke-virtual {p0, v4}, Lcdm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_12
    check-cast p0, Layh;

    .line 768
    .line 769
    check-cast v4, Lmcl;

    .line 770
    .line 771
    invoke-virtual {p0, v4}, Layh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_13
    check-cast p0, Ladm;

    .line 778
    .line 779
    check-cast v4, Lmbl;

    .line 780
    .line 781
    invoke-virtual {p0, v4}, Ladm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_14
    check-cast p0, Lc4h;

    .line 788
    .line 789
    check-cast v4, Lmbl;

    .line 790
    .line 791
    invoke-virtual {p0, v4}, Lc4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 795
    .line 796
    return-object p0

    .line 797
    :pswitch_15
    check-cast p0, Layh;

    .line 798
    .line 799
    check-cast v4, Lmbl;

    .line 800
    .line 801
    invoke-virtual {p0, v4}, Layh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_16
    check-cast p0, Layh;

    .line 808
    .line 809
    check-cast v4, Lmbl;

    .line 810
    .line 811
    invoke-virtual {p0, v4}, Layh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 815
    .line 816
    return-object p0

    .line 817
    :pswitch_17
    check-cast p0, Lbdm;

    .line 818
    .line 819
    check-cast v4, Lmbl;

    .line 820
    .line 821
    invoke-virtual {p0, v4}, Lbdm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_18
    check-cast p0, Lbdm;

    .line 828
    .line 829
    check-cast v4, Lmbl;

    .line 830
    .line 831
    invoke-virtual {p0, v4}, Lbdm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_19
    check-cast p0, Luyj;

    .line 838
    .line 839
    check-cast v4, Lmbl;

    .line 840
    .line 841
    invoke-virtual {p0, v4}, Luyj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    return-object p0

    .line 847
    :pswitch_1a
    check-cast p0, Ladm;

    .line 848
    .line 849
    check-cast v4, Lmcl;

    .line 850
    .line 851
    invoke-virtual {p0, v4}, Ladm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    return-object p0

    .line 857
    :pswitch_1b
    check-cast p0, Lzcm;

    .line 858
    .line 859
    check-cast v4, Lmcl;

    .line 860
    .line 861
    invoke-virtual {p0, v4}, Lzcm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object p0

    .line 867
    :pswitch_1c
    check-cast p0, Lzcm;

    .line 868
    .line 869
    check-cast v4, Lmcl;

    .line 870
    .line 871
    invoke-virtual {p0, v4}, Lzcm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object p0

    .line 877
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
