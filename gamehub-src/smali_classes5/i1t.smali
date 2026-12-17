.class public final Li1t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Li1t;->a:J

    .line 14
    .line 15
    iput-wide p3, p0, Li1t;->b:J

    .line 16
    .line 17
    iput-object p5, p0, Li1t;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Li1t;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object p2, p6

    .line 24
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance p3, Ldlo;

    .line 27
    .line 28
    const/16 p4, 0x17

    .line 29
    .line 30
    invoke-direct {p3, p4}, Ldlo;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Li1t;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance p3, Ldlo;

    .line 58
    .line 59
    const/16 p4, 0x18

    .line 60
    .line 61
    invoke-direct {p3, p4}, Ldlo;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p5, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Li1t;->f:Ljava/util/Map;

    .line 123
    .line 124
    iget-wide p3, p0, Li1t;->a:J

    .line 125
    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    cmp-long p1, p3, v0

    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    if-ltz p1, :cond_10

    .line 132
    .line 133
    iget-wide p4, p0, Li1t;->b:J

    .line 134
    .line 135
    cmp-long p1, p4, v0

    .line 136
    .line 137
    if-ltz p1, :cond_f

    .line 138
    .line 139
    move-object p1, p6

    .line 140
    check-cast p1, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_e

    .line 147
    .line 148
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/16 p4, 0x10

    .line 153
    .line 154
    if-gt p1, p4, :cond_d

    .line 155
    .line 156
    new-instance p1, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance p4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p8

    .line 174
    if-eqz p8, :cond_2

    .line 175
    .line 176
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p8

    .line 180
    move-object v0, p8

    .line 181
    check-cast v0, Levs;

    .line 182
    .line 183
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v1, Lx5t;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-virtual {p4, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-ne p1, p4, :cond_c

    .line 209
    .line 210
    instance-of p1, p2, Ljava/util/Collection;

    .line 211
    .line 212
    if-eqz p1, :cond_3

    .line 213
    .line 214
    move-object p1, p2

    .line 215
    check-cast p1, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_b

    .line 222
    .line 223
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    if-eqz p4, :cond_b

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    check-cast p4, Levs;

    .line 238
    .line 239
    iget-object p4, p4, Levs;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p5, p0, Li1t;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    if-eqz p4, :cond_4

    .line 248
    .line 249
    invoke-interface {p7}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    const/16 p1, 0x40

    .line 254
    .line 255
    if-gt p0, p1, :cond_a

    .line 256
    .line 257
    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p5

    .line 278
    if-eqz p5, :cond_5

    .line 279
    .line 280
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p5

    .line 284
    check-cast p5, Levs;

    .line 285
    .line 286
    iget-object p5, p5, Levs;->a:Ljava/lang/String;

    .line 287
    .line 288
    new-instance p6, Lx5t;

    .line 289
    .line 290
    invoke-direct {p6, p5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_8

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Levs;

    .line 318
    .line 319
    iget-object p2, p1, Levs;->a:Ljava/lang/String;

    .line 320
    .line 321
    new-instance p4, Lx5t;

    .line 322
    .line 323
    invoke-direct {p4, p2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p7, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    if-eqz p2, :cond_7

    .line 331
    .line 332
    check-cast p2, Lnvs;

    .line 333
    .line 334
    iget-wide p4, p2, Lnvs;->a:J

    .line 335
    .line 336
    iget-wide p1, p1, Levs;->b:J

    .line 337
    .line 338
    cmp-long p1, p1, p4

    .line 339
    .line 340
    if-ltz p1, :cond_6

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_6
    const-string p0, "Selected artifact is below its durable minimum floor"

    .line 344
    .line 345
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p3

    .line 349
    :cond_7
    const-string p0, "Required value was null."

    .line 350
    .line 351
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p3

    .line 355
    :cond_8
    return-void

    .line 356
    :cond_9
    const-string p0, "Artifact floor snapshot must cover every selected plugin ID"

    .line 357
    .line 358
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p3

    .line 362
    :cond_a
    const-string p0, "Closure contains too many artifact floors"

    .line 363
    .line 364
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p3

    .line 368
    :cond_b
    const-string p0, "Closure does not contain its root plugin identity"

    .line 369
    .line 370
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p3

    .line 374
    :cond_c
    const-string p0, "Closure contains duplicate plugin identities"

    .line 375
    .line 376
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p3

    .line 380
    :cond_d
    const-string p0, "Closure contains too many artifact identities"

    .line 381
    .line 382
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p3

    .line 386
    :cond_e
    const-string p0, "Closure must contain an artifact identity"

    .line 387
    .line 388
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p3

    .line 392
    :cond_f
    const-string p0, "Cleanup generation must not be negative"

    .line 393
    .line 394
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p3

    .line 398
    :cond_10
    const-string p0, "Closure generation must not be negative"

    .line 399
    .line 400
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    instance-of v1, p1, Li1t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_1
    check-cast p1, Li1t;

    .line 12
    .line 13
    iget-wide v3, p1, Li1t;->a:J

    .line 14
    .line 15
    iget-wide v5, p0, Li1t;->a:J

    .line 16
    .line 17
    cmp-long v1, v5, v3

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-wide v3, p0, Li1t;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Li1t;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Li1t;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Li1t;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Li1t;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p1, Li1t;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, Li1t;->f:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v3, p1, Li1t;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object p1, p1, Li1t;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Li1t;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move p0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    if-eqz p0, :cond_5

    .line 79
    .line 80
    :goto_2
    return v0

    .line 81
    :cond_5
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Li1t;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Li1t;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Li1t;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Li1t;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Li1t;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Li1t;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Li1t;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null"

    .line 6
    .line 7
    :cond_0
    const-string v1, "PluginClosureIdentityReference(closureGeneration="

    .line 8
    .line 9
    const-string v2, ", cleanupGeneration="

    .line 10
    .line 11
    iget-wide v3, p0, Li1t;->a:J

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", rootPluginId="

    .line 18
    .line 19
    iget-wide v3, p0, Li1t;->b:J

    .line 20
    .line 21
    iget-object v5, p0, Li1t;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v2, v5, v1}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v2, ", selectedIdentities="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Li1t;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", minArtifactFloorSnapshot="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Li1t;->f:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ", catalogSha256="

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    invoke-static {v1, p0, v0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
