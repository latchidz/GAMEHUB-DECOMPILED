.class public Let2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhw;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/jvm/functions/Function4;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:F

.field public final h:F

.field public final i:Lrep;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Let2;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p3, p0, Let2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Let2;->c:Lkotlin/jvm/functions/Function4;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Let2;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    move-object p1, p2

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 p4, 0x0

    .line 32
    move v0, p4

    .line 33
    :goto_0
    if-ge v0, p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ld1l;

    .line 40
    .line 41
    invoke-interface {v1}, Ld1l;->e()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpg-float p3, v2, p3

    .line 46
    .line 47
    if-gez p3, :cond_0

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance p1, Lkb9;

    .line 52
    .line 53
    const/16 p3, 0x16

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lkb9;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v1}, Ld1l;->e()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    iput-object p2, p0, Let2;->e:Ljava/util/List;

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    move p3, p4

    .line 91
    :goto_2
    if-ge p3, p1, :cond_3

    .line 92
    .line 93
    new-instance v0, Lred;

    .line 94
    .line 95
    iget-object v1, p0, Let2;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ld1l;

    .line 102
    .line 103
    invoke-interface {v1}, Ld1l;->e()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, p0, Let2;->e:Ljava/util/List;

    .line 108
    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 110
    .line 111
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ld1l;

    .line 116
    .line 117
    invoke-interface {v2}, Ld1l;->e()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v0, v1, v2}, Lred;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_3
    iput-object p2, p0, Let2;->f:Ljava/util/List;

    .line 133
    .line 134
    iget-object p1, p0, Let2;->e:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p2, 0x0

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    move p1, p2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object p1, p0, Let2;->e:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ld1l;

    .line 152
    .line 153
    invoke-interface {p1}, Ld1l;->e()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_3
    iput p1, p0, Let2;->g:F

    .line 158
    .line 159
    iget-object p1, p0, Let2;->e:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    iget-object p1, p0, Let2;->e:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ld1l;

    .line 175
    .line 176
    invoke-interface {p1}, Ld1l;->e()F

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_4
    iput p2, p0, Let2;->h:F

    .line 181
    .line 182
    new-instance p1, Lrep;

    .line 183
    .line 184
    invoke-direct {p1}, Lrep;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Let2;->e:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_6
    iget-object p2, p0, Let2;->e:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ld1l;

    .line 204
    .line 205
    new-instance p3, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-interface {p2}, Ld1l;->getStart()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p2}, Ld1l;->c()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x1

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    iget-object v1, p0, Let2;->e:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ld1l;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-interface {v1}, Ld1l;->getStart()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object v1, v2

    .line 235
    :goto_5
    if-nez v1, :cond_8

    .line 236
    .line 237
    invoke-interface {p2}, Ld1l;->getStart()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_8
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 p2, -0x1

    .line 245
    invoke-virtual {p1, p2, p3}, Lrep;->i(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Let2;->e:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Ld1l;

    .line 255
    .line 256
    iget-object p3, p0, Let2;->e:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr v0, v3

    .line 263
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Ld1l;

    .line 268
    .line 269
    iget-object v0, p0, Let2;->e:Ljava/util/List;

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Lkotlin/Pair;

    .line 276
    .line 277
    if-eqz p3, :cond_9

    .line 278
    .line 279
    invoke-interface {p3}, Ld1l;->getStart()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    :cond_9
    invoke-interface {p2}, Ld1l;->getStart()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_a
    invoke-interface {p2}, Ld1l;->getStart()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-nez p2, :cond_d

    .line 294
    .line 295
    if-eqz p3, :cond_b

    .line 296
    .line 297
    invoke-interface {p3}, Ld1l;->c()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    move-object p2, v2

    .line 303
    :goto_6
    if-nez p2, :cond_d

    .line 304
    .line 305
    if-eqz p3, :cond_c

    .line 306
    .line 307
    invoke-interface {p3}, Ld1l;->getStart()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    goto :goto_7

    .line 312
    :cond_c
    move-object p2, v2

    .line 313
    :cond_d
    :goto_7
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Lrep;->i(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Let2;->e:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    :goto_8
    if-ge p4, p2, :cond_10

    .line 326
    .line 327
    new-instance p3, Lkotlin/Pair;

    .line 328
    .line 329
    iget-object v0, p0, Let2;->e:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ld1l;

    .line 336
    .line 337
    invoke-interface {v0}, Ld1l;->getStart()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, p0, Let2;->e:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ld1l;

    .line 348
    .line 349
    invoke-interface {v1}, Ld1l;->c()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    iget-object v1, p0, Let2;->e:Ljava/util/List;

    .line 356
    .line 357
    add-int/lit8 v3, p4, 0x1

    .line 358
    .line 359
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ld1l;

    .line 364
    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    invoke-interface {v1}, Ld1l;->getStart()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_9

    .line 372
    :cond_e
    move-object v1, v2

    .line 373
    :cond_f
    :goto_9
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p4, p3}, Lrep;->i(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 p4, p4, 0x1

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    :goto_a
    iput-object p1, p0, Let2;->i:Lrep;

    .line 383
    .line 384
    return-void
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Let2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Lvq0;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Let2;->e(Lvq0;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Let2;->i:Lrep;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La0k;->b(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlin/Pair;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Let2;->e:Ljava/util/List;

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ld1l;

    .line 50
    .line 51
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Let2;->p(ILvq0;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Let2;->c:Lkotlin/jvm/functions/Function4;

    .line 74
    .line 75
    invoke-interface {p0, v2, v3, v1, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    :goto_0
    iget-object p0, p0, Let2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p0
.end method

.method public final e(Lvq0;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lvq0;->e:F

    .line 5
    .line 6
    iget-object v0, p0, Let2;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x2

    .line 15
    return p0

    .line 16
    :cond_0
    iget v1, p0, Let2;->g:F

    .line 17
    .line 18
    cmpg-float v1, p1, v1

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_1
    iget v1, p0, Let2;->h:F

    .line 25
    .line 26
    cmpl-float v1, p1, v1

    .line 27
    .line 28
    if-ltz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    new-instance v0, Lmr2;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lmr2;-><init>(FB)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Let2;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ltz p0, :cond_3

    .line 48
    .line 49
    return p0

    .line 50
    :cond_3
    const-string p0, "Invalid keyframe"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Let2;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Lgp0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l0()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Let2;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(ILvq0;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p2, Lvq0;->e:F

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Let2;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p1, v0, :cond_1

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lred;

    .line 26
    .line 27
    iget p1, p0, Lred;->a:F

    .line 28
    .line 29
    sub-float/2addr p2, p1

    .line 30
    iget p0, p0, Lred;->b:F

    .line 31
    .line 32
    sub-float/2addr p0, p1

    .line 33
    div-float/2addr p2, p0

    .line 34
    return p2
.end method
