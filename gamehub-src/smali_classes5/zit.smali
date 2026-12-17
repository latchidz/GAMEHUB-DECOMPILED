.class public final Lzit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lu0a;

.field public final b:Li3m;

.field public final c:Landroid/content/Context;

.field public final d:Ljft;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lelt;->t:Lelt;

    .line 2
    .line 3
    sget-object v1, Lelt;->u:Lelt;

    .line 4
    .line 5
    sget-object v2, Lelt;->f:Lelt;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lelt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzit;->f:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lu0a;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 47
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lzit;->a:Lu0a;

    .line 11
    .line 12
    iput-object p3, p0, Lzit;->b:Li3m;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lzit;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p3, Ljft;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lzit;->d:Ljft;

    .line 33
    .line 34
    new-instance p1, Lcat;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lcat;-><init>(Lzit;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lzit;->e:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static d(Lzit;Ljava/lang/String;JLfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lzit;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_12

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v6, v3, Llft;

    .line 26
    .line 27
    if-eqz v6, :cond_f

    .line 28
    .line 29
    check-cast v3, Llft;

    .line 30
    .line 31
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lyit;

    .line 34
    .line 35
    iget-wide v6, v3, Lyit;->b:J

    .line 36
    .line 37
    iget-object v8, v3, Lyit;->i:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v3, Lyit;->j:Ljava/util/List;

    .line 40
    .line 41
    cmp-long v6, v6, p2

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    new-instance v0, Lqft;

    .line 46
    .line 47
    sget-object v1, Lpft;->k:Lpft;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance v6, Loey;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v7, v0, Lzit;->a:Lu0a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lzit;->c()Li3m;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-direct {v6, v2, v7, v10}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 65
    .line 66
    .line 67
    check-cast v9, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object v11, v10

    .line 89
    check-cast v11, Lxb10;

    .line 90
    .line 91
    iget-object v12, v11, Lxb10;->b:Lu7t;

    .line 92
    .line 93
    iget-object v11, v11, Lxb10;->a:Leet;

    .line 94
    .line 95
    sget-object v13, Lu7t;->d:Lu7t;

    .line 96
    .line 97
    if-ne v12, v13, :cond_1

    .line 98
    .line 99
    iget-object v12, v3, Lyit;->f:Lcvs;

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    iget-object v12, v12, Lcvs;->a:Leet;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v12, v4

    .line 107
    :goto_1
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_1

    .line 112
    .line 113
    new-instance v12, Lcbt;

    .line 114
    .line 115
    invoke-direct {v12, v11}, Lcbt;-><init>(Leet;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v12}, Loey;->t0(Ldbt;)Lnft;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    instance-of v12, v11, Llft;

    .line 123
    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    check-cast v11, Llft;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object v11, v4

    .line 130
    :goto_2
    if-eqz v11, :cond_4

    .line 131
    .line 132
    iget-object v11, v11, Llft;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Labt;

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    iget-object v11, v11, Labt;->c:Lldt;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v11, v4

    .line 142
    :goto_3
    sget-object v12, Lldt;->c:Lldt;

    .line 143
    .line 144
    if-ne v11, v12, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    new-instance v4, Lf3t;

    .line 151
    .line 152
    const/16 v6, 0x11

    .line 153
    .line 154
    invoke-direct {v4, v6}, Lf3t;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Iterable;

    .line 162
    .line 163
    const/16 v4, 0x8

    .line 164
    .line 165
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object v9, v7

    .line 195
    check-cast v9, Lxb10;

    .line 196
    .line 197
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_8

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lxb10;

    .line 227
    .line 228
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 229
    .line 230
    iget-object v9, v9, Leet;->a:Levs;

    .line 231
    .line 232
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    iget-object v7, v3, Lyit;->g:Levs;

    .line 241
    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_b

    .line 267
    .line 268
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    move-object v11, v10

    .line 273
    check-cast v11, Lyb10;

    .line 274
    .line 275
    iget-object v12, v11, Lyb10;->d:Llit;

    .line 276
    .line 277
    sget-object v13, Llit;->d:Llit;

    .line 278
    .line 279
    if-ne v12, v13, :cond_a

    .line 280
    .line 281
    iget-object v11, v11, Lyb10;->a:Levs;

    .line 282
    .line 283
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_a

    .line 292
    .line 293
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    new-instance v6, Lf3t;

    .line 298
    .line 299
    const/16 v9, 0x10

    .line 300
    .line 301
    invoke-direct {v6, v9}, Lf3t;-><init>(B)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Lxuo;

    .line 305
    .line 306
    const/16 v10, 0x9

    .line 307
    .line 308
    invoke-direct {v9, v6, v10}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    sget-object v0, Lrft;->a:Lrft;

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_c
    invoke-static/range {p2 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-wide v6, v3, Lyit;->b:J

    .line 347
    .line 348
    const-wide/16 v9, 0x1

    .line 349
    .line 350
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->addExact(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    move-object v10, v8

    .line 355
    iget-wide v8, v3, Lyit;->c:J

    .line 356
    .line 357
    move-object v12, v10

    .line 358
    iget-wide v10, v3, Lyit;->d:J

    .line 359
    .line 360
    move-object v14, v12

    .line 361
    iget-wide v12, v3, Lyit;->e:J

    .line 362
    .line 363
    move-object/from16 v16, v14

    .line 364
    .line 365
    new-instance v14, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-eqz v17, :cond_e

    .line 379
    .line 380
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-wide/from16 p2, v6

    .line 385
    .line 386
    move-object v6, v5

    .line 387
    check-cast v6, Lyb10;

    .line 388
    .line 389
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_d

    .line 394
    .line 395
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_d
    move-object/from16 v5, p1

    .line 399
    .line 400
    move-wide/from16 v6, p2

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    move-wide/from16 p2, v6

    .line 404
    .line 405
    iget-object v4, v3, Lyit;->f:Lcvs;

    .line 406
    .line 407
    iget-object v5, v3, Lyit;->g:Levs;

    .line 408
    .line 409
    iget-object v3, v3, Lyit;->h:Li1t;

    .line 410
    .line 411
    move-object/from16 v16, v4

    .line 412
    .line 413
    new-instance v4, Lyit;

    .line 414
    .line 415
    move-object/from16 v18, v3

    .line 416
    .line 417
    move-object/from16 v17, v5

    .line 418
    .line 419
    move-object/from16 v5, p1

    .line 420
    .line 421
    invoke-direct/range {v4 .. v18}, Lyit;-><init>(Ljava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcvs;Levs;Li1t;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, p5

    .line 425
    .line 426
    invoke-virtual {v0, v2, v4, v1, v3}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :cond_f
    sget-object v0, Lkft;->a:Lkft;

    .line 432
    .line 433
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    new-instance v0, Lqft;

    .line 440
    .line 441
    sget-object v1, Lpft;->j:Lpft;

    .line 442
    .line 443
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_10
    instance-of v0, v3, Lmft;

    .line 448
    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    new-instance v0, Lqft;

    .line 452
    .line 453
    check-cast v3, Lmft;

    .line 454
    .line 455
    iget-object v1, v3, Lmft;->a:Lpft;

    .line 456
    .line 457
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :cond_12
    const-string v0, "Failed requirement."

    .line 466
    .line 467
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-object v4
.end method


# virtual methods
.method public final a(JLcvs;Li1t;Lfat;Ldqt;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzit;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "Failed requirement."

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p3, Lcvs;->a:Leet;

    .line 16
    .line 17
    iget-object v0, v0, Leet;->a:Levs;

    .line 18
    .line 19
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p5, Lfat;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p4, Li1t;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lzit;->c()Li3m;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    move-object v2, v0

    .line 42
    new-instance v0, Lonc;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-wide v3, p1

    .line 46
    move-object v5, p3

    .line 47
    move-object v7, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v0 .. v7}, Lonc;-><init>(Lzit;Ljava/lang/String;JLcvs;Lfat;Li1t;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-virtual {v8, v1, p6}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public final b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzit;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lfat;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p2, Lyit;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Failed requirement."

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzit;->c()Li3m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ldxj;

    .line 41
    .line 42
    const/16 v6, 0x17

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p4}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string p0, "Inventory operation belongs to another plugin"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final c()Li3m;
    .locals 0

    .line 1
    iget-object p0, p0, Lzit;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li3m;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lnft;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzit;->a:Lu0a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lzit;->d:Ljft;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ltet;->l()Lsqn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lsqn;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v1}, Lby70;->r(Ljava/io/File;)Luqn;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v2, Lajt;->a:Lvcv;

    .line 29
    .line 30
    iget-object v3, v0, Lsqn;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Lvcv;->S0(Ljava/io/File;Luqn;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyit;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance p0, Llft;

    .line 41
    .line 42
    invoke-direct {p0, v2}, Llft;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object v2, Lajt;->a:Lvcv;

    .line 47
    .line 48
    iget-object v3, v0, Lsqn;->a:Ljava/io/File;

    .line 49
    .line 50
    iget-object v4, v2, Lvcv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    new-instance v5, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v5, v3

    .line 77
    :cond_2
    :goto_0
    monitor-enter v5

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :try_start_0
    iget-object v3, v0, Lsqn;->a:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Lvcv;->S0(Ljava/io/File;Luqn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lyit;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance p0, Llft;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Llft;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v5

    .line 96
    return-object p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    :try_start_1
    iget-object v2, p0, Lzit;->d:Ljft;

    .line 101
    .line 102
    const-wide/32 v3, 0x40000

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v3, v4}, Ljft;->B(Lsqn;J)Lnft;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lkft;->a:Lkft;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    move-object v2, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    instance-of v3, v2, Lmft;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    instance-of v3, v2, Llft;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    :try_start_2
    check-cast v2, Llft;

    .line 129
    .line 130
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, [B

    .line 133
    .line 134
    iget-object p0, p0, Lzit;->d:Ljft;

    .line 135
    .line 136
    invoke-static {v2, p1, p0}, Lum60;->G([BLg1t;Ljft;)Lyit;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Llft;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :goto_1
    move-object v2, p1

    .line 146
    goto :goto_4

    .line 147
    :catch_0
    move-exception p0

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    :try_start_3
    new-instance p0, Lmft;

    .line 150
    .line 151
    sget-object p1, Lpft;->h:Lpft;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    move-object v2, p0

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    new-instance p0, Lmft;

    .line 159
    .line 160
    sget-object p1, Lpft;->h:Lpft;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_3
    new-instance p0, Lmft;

    .line 167
    .line 168
    sget-object p1, Lpft;->h:Lpft;

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    new-instance p1, Lmft;

    .line 175
    .line 176
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_4
    if-eqz v1, :cond_6

    .line 183
    .line 184
    instance-of p0, v2, Llft;

    .line 185
    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    sget-object p0, Lajt;->a:Lvcv;

    .line 189
    .line 190
    iget-object p1, v0, Lsqn;->a:Ljava/io/File;

    .line 191
    .line 192
    move-object v0, v2

    .line 193
    check-cast v0, Llft;

    .line 194
    .line 195
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {p0, p1, v1, v0}, Lvcv;->R0(Ljava/io/File;Luqn;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_5
    monitor-exit v5

    .line 201
    return-object v2

    .line 202
    :cond_7
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    :goto_6
    monitor-exit v5

    .line 209
    throw p0
.end method

.method public final f(Lyit;Lyit;Lfat;)V
    .locals 32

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-wide v4, v1, Lyit;->c:J

    .line 10
    .line 11
    new-instance v6, Lglt;

    .line 12
    .line 13
    iget-object v7, v0, Lzit;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v8, v0, Lzit;->a:Lu0a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzit;->c()Li3m;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-direct {v6, v7, v8, v9}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v3, Lfat;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v7, v6, Lflt;->a:Lfat;

    .line 36
    .line 37
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :cond_1
    :goto_0
    iget-wide v6, v2, Lyit;->c:J

    .line 46
    .line 47
    iget-object v3, v2, Lyit;->h:Li1t;

    .line 48
    .line 49
    iget-object v8, v2, Lyit;->i:Ljava/util/List;

    .line 50
    .line 51
    iget-wide v9, v2, Lyit;->d:J

    .line 52
    .line 53
    iget-object v11, v2, Lyit;->j:Ljava/util/List;

    .line 54
    .line 55
    iget-wide v12, v2, Lyit;->e:J

    .line 56
    .line 57
    iget-object v14, v1, Lyit;->h:Li1t;

    .line 58
    .line 59
    iget-object v15, v1, Lyit;->i:Ljava/util/List;

    .line 60
    .line 61
    move-wide/from16 v16, v4

    .line 62
    .line 63
    iget-object v4, v1, Lyit;->j:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 p3, v4

    .line 66
    .line 67
    iget-wide v4, v1, Lyit;->e:J

    .line 68
    .line 69
    move-wide/from16 v18, v6

    .line 70
    .line 71
    iget-wide v6, v1, Lyit;->d:J

    .line 72
    .line 73
    cmp-long v18, v18, v16

    .line 74
    .line 75
    const-string v19, "Failed requirement."

    .line 76
    .line 77
    if-ltz v18, :cond_39

    .line 78
    .line 79
    cmp-long v18, v9, v6

    .line 80
    .line 81
    if-ltz v18, :cond_38

    .line 82
    .line 83
    cmp-long v20, v12, v4

    .line 84
    .line 85
    if-ltz v20, :cond_37

    .line 86
    .line 87
    move-object/from16 v21, v8

    .line 88
    .line 89
    move-object/from16 v8, p3

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Iterable;

    .line 92
    .line 93
    move-wide/from16 v22, v9

    .line 94
    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    invoke-static {v8, v9}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v24

    .line 114
    if-eqz v24, :cond_2

    .line 115
    .line 116
    move-object/from16 v24, v10

    .line 117
    .line 118
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object/from16 v25, v11

    .line 123
    .line 124
    move-object v11, v10

    .line 125
    check-cast v11, Lxb10;

    .line 126
    .line 127
    iget-object v11, v11, Lxb10;->a:Leet;

    .line 128
    .line 129
    iget-object v11, v11, Leet;->d:Ljava/lang/String;

    .line 130
    .line 131
    move-wide/from16 v26, v12

    .line 132
    .line 133
    new-instance v12, Lnbt;

    .line 134
    .line 135
    invoke-direct {v12, v11}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-object/from16 v10, v24

    .line 142
    .line 143
    move-object/from16 v11, v25

    .line 144
    .line 145
    move-wide/from16 v12, v26

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v25, v11

    .line 149
    .line 150
    move-wide/from16 v26, v12

    .line 151
    .line 152
    move-object/from16 v11, v25

    .line 153
    .line 154
    check-cast v11, Ljava/lang/Iterable;

    .line 155
    .line 156
    const/16 v10, 0x10

    .line 157
    .line 158
    invoke-static {v11, v10}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    move-object/from16 v24, v12

    .line 182
    .line 183
    move-object v12, v13

    .line 184
    check-cast v12, Lxb10;

    .line 185
    .line 186
    iget-object v12, v12, Lxb10;->a:Leet;

    .line 187
    .line 188
    iget-object v12, v12, Leet;->d:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v25, v15

    .line 191
    .line 192
    new-instance v15, Lnbt;

    .line 193
    .line 194
    invoke-direct {v15, v12}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-object/from16 v12, v24

    .line 201
    .line 202
    move-object/from16 v15, v25

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move-object/from16 v25, v15

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_c

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Lxb10;

    .line 222
    .line 223
    iget-object v15, v13, Lxb10;->a:Leet;

    .line 224
    .line 225
    move-object/from16 v24, v12

    .line 226
    .line 227
    iget-object v12, v13, Lxb10;->b:Lu7t;

    .line 228
    .line 229
    move-object/from16 v28, v3

    .line 230
    .line 231
    iget-object v3, v15, Leet;->d:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v29, v14

    .line 234
    .line 235
    new-instance v14, Lnbt;

    .line 236
    .line 237
    invoke-direct {v14, v3}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lxb10;

    .line 245
    .line 246
    if-nez v3, :cond_5

    .line 247
    .line 248
    sget-object v3, Lu7t;->d:Lu7t;

    .line 249
    .line 250
    if-ne v12, v3, :cond_4

    .line 251
    .line 252
    new-instance v3, Lcbt;

    .line 253
    .line 254
    invoke-direct {v3, v15}, Lcbt;-><init>(Leet;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lzit;->g(Ldbt;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_4
    const-string v0, "A process reservation may only be forgotten after confirmed death"

    .line 262
    .line 263
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    iget-object v14, v3, Lxb10;->a:Leet;

    .line 268
    .line 269
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_b

    .line 274
    .line 275
    iget-object v14, v13, Lxb10;->c:Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v14, :cond_7

    .line 278
    .line 279
    iget-object v15, v3, Lxb10;->c:Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v15, :cond_6

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-ne v15, v14, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    const-string v0, "A process instance cannot change PID"

    .line 295
    .line 296
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    :goto_4
    iget-object v13, v13, Lxb10;->d:Ljava/lang/Long;

    .line 301
    .line 302
    if-eqz v13, :cond_9

    .line 303
    .line 304
    iget-object v14, v3, Lxb10;->d:Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v30

    .line 310
    if-eqz v14, :cond_8

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v13

    .line 316
    cmp-long v13, v13, v30

    .line 317
    .line 318
    if-nez v13, :cond_8

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    const-string v0, "A process instance cannot change its kernel start identity"

    .line 322
    .line 323
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_9
    :goto_5
    iget-object v3, v3, Lxb10;->b:Lu7t;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-lt v3, v12, :cond_a

    .line 338
    .line 339
    :goto_6
    move-object/from16 v12, v24

    .line 340
    .line 341
    move-object/from16 v3, v28

    .line 342
    .line 343
    move-object/from16 v14, v29

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_a
    const-string v0, "A retired process instance cannot be resurrected"

    .line 348
    .line 349
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_b
    const-string v0, "A process instance cannot change identity"

    .line 354
    .line 355
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_c
    move-object/from16 v28, v3

    .line 360
    .line 361
    move-object/from16 v29, v14

    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_e

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    move-object v13, v12

    .line 383
    check-cast v13, Lxb10;

    .line 384
    .line 385
    iget-object v13, v13, Lxb10;->a:Leet;

    .line 386
    .line 387
    iget-object v13, v13, Leet;->d:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v14, Lnbt;

    .line 390
    .line 391
    invoke-direct {v14, v13}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_d

    .line 399
    .line 400
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_15

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Lxb10;

    .line 419
    .line 420
    iget-object v10, v9, Lxb10;->a:Leet;

    .line 421
    .line 422
    iget-wide v12, v10, Leet;->c:J

    .line 423
    .line 424
    cmp-long v10, v12, v16

    .line 425
    .line 426
    if-lez v10, :cond_14

    .line 427
    .line 428
    iget-object v10, v9, Lxb10;->b:Lu7t;

    .line 429
    .line 430
    sget-object v12, Lu7t;->a:Lu7t;

    .line 431
    .line 432
    if-ne v10, v12, :cond_13

    .line 433
    .line 434
    instance-of v10, v8, Ljava/util/Collection;

    .line 435
    .line 436
    if-eqz v10, :cond_10

    .line 437
    .line 438
    move-object v10, v8

    .line 439
    check-cast v10, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_10

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    :cond_11
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_f

    .line 457
    .line 458
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Lxb10;

    .line 463
    .line 464
    iget-object v13, v12, Lxb10;->a:Leet;

    .line 465
    .line 466
    iget-object v13, v13, Leet;->b:Ltbt;

    .line 467
    .line 468
    iget-object v14, v9, Lxb10;->a:Leet;

    .line 469
    .line 470
    iget-object v14, v14, Leet;->b:Ltbt;

    .line 471
    .line 472
    if-ne v13, v14, :cond_11

    .line 473
    .line 474
    iget-object v12, v12, Lxb10;->b:Lu7t;

    .line 475
    .line 476
    sget-object v13, Lu7t;->d:Lu7t;

    .line 477
    .line 478
    if-ne v12, v13, :cond_12

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_12
    const-string v0, "Process death must be persisted before its slot can be reused"

    .line 482
    .line 483
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_13
    const-string v0, "An instance reservation must be durable before the process is launched"

    .line 488
    .line 489
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_14
    const-string v0, "A new process must receive a fresh Authority generation"

    .line 494
    .line 495
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_15
    move-object/from16 v15, v25

    .line 500
    .line 501
    check-cast v15, Ljava/lang/Iterable;

    .line 502
    .line 503
    const/16 v10, 0x10

    .line 504
    .line 505
    invoke-static {v15, v10}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_16

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    move-object v10, v9

    .line 529
    check-cast v10, Lyb10;

    .line 530
    .line 531
    iget-object v10, v10, Lyb10;->a:Levs;

    .line 532
    .line 533
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_16
    move-object/from16 v3, v21

    .line 542
    .line 543
    check-cast v3, Ljava/lang/Iterable;

    .line 544
    .line 545
    const/16 v10, 0x10

    .line 546
    .line 547
    invoke-static {v3, v10}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-eqz v12, :cond_17

    .line 565
    .line 566
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    move-object v13, v12

    .line 571
    check-cast v13, Lyb10;

    .line 572
    .line 573
    iget-object v13, v13, Lyb10;->a:Levs;

    .line 574
    .line 575
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_17
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_29

    .line 592
    .line 593
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Lyb10;

    .line 598
    .line 599
    iget-object v13, v12, Lyb10;->a:Levs;

    .line 600
    .line 601
    iget-object v14, v12, Lyb10;->d:Llit;

    .line 602
    .line 603
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    check-cast v15, Lyb10;

    .line 612
    .line 613
    if-nez v15, :cond_19

    .line 614
    .line 615
    sget-object v12, Llit;->d:Llit;

    .line 616
    .line 617
    if-ne v14, v12, :cond_18

    .line 618
    .line 619
    move-object/from16 p3, v3

    .line 620
    .line 621
    move-object/from16 v16, v9

    .line 622
    .line 623
    move-object/from16 v17, v10

    .line 624
    .line 625
    goto/16 :goto_11

    .line 626
    .line 627
    :cond_18
    const-string v0, "Private file removal must be durable before history can be pruned"

    .line 628
    .line 629
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_19
    move-object/from16 p3, v3

    .line 634
    .line 635
    iget-object v3, v15, Lyb10;->d:Llit;

    .line 636
    .line 637
    move-object/from16 v16, v9

    .line 638
    .line 639
    iget-object v9, v15, Lyb10;->a:Levs;

    .line 640
    .line 641
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-eqz v9, :cond_28

    .line 646
    .line 647
    move-object/from16 v17, v10

    .line 648
    .line 649
    iget-wide v9, v15, Lyb10;->b:J

    .line 650
    .line 651
    move-wide/from16 v24, v9

    .line 652
    .line 653
    iget-wide v9, v12, Lyb10;->b:J

    .line 654
    .line 655
    cmp-long v9, v24, v9

    .line 656
    .line 657
    if-nez v9, :cond_28

    .line 658
    .line 659
    iget v9, v15, Lyb10;->c:I

    .line 660
    .line 661
    iget v10, v12, Lyb10;->c:I

    .line 662
    .line 663
    if-ne v9, v10, :cond_28

    .line 664
    .line 665
    iget-object v9, v15, Lyb10;->f:Lfat;

    .line 666
    .line 667
    iget-object v10, v12, Lyb10;->f:Lfat;

    .line 668
    .line 669
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-eqz v9, :cond_28

    .line 674
    .line 675
    iget-object v9, v12, Lyb10;->g:Ljava/lang/String;

    .line 676
    .line 677
    if-eqz v9, :cond_1b

    .line 678
    .line 679
    iget-object v10, v15, Lyb10;->g:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v9, :cond_1a

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1a
    const-string v0, "Verified APK MD5 cannot change"

    .line 689
    .line 690
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :cond_1b
    :goto_d
    iget-object v9, v12, Lyb10;->h:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v9, :cond_1d

    .line 697
    .line 698
    iget-object v10, v15, Lyb10;->h:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-eqz v9, :cond_1c

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_1c
    const-string v0, "Verified build hash cannot change"

    .line 708
    .line 709
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_1d
    :goto_e
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-eqz v9, :cond_21

    .line 718
    .line 719
    const/4 v10, 0x1

    .line 720
    if-eq v9, v10, :cond_20

    .line 721
    .line 722
    const/4 v10, 0x2

    .line 723
    if-eq v9, v10, :cond_1f

    .line 724
    .line 725
    const/4 v10, 0x3

    .line 726
    if-ne v9, v10, :cond_1e

    .line 727
    .line 728
    sget-object v9, Llit;->d:Llit;

    .line 729
    .line 730
    if-ne v3, v9, :cond_27

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_1f
    sget-object v9, Llit;->c:Llit;

    .line 738
    .line 739
    if-eq v3, v9, :cond_22

    .line 740
    .line 741
    sget-object v9, Llit;->d:Llit;

    .line 742
    .line 743
    if-ne v3, v9, :cond_27

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_20
    sget-object v9, Llit;->b:Llit;

    .line 747
    .line 748
    if-eq v3, v9, :cond_22

    .line 749
    .line 750
    sget-object v9, Llit;->c:Llit;

    .line 751
    .line 752
    if-ne v3, v9, :cond_27

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_21
    sget-object v9, Llit;->d:Llit;

    .line 756
    .line 757
    if-eq v3, v9, :cond_27

    .line 758
    .line 759
    :cond_22
    :goto_f
    sget-object v9, Llit;->d:Llit;

    .line 760
    .line 761
    if-eq v14, v9, :cond_26

    .line 762
    .line 763
    if-ne v3, v9, :cond_26

    .line 764
    .line 765
    new-instance v3, Lbbt;

    .line 766
    .line 767
    invoke-direct {v3, v13}, Lbbt;-><init>(Levs;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v3}, Lzit;->g(Ldbt;)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v0, Lzit;->d:Ljft;

    .line 774
    .line 775
    invoke-virtual {v3, v13}, Ljft;->b(Levs;)Lsqn;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v3, v9}, Ljft;->y(Lsqn;)Ltft;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    instance-of v3, v3, Lqft;

    .line 784
    .line 785
    if-nez v3, :cond_25

    .line 786
    .line 787
    instance-of v3, v11, Ljava/util/Collection;

    .line 788
    .line 789
    if-eqz v3, :cond_23

    .line 790
    .line 791
    move-object v3, v11

    .line 792
    check-cast v3, Ljava/util/Collection;

    .line 793
    .line 794
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_23

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_23
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_26

    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    check-cast v9, Lxb10;

    .line 816
    .line 817
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 818
    .line 819
    iget-object v9, v9, Leet;->a:Levs;

    .line 820
    .line 821
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-nez v9, :cond_24

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_24
    const-string v0, "Instance cleanup must finish before retiring the artifact history"

    .line 829
    .line 830
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_25
    const-string v0, "Removed state requires durable APK and publication-temporary absence"

    .line 835
    .line 836
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_26
    :goto_11
    move-object/from16 v3, p3

    .line 841
    .line 842
    move-object/from16 v9, v16

    .line 843
    .line 844
    move-object/from16 v10, v17

    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :cond_27
    const-string v0, "Artifact transition skipped cleanup intent or resurrected a removed installation"

    .line 849
    .line 850
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_28
    const-string v0, "An immutable artifact cannot change metadata"

    .line 855
    .line 856
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_29
    move-object/from16 p3, v3

    .line 861
    .line 862
    new-instance v0, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    :cond_2a
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    if-eqz v9, :cond_2b

    .line 876
    .line 877
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    move-object v10, v9

    .line 882
    check-cast v10, Lyb10;

    .line 883
    .line 884
    iget-object v10, v10, Lyb10;->a:Levs;

    .line 885
    .line 886
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-nez v10, :cond_2a

    .line 895
    .line 896
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_12

    .line 900
    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_2d

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Lyb10;

    .line 915
    .line 916
    iget-object v3, v3, Lyb10;->d:Llit;

    .line 917
    .line 918
    sget-object v8, Llit;->a:Llit;

    .line 919
    .line 920
    if-ne v3, v8, :cond_2c

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_2c
    const-string v0, "Installation intent must be durable before artifact publication"

    .line 924
    .line 925
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_2d
    iget-object v0, v2, Lyit;->f:Lcvs;

    .line 930
    .line 931
    iget-object v3, v1, Lyit;->f:Lcvs;

    .line 932
    .line 933
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_2f

    .line 938
    .line 939
    const-wide/16 v0, 0x1

    .line 940
    .line 941
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    cmp-long v2, v22, v2

    .line 946
    .line 947
    if-nez v2, :cond_2e

    .line 948
    .line 949
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v0

    .line 953
    cmp-long v0, v26, v0

    .line 954
    .line 955
    if-nez v0, :cond_2e

    .line 956
    .line 957
    move-object/from16 v0, v28

    .line 958
    .line 959
    move-object/from16 v1, v29

    .line 960
    .line 961
    goto :goto_14

    .line 962
    :cond_2e
    const-string v0, "Activity selection and business ownership must advance in the same commit"

    .line 963
    .line 964
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :cond_2f
    if-nez v18, :cond_36

    .line 969
    .line 970
    if-nez v20, :cond_36

    .line 971
    .line 972
    iget-object v0, v2, Lyit;->g:Levs;

    .line 973
    .line 974
    iget-object v1, v1, Lyit;->g:Levs;

    .line 975
    .line 976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_36

    .line 981
    .line 982
    move-object/from16 v0, v28

    .line 983
    .line 984
    move-object/from16 v1, v29

    .line 985
    .line 986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_36

    .line 991
    .line 992
    :goto_14
    if-eqz v1, :cond_35

    .line 993
    .line 994
    if-eqz v0, :cond_34

    .line 995
    .line 996
    iget-wide v2, v0, Li1t;->b:J

    .line 997
    .line 998
    iget-wide v4, v1, Li1t;->b:J

    .line 999
    .line 1000
    cmp-long v2, v2, v4

    .line 1001
    .line 1002
    if-ltz v2, :cond_33

    .line 1003
    .line 1004
    iget-object v1, v1, Li1t;->f:Ljava/util/Map;

    .line 1005
    .line 1006
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_30

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_35

    .line 1026
    .line 1027
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Ljava/util/Map$Entry;

    .line 1032
    .line 1033
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lx5t;

    .line 1038
    .line 1039
    iget-object v4, v3, Lx5t;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Lnvs;

    .line 1046
    .line 1047
    iget-wide v4, v2, Lnvs;->a:J

    .line 1048
    .line 1049
    iget-object v2, v0, Li1t;->f:Ljava/util/Map;

    .line 1050
    .line 1051
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Lnvs;

    .line 1056
    .line 1057
    if-eqz v2, :cond_31

    .line 1058
    .line 1059
    iget-wide v2, v2, Lnvs;->a:J

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_31
    const-wide/16 v2, 0x0

    .line 1063
    .line 1064
    :goto_16
    cmp-long v2, v2, v4

    .line 1065
    .line 1066
    if-ltz v2, :cond_32

    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_32
    const-string v0, "Effective artifact floors cannot decrease"

    .line 1070
    .line 1071
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_33
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_34
    const-string v0, "Effective policy cannot be discarded"

    .line 1080
    .line 1081
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_35
    :goto_17
    return-void

    .line 1085
    :cond_36
    const-string v0, "Candidate changes must not alter the committed active policy or last-good"

    .line 1086
    .line 1087
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_37
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :cond_38
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_39
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    return-void
.end method

.method public final g(Ldbt;)V
    .locals 3

    .line 1
    new-instance v0, Loey;

    .line 2
    .line 3
    iget-object v1, p0, Lzit;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lzit;->a:Lu0a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzit;->c()Li3m;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, v2, p0}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Loey;->t0(Ldbt;)Lnft;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Llft;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Llft;

    .line 26
    .line 27
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Labt;

    .line 30
    .line 31
    iget-object p0, p0, Labt;->c:Lldt;

    .line 32
    .line 33
    sget-object p1, Lldt;->c:Lldt;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "Known private resources must be cleaned before their inventory ownership is forgotten"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
