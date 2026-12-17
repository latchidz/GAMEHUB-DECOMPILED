.class public final Lloc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/Map;

.field public final e:Lioc;

.field public final f:Lioc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MAIN"

    .line 2
    .line 3
    invoke-static {v0}, Ldnn;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string v0, "INSTALLER"

    .line 7
    .line 8
    invoke-static {v0}, Ldnn;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-string v0, "PC_ENGINE"

    .line 12
    .line 13
    invoke-static {v0}, Ldnn;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lloc;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "GAME_LIBRARY"

    .line 20
    .line 21
    invoke-static {v0}, Ldnn;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lloc;->h:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lloc;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_11

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lioc;

    .line 50
    .line 51
    iget-object v5, v5, Lioc;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ll4t;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Ll4t;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v2, v4, :cond_10

    .line 75
    .line 76
    iput-object v1, v0, Lloc;->b:Ljava/util/List;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    invoke-static {v1, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Lioc;

    .line 107
    .line 108
    iget-object v5, v5, Lioc;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v6, Ll4t;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Ll4t;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v1, v0, Lloc;->b:Ljava/util/List;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lioc;

    .line 143
    .line 144
    iget-object v5, v4, Lioc;->n:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object/from16 p2, v1

    .line 157
    .line 158
    :goto_3
    const/16 p1, 0x0

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_2
    move-object v6, v5

    .line 163
    check-cast v6, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_3

    .line 183
    .line 184
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lkoc;

    .line 189
    .line 190
    move-object v8, v7

    .line 191
    iget-object v7, v6, Lkoc;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, v6, Lkoc;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v6, Lkoc;->a:Ltbt;

    .line 196
    .line 197
    move-object/from16 v19, v6

    .line 198
    .line 199
    iget-object v6, v4, Lioc;->a:Ljava/lang/String;

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    iget-object v8, v4, Lioc;->c:Ljava/lang/String;

    .line 203
    .line 204
    move-object v11, v10

    .line 205
    iget-object v10, v4, Lioc;->e:Ljoc;

    .line 206
    .line 207
    move-object v12, v11

    .line 208
    iget-boolean v11, v4, Lioc;->f:Z

    .line 209
    .line 210
    move-object v13, v12

    .line 211
    iget-boolean v12, v4, Lioc;->g:Z

    .line 212
    .line 213
    move-object v14, v13

    .line 214
    iget-boolean v13, v4, Lioc;->h:Z

    .line 215
    .line 216
    move-object/from16 v16, v14

    .line 217
    .line 218
    iget-wide v14, v4, Lioc;->i:J

    .line 219
    .line 220
    const/16 p1, 0x0

    .line 221
    .line 222
    iget v3, v4, Lioc;->j:I

    .line 223
    .line 224
    move-object/from16 p2, v1

    .line 225
    .line 226
    iget-object v1, v4, Lioc;->k:Ljava/util/Set;

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    iget-object v1, v4, Lioc;->l:Lmoc;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v20, v5

    .line 236
    .line 237
    new-instance v5, Lioc;

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    move-object/from16 v1, v16

    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    invoke-direct/range {v5 .. v20}, Lioc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljoc;ZZZJILjava/util/Set;Lmoc;Ltbt;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object v7, v1

    .line 252
    move-object/from16 v5, v20

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_3
    move-object/from16 p2, v1

    .line 258
    .line 259
    move-object v1, v7

    .line 260
    move-object v4, v1

    .line 261
    goto :goto_3

    .line 262
    :goto_5
    check-cast v4, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_4
    const/16 p1, 0x0

    .line 272
    .line 273
    iput-object v2, v0, Lloc;->c:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v2, v0, Lloc;->b:Ljava/util/List;

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lioc;

    .line 298
    .line 299
    iget-object v4, v3, Lioc;->k:Ljava/util/Set;

    .line 300
    .line 301
    check-cast v4, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_5

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lx5t;

    .line 318
    .line 319
    iget-object v6, v5, Lx5t;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v5, :cond_6

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_6
    const-string v0, "A plugin is assigned to more than one Execution Domain"

    .line 329
    .line 330
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lloc;->d:Ljava/util/Map;

    .line 339
    .line 340
    iget-object v1, v0, Lloc;->b:Ljava/util/List;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v2, 0x0

    .line 349
    move-object/from16 v4, p1

    .line 350
    .line 351
    move v3, v2

    .line 352
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const/4 v6, 0x1

    .line 357
    const-string v7, "Collection contains more than one matching element."

    .line 358
    .line 359
    if-eqz v5, :cond_a

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object v8, v5

    .line 366
    check-cast v8, Lioc;

    .line 367
    .line 368
    iget-object v8, v8, Lioc;->l:Lmoc;

    .line 369
    .line 370
    sget-object v9, Lmoc;->a:Lmoc;

    .line 371
    .line 372
    if-ne v8, v9, :cond_8

    .line 373
    .line 374
    if-nez v3, :cond_9

    .line 375
    .line 376
    move-object v4, v5

    .line 377
    move v3, v6

    .line 378
    goto :goto_7

    .line 379
    :cond_9
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :cond_a
    const-string v1, "Collection contains no element matching the predicate."

    .line 384
    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    check-cast v4, Lioc;

    .line 388
    .line 389
    iput-object v4, v0, Lloc;->e:Lioc;

    .line 390
    .line 391
    iget-object v3, v0, Lloc;->b:Ljava/util/List;

    .line 392
    .line 393
    check-cast v3, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v4, p1

    .line 400
    .line 401
    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_d

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v8, v5

    .line 412
    check-cast v8, Lioc;

    .line 413
    .line 414
    iget-object v8, v8, Lioc;->l:Lmoc;

    .line 415
    .line 416
    sget-object v9, Lmoc;->b:Lmoc;

    .line 417
    .line 418
    if-ne v8, v9, :cond_b

    .line 419
    .line 420
    if-nez v2, :cond_c

    .line 421
    .line 422
    move-object v4, v5

    .line 423
    move v2, v6

    .line 424
    goto :goto_8

    .line 425
    :cond_c
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_d
    if-eqz v2, :cond_e

    .line 430
    .line 431
    check-cast v4, Lioc;

    .line 432
    .line 433
    iput-object v4, v0, Lloc;->f:Lioc;

    .line 434
    .line 435
    return-void

    .line 436
    :cond_e
    invoke-static {v1}, Lw9z;->r(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_f
    invoke-static {v1}, Lw9z;->r(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_10
    const/16 p1, 0x0

    .line 445
    .line 446
    const-string v0, "Execution Domain Registry contains duplicate IDs"

    .line 447
    .line 448
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_11
    const/16 p1, 0x0

    .line 453
    .line 454
    const-string v0, "Execution Domain Registry must not be empty"

    .line 455
    .line 456
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lioc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object p0, p0, Lloc;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v2, v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lioc;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    move-object v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, v2

    .line 61
    :goto_1
    check-cast v1, Lioc;

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    const-string p0, "Process name must not be blank"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_5
    const-string p0, "Application ID must not be blank"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ltbt;Lk5t;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lioc;->n:Ljava/util/List;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    move-object v1, p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lkoc;

    .line 34
    .line 35
    iget-object v3, v3, Lkoc;->a:Ltbt;

    .line 36
    .line 37
    if-ne v3, p2, :cond_0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast v1, Lkoc;

    .line 53
    .line 54
    iget-object p0, v1, Lkoc;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string p0, "Activity role is absent from the trusted plugin slot"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 72
    .line 73
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Lioc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Lioc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lloc;->d(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lioc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lloc;->f(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p0, Lioc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p0, Lioc;->e:Ljoc;

    .line 14
    .line 15
    sget-object v0, Ljoc;->a:Ljoc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "Execution Domain "

    .line 19
    .line 20
    if-ne p2, v0, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lioc;->l:Lmoc;

    .line 23
    .line 24
    sget-object v0, Lmoc;->c:Lmoc;

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lioc;->h:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lioc;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "A plugin Host must run outside the main process"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    const-string p0, "A plugin Host process must not own registry mutation"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const-string p0, " is not a plugin Host process"

    .line 50
    .line 51
    invoke-static {v2, p1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    const-string p0, " Host component is not actual"

    .line 60
    .line 61
    invoke-static {v2, p1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final e(Landroid/content/Context;)Lioc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lloc;->a(Ljava/lang/String;Ljava/lang/String;)Lioc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "Current process is absent from the trusted Execution Domain Registry"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Lioc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p0, Lioc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Current process does not match Execution Domain "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ltbt;Ljp00;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lioc;->n:Ljava/util/List;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    move-object v1, p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lkoc;

    .line 34
    .line 35
    iget-object v3, v3, Lkoc;->a:Ltbt;

    .line 36
    .line 37
    if-ne v3, p2, :cond_0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast v1, Lkoc;

    .line 53
    .line 54
    iget-object p0, v1, Lkoc;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string p0, "Native service role is absent from the trusted plugin slot"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 72
    .line 73
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lioc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lloc;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lioc;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Plugin is absent from the trusted Execution Domain Registry"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ltbt;)Lioc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lloc;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lioc;

    .line 32
    .line 33
    iget-object v5, v4, Lioc;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Lioc;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v4, v4, Lioc;->m:Ltbt;

    .line 44
    .line 45
    if-ne v4, p2, :cond_0

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :goto_1
    move-object v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v1, 0x1

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 58
    .line 59
    check-cast v2, Lioc;

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    const-string p0, "Plugin process slot is absent from the trusted Registry"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
