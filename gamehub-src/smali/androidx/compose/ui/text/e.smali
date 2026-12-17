.class public final Landroidx/compose/ui/text/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln7r;


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString;

.field public final b:Ljava/util/List;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, Landroidx/compose/ui/text/e;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v4, Lycp;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v0, v5}, Lycp;-><init>(Landroidx/compose/ui/text/e;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Landroidx/compose/ui/text/e;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v4, Lycp;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v4, v0, v6}, Lycp;-><init>(Landroidx/compose/ui/text/e;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Landroidx/compose/ui/text/e;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v3, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/ui/text/d;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 45
    .line 46
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v6, 0xe

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v7, Lkb9;

    .line 53
    .line 54
    invoke-direct {v7, v6}, Lkb9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lkotlin/collections/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {v8}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object v9, v4

    .line 78
    check-cast v9, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    move v10, v5

    .line 85
    move v11, v10

    .line 86
    :goto_0
    if-ge v10, v9, :cond_a

    .line 87
    .line 88
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 93
    .line 94
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Landroidx/compose/ui/text/ParagraphStyle;

    .line 99
    .line 100
    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v12, v13, v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Lcr0;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    :goto_1
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ge v11, v13, :cond_4

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_4

    .line 119
    .line 120
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 125
    .line 126
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-ge v14, v15, :cond_2

    .line 135
    .line 136
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 137
    .line 138
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-direct {v14, v13, v11, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-direct {v14, v15, v11, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    :goto_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_3

    .line 182
    .line 183
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ne v11, v6, :cond_3

    .line 194
    .line 195
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const/16 v6, 0xe

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-ge v11, v6, :cond_5

    .line 207
    .line 208
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-direct {v6, v3, v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    move v11, v6

    .line 225
    :cond_5
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 230
    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-ne v13, v14, :cond_6

    .line 242
    .line 243
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-ne v13, v14, :cond_6

    .line 252
    .line 253
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 257
    .line 258
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 263
    .line 264
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Landroidx/compose/ui/text/ParagraphStyle;

    .line 269
    .line 270
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-direct {v13, v6, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v13}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-ne v13, v14, :cond_7

    .line 299
    .line 300
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 301
    .line 302
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-direct {v13, v14, v15, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 324
    .line 325
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-direct {v6, v13, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v6}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-lt v13, v14, :cond_8

    .line 353
    .line 354
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 355
    .line 356
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 361
    .line 362
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    check-cast v14, Landroidx/compose/ui/text/ParagraphStyle;

    .line 367
    .line 368
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-direct {v13, v6, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v13}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_8
    invoke-static {}, Li5x;->c()V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    throw v0

    .line 392
    :cond_9
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 393
    .line 394
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    invoke-direct {v6, v13, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v6}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 413
    .line 414
    const/16 v6, 0xe

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-gt v11, v4, :cond_b

    .line 427
    .line 428
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_b

    .line 433
    .line 434
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 439
    .line 440
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 441
    .line 442
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-direct {v6, v9, v11, v10}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    :goto_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_a

    .line 465
    .line 466
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-ne v11, v4, :cond_a

    .line 477
    .line 478
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-ge v11, v4, :cond_c

    .line 491
    .line 492
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-direct {v4, v3, v11, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_d

    .line 513
    .line 514
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 515
    .line 516
    invoke-direct {v4, v3, v5, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move v8, v5

    .line 536
    :goto_5
    if-ge v8, v6, :cond_15

    .line 537
    .line 538
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 543
    .line 544
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 553
    .line 554
    if-eq v10, v11, :cond_e

    .line 555
    .line 556
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    goto :goto_6

    .line 565
    :cond_e
    const-string v13, ""

    .line 566
    .line 567
    :goto_6
    new-instance v14, Li90;

    .line 568
    .line 569
    const/16 v15, 0xf

    .line 570
    .line 571
    invoke-direct {v14, v15}, Li90;-><init>(B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v10, v11, v14}, Landroidx/compose/ui/text/d;->a(Landroidx/compose/ui/text/AnnotatedString;IILi90;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    if-nez v10, :cond_f

    .line 579
    .line 580
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    :cond_f
    invoke-direct {v12, v13, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Landroidx/compose/ui/text/ParagraphStyle;

    .line 592
    .line 593
    iget v11, v10, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 594
    .line 595
    if-nez v11, :cond_10

    .line 596
    .line 597
    iget v15, v3, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 598
    .line 599
    iget v14, v10, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 600
    .line 601
    move v11, v6

    .line 602
    iget-wide v5, v10, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 603
    .line 604
    iget-object v13, v10, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 605
    .line 606
    iget-object v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 607
    .line 608
    move-object/from16 v19, v1

    .line 609
    .line 610
    iget-object v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 611
    .line 612
    move-object/from16 v20, v1

    .line 613
    .line 614
    iget v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 615
    .line 616
    move/from16 v21, v1

    .line 617
    .line 618
    iget v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 619
    .line 620
    iget-object v10, v10, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 621
    .line 622
    move-object/from16 v18, v13

    .line 623
    .line 624
    new-instance v13, Landroidx/compose/ui/text/ParagraphStyle;

    .line 625
    .line 626
    move/from16 v22, v1

    .line 627
    .line 628
    move-wide/from16 v16, v5

    .line 629
    .line 630
    move-object/from16 v23, v10

    .line 631
    .line 632
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 633
    .line 634
    .line 635
    move-object v10, v13

    .line 636
    goto :goto_7

    .line 637
    :cond_10
    move v11, v6

    .line 638
    :goto_7
    new-instance v1, Lm7r;

    .line 639
    .line 640
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    .line 645
    .line 646
    iget-object v5, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 647
    .line 648
    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-direct {v15, v5, v6}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 653
    .line 654
    .line 655
    iget-object v5, v12, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 656
    .line 657
    if-nez v5, :cond_11

    .line 658
    .line 659
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    :cond_11
    move-object/from16 v16, v5

    .line 664
    .line 665
    iget-object v5, v0, Landroidx/compose/ui/text/e;->b:Ljava/util/List;

    .line 666
    .line 667
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    new-instance v12, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    move-object v13, v5

    .line 685
    check-cast v13, Ljava/util/Collection;

    .line 686
    .line 687
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    const/4 v2, 0x0

    .line 692
    :goto_8
    if-ge v2, v13, :cond_14

    .line 693
    .line 694
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v17

    .line 698
    check-cast v17, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 699
    .line 700
    move/from16 v18, v2

    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    move-object/from16 v21, v3

    .line 707
    .line 708
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v6, v10, v2, v3}, Landroidx/compose/ui/text/d;->b(IIII)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_13

    .line 717
    .line 718
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-gt v6, v2, :cond_12

    .line 723
    .line 724
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-gt v2, v10, :cond_12

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_12
    const-string v2, "placeholder can not overlap with paragraph."

    .line 732
    .line 733
    invoke-static {v2}, Lxqj;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :goto_9
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 737
    .line 738
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 743
    .line 744
    .line 745
    move-result v19

    .line 746
    move-object/from16 v20, v5

    .line 747
    .line 748
    sub-int v5, v19, v6

    .line 749
    .line 750
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 751
    .line 752
    .line 753
    move-result v17

    .line 754
    move/from16 v19, v6

    .line 755
    .line 756
    sub-int v6, v17, v19

    .line 757
    .line 758
    invoke-direct {v2, v3, v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_13
    move-object/from16 v20, v5

    .line 766
    .line 767
    move/from16 v19, v6

    .line 768
    .line 769
    :goto_a
    add-int/lit8 v2, v18, 0x1

    .line 770
    .line 771
    move/from16 v6, v19

    .line 772
    .line 773
    move-object/from16 v5, v20

    .line 774
    .line 775
    move-object/from16 v3, v21

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_14
    move-object/from16 v21, v3

    .line 779
    .line 780
    new-instance v13, Landroidx/compose/ui/text/b;

    .line 781
    .line 782
    move-object/from16 v19, p4

    .line 783
    .line 784
    move-object/from16 v18, p5

    .line 785
    .line 786
    move/from16 v20, p6

    .line 787
    .line 788
    move-object/from16 v17, v12

    .line 789
    .line 790
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-direct {v1, v13, v2, v3}, Lm7r;-><init>(Landroidx/compose/ui/text/b;II)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    add-int/lit8 v8, v8, 0x1

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    move-object/from16 v2, p2

    .line 812
    .line 813
    move v6, v11

    .line 814
    move-object/from16 v3, v21

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :cond_15
    iput-object v4, v0, Landroidx/compose/ui/text/e;->e:Ljava/util/ArrayList;

    .line 820
    .line 821
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lm7r;

    .line 16
    .line 17
    iget-object v3, v3, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/text/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/e;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/e;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
