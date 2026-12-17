.class public final Loba;
.super Lx3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B

.field public final d:Ly4n;

.field public final synthetic e:Lw3;


# direct methods
.method public constructor <init>(Lpba;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Loba;->c:B

    .line 41
    iput-object p1, p0, Loba;->e:Lw3;

    .line 42
    iget-object v0, p1, Lpba;->l:Lz72;

    .line 43
    iget-object v1, v0, Lz72;->a:Ljava/lang/Object;

    check-cast v1, Lfba;

    .line 44
    iget-object v1, v1, Lfba;->a:La5n;

    .line 45
    invoke-direct {p0, v1}, Lx3;-><init>(La5n;)V

    .line 46
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    check-cast v0, Lfba;

    .line 47
    iget-object v0, v0, Lfba;->a:La5n;

    .line 48
    new-instance v1, Ljba;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Ljba;-><init>(Lpba;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p1, Ly4n;

    .line 50
    invoke-direct {p1, v0, v1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 51
    iput-object p1, p0, Loba;->d:Ly4n;

    return-void
.end method

.method public constructor <init>(Lpnl;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loba;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Loba;->e:Lw3;

    .line 5
    .line 6
    iget-object v0, p1, Lpnl;->j:Lxtd;

    .line 7
    .line 8
    iget-object v1, v0, Lxtd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvo9;

    .line 11
    .line 12
    iget-object v1, v1, Lvo9;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, La5n;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lf8;-><init>(La5n;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvo9;

    .line 22
    .line 23
    iget-object v0, v0, Lvo9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, La5n;

    .line 26
    .line 27
    new-instance v1, Lonl;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, p1, v2}, Lonl;-><init>(Lpnl;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ly4n;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Loba;->d:Ly4n;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loba;->c:B

    .line 4
    .line 5
    iget-object v0, v0, Loba;->e:Lw3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lpnl;

    .line 12
    .line 13
    iget-object v6, v0, Lpnl;->j:Lxtd;

    .line 14
    .line 15
    iget-object v1, v0, Lpnl;->h:Lh4x;

    .line 16
    .line 17
    iget-object v1, v1, Lh4x;->a:Ljava/lang/Class;

    .line 18
    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v4, Lkotlin/jvm/internal/SpreadBuilder;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v7

    .line 48
    :goto_0
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/reflect/Type;

    .line 98
    .line 99
    new-instance v7, Lj4x;

    .line 100
    .line 101
    invoke-direct {v7, v4}, Lj4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v1, v3

    .line 109
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lpnl;->u:Lnnl;

    .line 125
    .line 126
    sget-object v4, Lqpk;->p:Lusd;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lnnl;->J0(Lusd;)Llr0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    :cond_3
    :goto_3
    move-object v5, v2

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_4
    invoke-interface {v3}, Llr0;->a()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v7, v3, Lhn10;

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    check-cast v3, Lhn10;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object v3, v2

    .line 163
    :goto_4
    if-eqz v3, :cond_3

    .line 164
    .line 165
    iget-object v3, v3, La19;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    sget-object v7, Laj00;->a:Laj00;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move v12, v11

    .line 179
    :goto_5
    if-ge v12, v8, :cond_d

    .line 180
    .line 181
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_a

    .line 190
    .line 191
    if-eq v14, v4, :cond_8

    .line 192
    .line 193
    if-ne v14, v5, :cond_7

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_14

    .line 200
    .line 201
    :cond_8
    const/16 v14, 0x2e

    .line 202
    .line 203
    if-ne v13, v14, :cond_9

    .line 204
    .line 205
    sget-object v7, Laj00;->c:Laj00;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_c

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    :goto_6
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    sget-object v7, Laj00;->b:Laj00;

    .line 223
    .line 224
    :cond_c
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    sget-object v5, Laj00;->c:Laj00;

    .line 228
    .line 229
    if-eq v7, v5, :cond_3

    .line 230
    .line 231
    new-instance v5, Lusd;

    .line 232
    .line 233
    invoke-direct {v5, v3}, Lusd;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    if-eqz v5, :cond_e

    .line 237
    .line 238
    iget-object v3, v5, Lusd;->a:Lvsd;

    .line 239
    .line 240
    invoke-virtual {v3}, Lvsd;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_e

    .line 245
    .line 246
    sget-object v7, Lch00;->k:Lglp;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7}, Lvsd;->h(Lglp;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    move-object v5, v2

    .line 259
    :goto_9
    if-nez v5, :cond_10

    .line 260
    .line 261
    sget-object v3, Lwuc;->a:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-static {v0}, Lbba;->g(Lzt9;)Lusd;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v7, Lwuc;->b:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lusd;

    .line 274
    .line 275
    if-nez v3, :cond_11

    .line 276
    .line 277
    :cond_f
    :goto_a
    move-object v12, v2

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_10
    move-object v3, v5

    .line 281
    :cond_11
    iget-object v7, v6, Lxtd;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v7, Lvo9;

    .line 284
    .line 285
    iget-object v7, v7, Lvo9;->h:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Le9p;

    .line 288
    .line 289
    sget-object v8, Lj0q;->h:Lj0q;

    .line 290
    .line 291
    sget v12, Lbba;->a:I

    .line 292
    .line 293
    iget-object v12, v3, Lusd;->a:Lvsd;

    .line 294
    .line 295
    invoke-virtual {v12}, Lvsd;->c()Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lusd;->b()Lusd;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v7, v3}, Le9p;->j0(Lusd;)Lhrl;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v3, v3, Lhrl;->l:Ljrl;

    .line 307
    .line 308
    invoke-virtual {v12}, Lvsd;->g()Lglp;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v3, v7, v8}, Ljrl;->c(Lglp;Lj0q;)Lme5;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    instance-of v7, v3, Lb9p;

    .line 317
    .line 318
    if-eqz v7, :cond_12

    .line 319
    .line 320
    check-cast v3, Lb9p;

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    move-object v3, v2

    .line 324
    :goto_b
    if-nez v3, :cond_13

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_13
    invoke-interface {v3}, Lme5;->h()Lg930;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v7}, Lg930;->getParameters()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget-object v8, v0, Lpnl;->p:Loba;

    .line 340
    .line 341
    invoke-virtual {v8}, Loba;->getParameters()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-ne v12, v7, :cond_14

    .line 353
    .line 354
    check-cast v8, Ljava/lang/Iterable;

    .line 355
    .line 356
    new-instance v4, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_15

    .line 374
    .line 375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lca30;

    .line 380
    .line 381
    new-instance v8, Lgh00;

    .line 382
    .line 383
    sget-object v12, Lr250;->c:Lr250;

    .line 384
    .line 385
    invoke-interface {v7}, Lme5;->d0()Lnyz;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-direct {v8, v7, v12}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_14
    if-ne v12, v4, :cond_f

    .line 397
    .line 398
    if-le v7, v4, :cond_f

    .line 399
    .line 400
    if-nez v5, :cond_f

    .line 401
    .line 402
    new-instance v5, Lgh00;

    .line 403
    .line 404
    sget-object v12, Lr250;->c:Lr250;

    .line 405
    .line 406
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lca30;

    .line 411
    .line 412
    invoke-interface {v8}, Lme5;->d0()Lnyz;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-direct {v5, v8, v12}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 417
    .line 418
    .line 419
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 420
    .line 421
    invoke-direct {v8, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    :goto_d
    move-object v8, v7

    .line 438
    check-cast v8, Lc0k;

    .line 439
    .line 440
    iget-boolean v8, v8, Lc0k;->c:Z

    .line 441
    .line 442
    if-eqz v8, :cond_15

    .line 443
    .line 444
    move-object v8, v7

    .line 445
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 446
    .line 447
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_15
    sget-object v5, La930;->b:Lwr60;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v5, La930;->c:La930;

    .line 460
    .line 461
    invoke-static {v5, v3, v4}, Ldnn;->P(La930;Lb9p;Ljava/util/List;)Lnyz;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object v12, v3

    .line 466
    :goto_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_1b

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object v13, v3

    .line 481
    check-cast v13, Lj4x;

    .line 482
    .line 483
    iget-object v3, v6, Lxtd;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lnd9;

    .line 486
    .line 487
    sget-object v4, Lva30;->a:Lva30;

    .line 488
    .line 489
    const/4 v5, 0x7

    .line 490
    invoke-static {v4, v11, v2, v5}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v13, v4}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    iget-object v3, v6, Lxtd;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lvo9;

    .line 501
    .line 502
    iget-object v3, v3, Lvo9;->k:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v14, v3

    .line 505
    check-cast v14, Lfxz;

    .line 506
    .line 507
    new-instance v15, Lkfw;

    .line 508
    .line 509
    sget-object v7, Lpr0;->e:Lpr0;

    .line 510
    .line 511
    const/4 v8, 0x1

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    move-object v3, v15

    .line 515
    invoke-direct/range {v3 .. v8}, Lkfw;-><init>(Lbr0;ZLxtd;Lpr0;Z)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v17

    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    invoke-virtual/range {v14 .. v19}, Lfxz;->c(Lkfw;Lm6l;Ljava/util/List;Ln930;Z)Lm6l;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-nez v3, :cond_17

    .line 531
    .line 532
    move-object/from16 v3, v16

    .line 533
    .line 534
    :cond_17
    invoke-virtual {v3}, Lm6l;->s()Lg930;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v4}, Lg930;->n()Lme5;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    instance-of v4, v4, La2q;

    .line 543
    .line 544
    if-eqz v4, :cond_18

    .line 545
    .line 546
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_18
    invoke-virtual {v3}, Lm6l;->s()Lg930;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-eqz v12, :cond_19

    .line 554
    .line 555
    invoke-virtual {v12}, Lm6l;->s()Lg930;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_10

    .line 560
    :cond_19
    move-object v5, v2

    .line 561
    :goto_10
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_1a

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_1a
    invoke-static {v3}, Ls4l;->y(Lm6l;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_16

    .line 573
    .line 574
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1b
    iget-object v1, v0, Lpnl;->i:Lb9p;

    .line 579
    .line 580
    if-eqz v1, :cond_1c

    .line 581
    .line 582
    invoke-static {v1, v0}, Lzd2;->n(Lb9p;Lb9p;)Lhh00;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v4, Lsa30;

    .line 587
    .line 588
    invoke-direct {v4, v3}, Lsa30;-><init>(Lqa30;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Lb9p;->d0()Lnyz;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v3, Lr250;->c:Lr250;

    .line 596
    .line 597
    invoke-virtual {v4, v1, v3}, Lsa30;->h(Lm6l;Lr250;)Lm6l;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    goto :goto_11

    .line 602
    :cond_1c
    move-object v1, v2

    .line 603
    :goto_11
    if-eqz v1, :cond_1d

    .line 604
    .line 605
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_1d
    if-eqz v12, :cond_1e

    .line 609
    .line 610
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_20

    .line 618
    .line 619
    iget-object v1, v6, Lxtd;->a:Ljava/lang/Object;

    .line 620
    .line 621
    new-instance v1, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_1f

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lu4x;

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v4, Lj4x;

    .line 650
    .line 651
    iget-object v4, v4, Lj4x;->a:Ljava/lang/reflect/Type;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1f
    invoke-interface {v0}, Lzt9;->getName()Lglp;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v3, ", unresolved classes "

    .line 666
    .line 667
    const-string v4, "Incomplete hierarchy for class "

    .line 668
    .line 669
    invoke-static {v4, v0, v3, v1}, Lsbp;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_21

    .line 678
    .line 679
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_13
    move-object v2, v0

    .line 684
    check-cast v2, Ljava/util/Collection;

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_21
    iget-object v0, v6, Lxtd;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lvo9;

    .line 690
    .line 691
    iget-object v0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Le9p;

    .line 694
    .line 695
    iget-object v0, v0, Le9p;->i:Ls4l;

    .line 696
    .line 697
    invoke-virtual {v0}, Ls4l;->e()Lnyz;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    goto :goto_13

    .line 706
    :goto_14
    return-object v2

    .line 707
    :pswitch_0
    check-cast v0, Lpba;

    .line 708
    .line 709
    iget-object v1, v0, Lpba;->e:Lgav;

    .line 710
    .line 711
    iget-object v3, v0, Lpba;->l:Lz72;

    .line 712
    .line 713
    iget-object v4, v3, Lz72;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Ls1y;

    .line 716
    .line 717
    invoke-static {v1, v4}, Lop60;->m0(Lgav;Ls1y;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/Iterable;

    .line 722
    .line 723
    new-instance v4, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_22

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Lobv;

    .line 747
    .line 748
    iget-object v6, v3, Lz72;->h:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v6, Ll930;

    .line 751
    .line 752
    invoke-virtual {v6, v5}, Ll930;->g(Lobv;)Lm6l;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_22
    iget-object v1, v3, Lz72;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lfba;

    .line 763
    .line 764
    iget-object v1, v1, Lfba;->n:Lmh;

    .line 765
    .line 766
    invoke-interface {v1, v0}, Lmh;->d(Lb9p;)Ljava/util/Collection;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Iterable;

    .line 777
    .line 778
    new-instance v4, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    :cond_23
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_25

    .line 792
    .line 793
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Lm6l;

    .line 798
    .line 799
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-interface {v6}, Lg930;->n()Lme5;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    instance-of v7, v6, La2q;

    .line 808
    .line 809
    if-eqz v7, :cond_24

    .line 810
    .line 811
    check-cast v6, La2q;

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_24
    move-object v6, v2

    .line 815
    :goto_17
    if-eqz v6, :cond_23

    .line 816
    .line 817
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_29

    .line 826
    .line 827
    iget-object v2, v3, Lz72;->a:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lfba;

    .line 830
    .line 831
    iget-object v2, v2, Lfba;->h:Lylc;

    .line 832
    .line 833
    new-instance v3, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_28

    .line 851
    .line 852
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, La2q;

    .line 857
    .line 858
    invoke-static {v5}, Lbba;->f(Lme5;)Lzd5;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    if-eqz v6, :cond_26

    .line 863
    .line 864
    invoke-virtual {v6}, Lzd5;->a()Lusd;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    if-eqz v6, :cond_26

    .line 869
    .line 870
    iget-object v6, v6, Lusd;->a:Lvsd;

    .line 871
    .line 872
    iget-object v6, v6, Lvsd;->a:Ljava/lang/String;

    .line 873
    .line 874
    if-nez v6, :cond_27

    .line 875
    .line 876
    :cond_26
    invoke-virtual {v5}, Lw3;->getName()Lglp;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Lglp;->b()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :cond_27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_28
    invoke-interface {v2, v0, v3}, Lylc;->d(Lb9p;Ljava/util/ArrayList;)V

    .line 892
    .line 893
    .line 894
    :cond_29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Ljava/util/Collection;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lhdv;
    .locals 1

    .line 1
    iget-byte v0, p0, Loba;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loba;->e:Lw3;

    .line 7
    .line 8
    check-cast p0, Lpnl;

    .line 9
    .line 10
    iget-object p0, p0, Lpnl;->j:Lxtd;

    .line 11
    .line 12
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lhdv;->i:Lhdv;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lhdv;->i:Lhdv;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Loba;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loba;->d:Ly4n;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Loba;->d:Ly4n;

    .line 16
    .line 17
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lb9p;
    .locals 1

    .line 1
    iget-byte v0, p0, Loba;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Loba;->e:Lw3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpnl;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lpba;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lme5;
    .locals 1

    .line 1
    iget-byte v0, p0, Loba;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Loba;->e:Lw3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpnl;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lpba;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Loba;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Loba;->e:Lw3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lglp;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lpba;

    .line 23
    .line 24
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lglp;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Loba;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
