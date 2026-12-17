.class public abstract Lnzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnzg;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a([B)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lnzg;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_14

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-byte v2, p0, v1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eq v2, v1, :cond_f

    .line 17
    .line 18
    if-eq v2, v4, :cond_f

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    aget-byte v2, p0, v3

    .line 25
    .line 26
    if-ne v2, v1, :cond_3

    .line 27
    .line 28
    aget-byte v2, p0, v5

    .line 29
    .line 30
    invoke-static {v2}, Lzd2;->B(B)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x5

    .line 35
    aget-byte p0, p0, v3

    .line 36
    .line 37
    invoke-static {p0, v1}, Lzd2;->A(BI)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance v1, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    throw v6

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    if-ne v2, v4, :cond_6

    .line 102
    .line 103
    invoke-static {p0}, Lnzg;->c([B)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lzrq;

    .line 143
    .line 144
    throw v6

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    if-ne v2, v5, :cond_9

    .line 152
    .line 153
    invoke-static {p0}, Lnzg;->d([B)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lasq;

    .line 193
    .line 194
    throw v6

    .line 195
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_9
    if-ne v2, v3, :cond_c

    .line 202
    .line 203
    invoke-static {p0}, Lnzg;->b([B)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lyrq;

    .line 243
    .line 244
    throw v6

    .line 245
    :cond_b
    new-instance p0, Ljava/lang/ClassCastException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_c
    aget-byte p0, p0, v5

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-nez p0, :cond_e

    .line 274
    .line 275
    throw v6

    .line 276
    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    .line 277
    .line 278
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_f
    :goto_0
    aget-byte v2, p0, v5

    .line 283
    .line 284
    invoke-static {v2}, Lzd2;->B(B)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    aget-byte v3, p0, v3

    .line 289
    .line 290
    if-nez v3, :cond_10

    .line 291
    .line 292
    move v3, v1

    .line 293
    goto :goto_1

    .line 294
    :cond_10
    const/4 v3, 0x0

    .line 295
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_14

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_13

    .line 327
    .line 328
    aget-byte p0, p0, v1

    .line 329
    .line 330
    if-eq p0, v1, :cond_12

    .line 331
    .line 332
    if-ne p0, v4, :cond_11

    .line 333
    .line 334
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    throw v6

    .line 353
    :cond_11
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    throw v6

    .line 372
    :cond_12
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    throw v6

    .line 391
    :cond_13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 392
    .line 393
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    :cond_14
    :goto_2
    return-void

    .line 398
    :catch_0
    move-exception p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public static b([B)Lkotlin/Pair;
    .locals 4

    .line 1
    new-instance v0, Lyrq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lyrq;->a:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lyrq;->c:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    invoke-static {v2}, Lzd2;->B(B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    iput v1, v0, Lyrq;->a:I

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aget-byte v1, p0, v1

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    iput v1, v0, Lyrq;->b:I

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aget-byte v1, p0, v1

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    iput v1, v0, Lyrq;->c:I

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    aget-byte v1, p0, v1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lyrq;->d:I

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    aget-byte v1, p0, v1

    .line 53
    .line 54
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lyrq;->e:I

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    aget-byte v1, p0, v1

    .line 63
    .line 64
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lyrq;->f:I

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    aget-byte v1, p0, v1

    .line 73
    .line 74
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lyrq;->g:I

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    aget-byte v1, p0, v1

    .line 83
    .line 84
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lyrq;->h:I

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    aget-byte v1, p0, v1

    .line 93
    .line 94
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lyrq;->i:I

    .line 99
    .line 100
    const/16 v1, 0xe

    .line 101
    .line 102
    aget-byte v1, p0, v1

    .line 103
    .line 104
    invoke-static {v1, v3}, Lzd2;->A(BI)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lyrq;->j:I

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    aget-byte p0, p0, v1

    .line 113
    .line 114
    invoke-static {p0, v3}, Lzd2;->A(BI)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput p0, v0, Lyrq;->k:I

    .line 119
    .line 120
    new-instance p0, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public static c([B)Lkotlin/Pair;
    .locals 3

    .line 1
    new-instance v0, Lzrq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lzrq;->b:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lzrq;->d:I

    .line 11
    .line 12
    iput v1, v0, Lzrq;->e:I

    .line 13
    .line 14
    const/16 v2, 0x5f

    .line 15
    .line 16
    iput v2, v0, Lzrq;->f:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-byte v2, p0, v2

    .line 20
    .line 21
    invoke-static {v2}, Lzd2;->B(B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget-byte v1, p0, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    iput v1, v0, Lzrq;->a:I

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-byte v1, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    iput v1, v0, Lzrq;->b:I

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    aget-byte v1, p0, v1

    .line 40
    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    iput v1, v0, Lzrq;->c:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    aget-byte v1, p0, v1

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 50
    .line 51
    iput v1, v0, Lzrq;->d:I

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aget-byte v1, p0, v1

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0xff

    .line 58
    .line 59
    iput v1, v0, Lzrq;->e:I

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    aget-byte v1, p0, v1

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0xff

    .line 66
    .line 67
    iput v1, v0, Lzrq;->f:I

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aget-byte p0, p0, v1

    .line 72
    .line 73
    and-int/lit16 p0, p0, 0xff

    .line 74
    .line 75
    iput p0, v0, Lzrq;->g:I

    .line 76
    .line 77
    new-instance p0, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static d([B)Lkotlin/Pair;
    .locals 3

    .line 1
    new-instance v0, Lasq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lasq;->c:I

    .line 8
    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    iput v2, v0, Lasq;->d:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    aget-byte v2, p0, v2

    .line 15
    .line 16
    invoke-static {v2}, Lzd2;->B(B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    iput v1, v0, Lasq;->a:I

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    aget-byte v1, p0, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    iput v1, v0, Lasq;->b:I

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    iput v1, v0, Lasq;->c:I

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    aget-byte p0, p0, v1

    .line 43
    .line 44
    and-int/lit16 p0, p0, 0xff

    .line 45
    .line 46
    iput p0, v0, Lasq;->d:I

    .line 47
    .line 48
    new-instance p0, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method
