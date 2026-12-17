.class public final Lads_mobile_sdk/u5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvu60;

.field public final b:Lads_mobile_sdk/sv2;


# direct methods
.method public constructor <init>(Lvu60;Lads_mobile_sdk/sv2;)V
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
    iput-object p1, p0, Lads_mobile_sdk/u5;->a:Lvu60;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/u5;->b:Lads_mobile_sdk/sv2;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->V0([B)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, [S

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, [S

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->b1([S)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, [I

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, [I

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->Z0([I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v0, p0, [J

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p0, [J

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->a1([J)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    instance-of v0, p0, [F

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast p0, [F

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->Y0([F)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    instance-of v0, p0, [D

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p0, [D

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->X0([D)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    instance-of v0, p0, [Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    check-cast p0, [Z

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->g1([Z)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lba20;

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lba20;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    instance-of v0, p0, [C

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast p0, [C

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->W0([C)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    instance-of v0, p0, [Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    check-cast p0, [Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    array-length v1, p0

    .line 137
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    array-length v1, p0

    .line 141
    const/4 v2, 0x0

    .line 142
    :goto_0
    if-ge v2, v1, :cond_8

    .line 143
    .line 144
    aget-object v3, p0, v2

    .line 145
    .line 146
    invoke-static {v3}, Lads_mobile_sdk/u5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    new-instance p0, Lba20;

    .line 157
    .line 158
    const/16 v1, 0xa

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lba20;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_9
    instance-of v0, p0, Ljava/util/List;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    check-cast p0, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lads_mobile_sdk/u5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    new-instance p0, Lba20;

    .line 206
    .line 207
    const/16 v1, 0xc

    .line 208
    .line 209
    invoke-direct {p0, v1}, Lba20;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_b
    instance-of v0, p0, Ljava/util/Set;

    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    check-cast p0, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lads_mobile_sdk/u5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    new-instance p0, Lba20;

    .line 255
    .line 256
    const/16 v1, 0xd

    .line 257
    .line 258
    invoke-direct {p0, v1}, Lba20;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_d
    instance-of v0, p0, Ljava/util/Map;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    check-cast p0, Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v0, Lba20;

    .line 277
    .line 278
    const/16 v1, 0xe

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lba20;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/16 v1, 0x10

    .line 296
    .line 297
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lads_mobile_sdk/u5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_e
    return-object v1

    .line 351
    :cond_f
    instance-of v0, p0, Ljava/lang/Enum;

    .line 352
    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    check-cast p0, Ljava/lang/Enum;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :cond_10
    return-object p0
.end method

.method public static a(Ldmp;Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 3

    .line 375
    iget-object v0, p0, Ldmp;->j:Ljava/util/List;

    .line 376
    const-string v1, "nativeAdTypes"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 377
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    :cond_0
    iget-object v0, p0, Ldmp;->k:Ljava/util/List;

    .line 379
    const-string v1, "customFormatIds"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 380
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    :cond_1
    iget-boolean v0, p0, Ldmp;->l:Z

    .line 382
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 383
    const-string v1, "isImageLoadingDisabled"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 384
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_2
    iget-object v0, p0, Ldmp;->m:Lslp;

    .line 386
    const-string v1, "mediaAspectRatio"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 387
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    :cond_3
    iget-object v0, p0, Ldmp;->n:Lie;

    .line 389
    const-string v1, "adChoicesPlacement"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 390
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    :cond_4
    iget-object v0, p0, Ldmp;->o:Lev1;

    .line 392
    const-string/jumbo v1, "videoOptions"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 393
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    :cond_5
    iget-object v0, p0, Ldmp;->p:Ltlp;

    .line 395
    const-string v1, "customClickGestureDirection"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 396
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    :cond_6
    iget-boolean v0, p0, Ldmp;->q:Z

    .line 398
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 399
    const-string v1, "customClickGestureAllowTaps"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 400
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    :cond_7
    iget-boolean v0, p0, Ldmp;->r:Z

    .line 402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 403
    const-string v1, "customMuteThisAdRequested"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 404
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :cond_8
    iget-object v0, p0, Ldmp;->s:Lpg;

    .line 406
    const-string v1, "adSize"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 407
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    :cond_9
    iget-object v0, p0, Ldmp;->t:Ljava/util/List;

    .line 409
    const-string v1, "adSizes"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 410
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    :cond_a
    iget-boolean v0, p0, Ldmp;->u:Z

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 413
    const-string v1, "manualImpressionRequested"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 414
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    :cond_b
    iget-boolean p0, p0, Ldmp;->v:Z

    .line 416
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 417
    const-string v0, "adPersistenceEnabled"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 418
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 5

    .line 504
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 505
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 506
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 507
    instance-of v3, v2, Landroid/os/Bundle;

    const-string v4, "."

    if-eqz v3, :cond_1

    .line 508
    invoke-static {p0, v4, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 509
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1, v2, p2, p3}, Lads_mobile_sdk/u5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    goto :goto_0

    .line 510
    :cond_1
    invoke-static {v2}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Llg;Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 5

    .line 437
    iget-object v0, p0, Llg;->i:Ljava/lang/String;

    .line 438
    const-string v1, "adUnitId"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 439
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    :cond_0
    iget-object v0, p0, Lz03;->a:Ljava/util/LinkedHashSet;

    .line 441
    const-string v1, "categoryExclusions"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 442
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_1
    iget-object v0, p0, Lz03;->b:Ljava/lang/String;

    .line 444
    const-string v1, "contentUrl"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 445
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    :cond_2
    iget-object v0, p0, Lz03;->c:Ljava/util/LinkedHashMap;

    .line 447
    const-string v1, "customTargeting"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 448
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    :cond_3
    iget-object v0, p0, Lz03;->d:Landroid/os/Bundle;

    .line 450
    const-string v1, "googleExtrasBundle"

    invoke-static {v1, v0, p1, p2}, Lads_mobile_sdk/u5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 451
    iget-object v0, p0, Lz03;->e:Ljava/util/HashSet;

    .line 452
    const-string v1, "keywords"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 453
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    :cond_4
    iget-object v0, p0, Lz03;->f:Ljava/util/HashSet;

    .line 455
    const-string v1, "neighboringContentUrls"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 456
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    :cond_5
    const-string v0, "adSourceExtrasBundles"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 458
    iget-object v0, p0, Lz03;->g:Ljava/util/Map;

    .line 459
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "adSourceExtrasBundles."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, p1, p2}, Lads_mobile_sdk/u5;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    goto :goto_0

    .line 461
    :cond_6
    iget-object p0, p0, Lz03;->h:Ljava/lang/String;

    .line 462
    const-string v0, "publisherProvidedId"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 463
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    :cond_7
    const-string p0, "requestAgent"

    .line 465
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 466
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 467
    const-string v0, "placementId"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 468
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    const-string v0, "skipUninitializedAdapters"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 471
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static a(Lme2;Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 3

    .line 362
    iget-object v0, p0, Lme2;->j:Lpg;

    .line 363
    const-string v1, "adSize"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 364
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    :cond_0
    iget-object v0, p0, Lme2;->k:Ljava/util/List;

    .line 366
    const-string v1, "adSizes"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 367
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_1
    iget-object v0, p0, Lme2;->l:Lev1;

    .line 369
    const-string/jumbo v1, "videoOptions"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 370
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_2
    iget-boolean p0, p0, Lme2;->m:Z

    .line 372
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 373
    const-string v0, "manualImpressionRequested"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 374
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_d

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    instance-of v0, p0, Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    instance-of v0, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    check-cast p0, [Ljava/lang/Object;

    .line 57
    .line 58
    array-length p0, p0

    .line 59
    if-nez p0, :cond_d

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    instance-of v0, p0, [I

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p0, [I

    .line 67
    .line 68
    array-length p0, p0

    .line 69
    if-nez p0, :cond_d

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    instance-of v0, p0, [J

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    check-cast p0, [J

    .line 77
    .line 78
    array-length p0, p0

    .line 79
    if-nez p0, :cond_d

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    instance-of v0, p0, [B

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast p0, [B

    .line 87
    .line 88
    array-length p0, p0

    .line 89
    if-nez p0, :cond_d

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    instance-of v0, p0, [S

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    check-cast p0, [S

    .line 97
    .line 98
    array-length p0, p0

    .line 99
    if-nez p0, :cond_d

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    instance-of v0, p0, [F

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    check-cast p0, [F

    .line 107
    .line 108
    array-length p0, p0

    .line 109
    if-nez p0, :cond_d

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    instance-of v0, p0, [D

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    check-cast p0, [D

    .line 117
    .line 118
    array-length p0, p0

    .line 119
    if-nez p0, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    instance-of v0, p0, [Z

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    check-cast p0, [Z

    .line 127
    .line 128
    array-length p0, p0

    .line 129
    if-nez p0, :cond_d

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    instance-of v0, p0, [C

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    check-cast p0, [C

    .line 137
    .line 138
    array-length p0, p0

    .line 139
    if-nez p0, :cond_d

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_d
    const/4 p0, 0x0

    .line 144
    return p0
.end method


# virtual methods
.method public final a(Llg;)Ljava/lang/String;
    .locals 3

    .line 472
    sget-object v0, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lads_mobile_sdk/wv0;->N1:Lads_mobile_sdk/wv0;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v0

    .line 473
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 474
    invoke-virtual {p0, p1}, Lads_mobile_sdk/u5;->b(Llg;)Ljava/util/Set;

    move-result-object v2

    .line 475
    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/u5;->a(Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 476
    invoke-static {p1, v1, v2}, Lads_mobile_sdk/u5;->a(Llg;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 477
    instance-of p0, p1, Ldmp;

    if-eqz p0, :cond_0

    check-cast p1, Ldmp;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/u5;->a(Ldmp;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 478
    :cond_0
    instance-of p0, p1, Lme2;

    if-eqz p0, :cond_1

    check-cast p1, Lme2;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/u5;->a(Lme2;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 479
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 480
    new-instance p1, Lba20;

    const/16 v1, 0xf

    .line 481
    invoke-direct {p1, v1}, Lba20;-><init>(B)V

    .line 482
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 483
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 484
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 485
    check-cast v1, Ljava/util/Map$Entry;

    .line 486
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/u5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 487
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 488
    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 489
    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    .line 490
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 491
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    .line 492
    :goto_2
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 493
    instance-of p1, p0, Lrt60;

    if-nez p1, :cond_7

    .line 494
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    .line 495
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 496
    :cond_3
    :goto_3
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_6

    .line 497
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    .line 498
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    if-eqz p1, :cond_4

    throw p0

    .line 499
    :cond_4
    new-instance p1, Lads_mobile_sdk/iu0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 500
    :cond_5
    new-instance p1, Lads_mobile_sdk/du0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 501
    :cond_6
    new-instance p1, Lads_mobile_sdk/lw0;

    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 502
    :cond_7
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 3

    .line 419
    iget-object p0, p0, Lads_mobile_sdk/u5;->b:Lads_mobile_sdk/sv2;

    invoke-virtual {p0}, Lads_mobile_sdk/sv2;->a()Lrfx;

    move-result-object p0

    .line 420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpfx;->a:Lpfx;

    .line 421
    const-string v1, "tagForChildDirectedTreatment"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 422
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    :cond_0
    sget-object v0, Lqfx;->a:Lqfx;

    .line 424
    const-string v1, "tagForUnderAgeOfConsent"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 425
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    :cond_1
    iget-object v0, p0, Lrfx;->a:Lnfx;

    .line 427
    const-string v1, "maxAdContentRating"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 428
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    :cond_2
    iget-object v0, p0, Lrfx;->b:Ljava/util/ArrayList;

    .line 430
    const-string v1, "testDeviceIds"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 431
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    :cond_3
    iget-object p0, p0, Lrfx;->c:Lofx;

    .line 433
    const-string v0, "publisherPrivacyPersonalizationState"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lads_mobile_sdk/u5;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 434
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :cond_4
    const-string p0, "ageRestrictedTreatmentInternal"

    .line 436
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Llg;)Ljava/util/Set;
    .locals 6

    .line 145
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    .line 146
    iget-object p0, p0, Lads_mobile_sdk/u5;->a:Lvu60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    const-string v1, "googleExtrasBundle"

    const-string v2, "adSourceExtrasBundles"

    const-string v3, "categoryExclusions"

    const-string v4, "contentUrl"

    const-string v5, "customTargeting"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v2, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    const-string v3, "gads:pc:ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 151
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    instance-of v1, p1, Ldmp;

    if-eqz v1, :cond_0

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string v1, "gads:pc:native_ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v1, p1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 156
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 157
    :cond_0
    instance-of p1, p1, Lme2;

    if-eqz p1, :cond_1

    .line 158
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-string v1, "gads:pc:banner_ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v1, p1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 161
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 162
    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
