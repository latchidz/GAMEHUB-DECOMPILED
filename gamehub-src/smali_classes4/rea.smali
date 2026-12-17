.class public final Lrea;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:J

.field public static final f:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lt1;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lrea;->e:J

    .line 8
    .line 9
    new-instance v0, La0a;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, La0a;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lrea;->f:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lt1;)V
    .locals 2

    .line 1
    new-instance v0, Lgt9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrea;->a:Lt1;

    .line 12
    .line 13
    iput-object v0, p0, Lrea;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrea;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrea;->d:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public static g(Ljava/lang/String;Llea;Lkea;Ljava/util/List;)Liha;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v1, Lkea;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Llea;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v1, Lkea;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "STEAM"

    .line 40
    .line 41
    const-string v9, "EPIC"

    .line 42
    .line 43
    const-string v10, "GOG"

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lbga;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    if-eq v13, v12, :cond_1

    .line 68
    .line 69
    if-ne v13, v11, :cond_0

    .line 70
    .line 71
    move-object v8, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :cond_1
    move-object v8, v9

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object/from16 v2, p3

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    move-object v5, v7

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ldea;

    .line 115
    .line 116
    new-instance v14, Lhg9;

    .line 117
    .line 118
    iget-object v15, v13, Ldea;->a:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 p3, v5

    .line 121
    .line 122
    iget-object v5, v13, Ldea;->c:Lbga;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    if-eq v5, v12, :cond_5

    .line 131
    .line 132
    if-ne v5, v11, :cond_4

    .line 133
    .line 134
    move-object/from16 v16, v10

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :cond_5
    move-object/from16 v16, v9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object/from16 v16, v8

    .line 145
    .line 146
    :goto_3
    iget-object v5, v13, Ldea;->b:Ljava/lang/String;

    .line 147
    .line 148
    move/from16 v21, v11

    .line 149
    .line 150
    iget-object v11, v13, Ldea;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v13, Ldea;->e:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    new-instance v2, Lng9;

    .line 157
    .line 158
    move-object/from16 v23, v3

    .line 159
    .line 160
    iget-object v3, v13, Ldea;->i:[B

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object/from16 v24, v4

    .line 167
    .line 168
    iget-object v4, v13, Ldea;->g:Ljava/lang/Long;

    .line 169
    .line 170
    iget-object v13, v13, Ldea;->h:Ljava/lang/Long;

    .line 171
    .line 172
    invoke-direct {v2, v3, v4, v13}, Lng9;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    move-object/from16 v17, v5

    .line 180
    .line 181
    move-object/from16 v18, v11

    .line 182
    .line 183
    move-object/from16 v19, v12

    .line 184
    .line 185
    invoke-direct/range {v14 .. v20}, Lhg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-object/from16 v5, p3

    .line 192
    .line 193
    move/from16 v11, v21

    .line 194
    .line 195
    move-object/from16 v2, v22

    .line 196
    .line 197
    move-object/from16 v3, v23

    .line 198
    .line 199
    move-object/from16 v4, v24

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-object/from16 v23, v3

    .line 204
    .line 205
    move-object/from16 v24, v4

    .line 206
    .line 207
    move/from16 v21, v11

    .line 208
    .line 209
    new-instance v2, Lkg9;

    .line 210
    .line 211
    move-object/from16 v5, p0

    .line 212
    .line 213
    invoke-direct/range {v2 .. v7}, Lkg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lkg9;->Companion:Ljg9;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljg9;->serializer()Lkotlinx/serialization/KSerializer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 223
    .line 224
    sget-object v5, Lrea;->f:Lkotlinx/serialization/json/Json;

    .line 225
    .line 226
    invoke-virtual {v5, v3, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "gamehub/desktop-login/aad/v1"

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v5, 0x1

    .line 241
    new-array v6, v5, [B

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    aput-byte v5, v6, v5

    .line 245
    .line 246
    invoke-static {v3, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v4}, Lsea;->a(Ljava/lang/String;)[B

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v3, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v1, v1, Lkea;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1}, Lsea;->a(Ljava/lang/String;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v3, "credential_bundle_v2"

    .line 269
    .line 270
    invoke-static {v3}, Lsea;->a(Ljava/lang/String;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/4 v3, 0x6

    .line 279
    :try_start_0
    array-length v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 280
    const-string v7, "Failed requirement."

    .line 281
    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    :try_start_1
    array-length v6, v2

    .line 285
    const/high16 v8, 0x100000

    .line 286
    .line 287
    if-ge v6, v8, :cond_9

    .line 288
    .line 289
    iget-object v0, v0, Llea;->c:[B

    .line 290
    .line 291
    const-string v6, "gamehub/desktop-login/hpke/v1"

    .line 292
    .line 293
    invoke-static {v6}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v0, v6, v1, v2}, Lig60;->j0([B[B[B[B)Llcv;

    .line 298
    .line 299
    .line 300
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 301
    :try_start_2
    iget-object v0, v6, Llcv;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, [B

    .line 304
    .line 305
    iget-object v8, v6, Llcv;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, [B

    .line 308
    .line 309
    array-length v9, v8

    .line 310
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    array-length v9, v0

    .line 315
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 316
    .line 317
    .line 318
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    :try_start_3
    array-length v10, v11

    .line 320
    const/16 v12, 0x20

    .line 321
    .line 322
    if-ne v10, v12, :cond_8

    .line 323
    .line 324
    array-length v10, v9

    .line 325
    const/4 v12, 0x1

    .line 326
    if-gt v12, v10, :cond_8

    .line 327
    .line 328
    const v13, 0x100001

    .line 329
    .line 330
    .line 331
    if-ge v10, v13, :cond_8

    .line 332
    .line 333
    new-array v7, v12, [B

    .line 334
    .line 335
    aput-byte v21, v7, v5

    .line 336
    .line 337
    invoke-static {v4}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v7, v4}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4, v11}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4, v9}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 350
    .line 351
    .line 352
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 353
    :try_start_4
    sget-object v12, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 354
    .line 355
    const/16 v16, 0x3

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    invoke-static/range {v12 .. v17}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    .line 370
    .line 371
    .line 372
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 373
    :try_start_5
    invoke-static {v5, v3, v13}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 374
    .line 375
    .line 376
    new-instance v7, Liha;

    .line 377
    .line 378
    sget-object v16, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/4 v14, 0x6

    .line 385
    const/4 v15, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    const/4 v12, 0x1

    .line 393
    new-array v13, v12, [C

    .line 394
    .line 395
    const/16 v12, 0x3d

    .line 396
    .line 397
    aput-char v12, v13, v5

    .line 398
    .line 399
    invoke-static {v10, v13}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual/range {v16 .. v16}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const/16 v18, 0x6

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    move-object v15, v4

    .line 416
    invoke-static/range {v14 .. v19}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/4 v13, 0x1

    .line 421
    new-array v13, v13, [C

    .line 422
    .line 423
    aput-char v12, v13, v5

    .line 424
    .line 425
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    array-length v12, v9

    .line 430
    const v13, 0x1ffff

    .line 431
    .line 432
    .line 433
    add-int/2addr v12, v13

    .line 434
    const/high16 v13, 0x20000

    .line 435
    .line 436
    div-int/2addr v12, v13

    .line 437
    invoke-direct {v7, v12, v10, v4, v9}, Liha;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 438
    .line 439
    .line 440
    :try_start_6
    invoke-static {v5, v3, v11}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v3, v9}, Lkotlin/collections/ArraysKt;->x0(II[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 444
    .line 445
    .line 446
    :try_start_7
    invoke-static {v5, v3, v8}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v5, v3, v0}, Lkotlin/collections/ArraysKt;->x0(II[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 450
    .line 451
    .line 452
    invoke-static {v5, v3, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v3, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 456
    .line 457
    .line 458
    return-object v7

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    goto :goto_5

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    goto :goto_4

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    :try_start_8
    invoke-static {v5, v3, v13}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 474
    :goto_4
    :try_start_9
    invoke-static {v5, v3, v11}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v3, v9}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 478
    .line 479
    .line 480
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 481
    :goto_5
    :try_start_a
    iget-object v4, v6, Llcv;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, [B

    .line 484
    .line 485
    invoke-static {v5, v3, v4}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 486
    .line 487
    .line 488
    iget-object v4, v6, Llcv;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, [B

    .line 491
    .line 492
    invoke-static {v5, v3, v4}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    goto :goto_6

    .line 498
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 504
    :goto_6
    invoke-static {v5, v3, v1}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5, v3, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 508
    .line 509
    .line 510
    throw v0
.end method

.method public static h(Llea;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    if-gt v0, v2, :cond_3

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v3, p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Llea;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Ldea;

    .line 54
    .line 55
    iget-object v3, v3, Ldea;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    check-cast v0, Ldea;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string p0, "Desktop credential account selection is invalid"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    return-object p0

    .line 105
    :cond_3
    const-string p0, "Failed requirement."

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrea;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Llea;

    .line 33
    .line 34
    iget-object v5, p0, Lrea;->b:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, v4, Llea;->d:J

    .line 47
    .line 48
    cmp-long v4, v5, v7

    .line 49
    .line 50
    if-ltz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Llea;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Llea;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmea;

    .line 7
    .line 8
    iget v1, v0, Lmea;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmea;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmea;-><init>(Lrea;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmea;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmea;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lmea;->t:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lmea;->t:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput v3, v0, Lmea;->w:I

    .line 57
    .line 58
    iget-object p0, p0, Lrea;->a:Lt1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    :try_start_0
    move-object p0, p2

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ldea;

    .line 96
    .line 97
    iget-object v1, v1, Ldea;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x0

    .line 119
    if-eq p0, v0, :cond_6

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    check-cast p2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ldea;

    .line 142
    .line 143
    invoke-virtual {p2}, Ldea;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    return-object p0

    .line 148
    :cond_6
    :try_start_1
    move-object p0, p2

    .line 149
    check-cast p0, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v2, 0x10

    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v4, v0

    .line 185
    check-cast v4, Ldea;

    .line 186
    .line 187
    iget-object v4, v4, Ldea;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ldea;

    .line 217
    .line 218
    iget-object v0, p1, Ldea;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ldea;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ldea;->b(Ldea;)Z

    .line 229
    .line 230
    .line 231
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    if-ne p1, v3, :cond_9

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move v3, v1

    .line 236
    :cond_a
    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ldea;

    .line 253
    .line 254
    invoke-virtual {p1}, Ldea;->a()V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :goto_8
    check-cast p2, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_c

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ldea;

    .line 280
    .line 281
    invoke-virtual {p2}, Ldea;->a()V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnea;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnea;

    .line 11
    .line 12
    iget v3, v2, Lnea;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnea;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnea;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnea;-><init>(Lrea;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnea;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnea;->z:I

    .line 36
    .line 37
    iget-object v5, v0, Lrea;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "Failed requirement."

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lnea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object v4, v2, Lnea;->v:[B

    .line 53
    .line 54
    iget-object v6, v2, Lnea;->u:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lnea;->t:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v11, v2

    .line 62
    move-object v12, v6

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v2, v9

    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget-object v4, v2, Lnea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v10, v2, Lnea;->v:[B

    .line 78
    .line 79
    iget-object v11, v2, Lnea;->u:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v2, Lnea;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    iput-object v1, v2, Lnea;->t:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    iput-object v4, v2, Lnea;->u:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    iput-object v10, v2, Lnea;->v:[B

    .line 101
    .line 102
    iget-object v11, v0, Lrea;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    iput-object v11, v2, Lnea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iput v7, v2, Lnea;->z:I

    .line 107
    .line 108
    invoke-interface {v11, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v3, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v12, v11

    .line 116
    move-object v11, v4

    .line 117
    move-object v4, v12

    .line 118
    move-object v12, v1

    .line 119
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lrea;->a()V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_12

    .line 127
    .line 128
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_12

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v13, 0x100

    .line 139
    .line 140
    if-gt v1, v13, :cond_12

    .line 141
    .line 142
    array-length v1, v10

    .line 143
    const/16 v13, 0x20

    .line 144
    .line 145
    if-ne v1, v13, :cond_11

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/16 v13, 0x10

    .line 152
    .line 153
    if-ge v1, v13, :cond_10

    .line 154
    .line 155
    iget-object v1, v0, Lrea;->a:Lt1;

    .line 156
    .line 157
    iput-object v12, v2, Lnea;->t:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v11, v2, Lnea;->u:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v10, v2, Lnea;->v:[B

    .line 162
    .line 163
    iput-object v4, v2, Lnea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput v6, v2, Lnea;->z:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 171
    if-ne v1, v3, :cond_5

    .line 172
    .line 173
    :goto_2
    return-object v3

    .line 174
    :cond_5
    move-object v3, v12

    .line 175
    move-object v12, v11

    .line 176
    move-object v11, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v10

    .line 179
    :goto_3
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 180
    .line 181
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/16 v6, 0x80

    .line 186
    .line 187
    if-gt v2, v6, :cond_e

    .line 188
    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v10, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Ldea;

    .line 216
    .line 217
    iget-object v13, v13, Ldea;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-ne v2, v10, :cond_e

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    check-cast v2, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v10, v2, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    move-object v10, v2

    .line 250
    check-cast v10, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_7

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_a

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ldea;

    .line 274
    .line 275
    iget-object v13, v10, Ldea;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_9

    .line 282
    .line 283
    iget-object v13, v10, Ldea;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-nez v13, :cond_9

    .line 290
    .line 291
    iget-object v13, v10, Ldea;->i:[B

    .line 292
    .line 293
    array-length v13, v13

    .line 294
    if-gt v7, v13, :cond_9

    .line 295
    .line 296
    const/16 v14, 0x2001

    .line 297
    .line 298
    if-ge v13, v14, :cond_9

    .line 299
    .line 300
    iget-object v13, v10, Ldea;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v13}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    array-length v13, v13

    .line 307
    if-gt v13, v6, :cond_9

    .line 308
    .line 309
    iget-object v13, v10, Ldea;->c:Lbga;

    .line 310
    .line 311
    sget-object v14, Lbga;->a:Lbga;

    .line 312
    .line 313
    if-ne v13, v14, :cond_8

    .line 314
    .line 315
    iget-object v10, v10, Ldea;->d:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v10, :cond_9

    .line 318
    .line 319
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-nez v10, :cond_9

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_a
    :goto_6
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v6, v1

    .line 339
    check-cast v6, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v7, Lh54;

    .line 342
    .line 343
    const/16 v8, 0x18

    .line 344
    .line 345
    invoke-direct {v7, v8}, Lh54;-><init>(B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Iterable;

    .line 353
    .line 354
    new-instance v7, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_b

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ldea;

    .line 378
    .line 379
    new-instance v13, Ldea;

    .line 380
    .line 381
    iget-object v14, v8, Ldea;->a:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v15, v8, Ldea;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v10, v8, Ldea;->c:Lbga;

    .line 386
    .line 387
    iget-object v9, v8, Ldea;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 388
    .line 389
    move-object/from16 p1, v1

    .line 390
    .line 391
    :try_start_4
    iget-object v1, v8, Ldea;->e:Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v18, v1

    .line 394
    .line 395
    iget-boolean v1, v8, Ldea;->f:Z

    .line 396
    .line 397
    move/from16 v19, v1

    .line 398
    .line 399
    iget-object v1, v8, Ldea;->i:[B

    .line 400
    .line 401
    move-object/from16 v20, v1

    .line 402
    .line 403
    iget-object v1, v8, Ldea;->g:Ljava/lang/Long;

    .line 404
    .line 405
    iget-object v8, v8, Ldea;->h:Ljava/lang/Long;

    .line 406
    .line 407
    move-object/from16 v21, v1

    .line 408
    .line 409
    move-object/from16 v22, v8

    .line 410
    .line 411
    move-object/from16 v17, v9

    .line 412
    .line 413
    move-object/from16 v16, v10

    .line 414
    .line 415
    invoke-direct/range {v13 .. v22}, Ldea;-><init>(Ljava/lang/String;Ljava/lang/String;Lbga;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/Long;Ljava/lang/Long;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    goto :goto_7

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_b
    move-object/from16 p1, v1

    .line 429
    .line 430
    new-instance v10, Llea;

    .line 431
    .line 432
    array-length v1, v4

    .line 433
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iget-object v0, v0, Lrea;->b:Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    const-wide/32 v8, 0x493e0

    .line 450
    .line 451
    .line 452
    add-long v14, v0, v8

    .line 453
    .line 454
    move-object/from16 v16, v7

    .line 455
    .line 456
    invoke-direct/range {v10 .. v16}, Llea;-><init>(Ljava/lang/String;Ljava/lang/String;[BJLjava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ldea;

    .line 486
    .line 487
    new-instance v5, Lcga;

    .line 488
    .line 489
    iget-object v6, v4, Ldea;->a:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v7, v4, Ldea;->c:Lbga;

    .line 492
    .line 493
    iget-object v8, v4, Ldea;->e:Ljava/lang/String;

    .line 494
    .line 495
    iget-boolean v4, v4, Ldea;->f:Z

    .line 496
    .line 497
    invoke-direct {v5, v6, v7, v8, v4}, Lcga;-><init>(Ljava/lang/String;Lbga;Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_c
    new-instance v1, Lfea;

    .line 505
    .line 506
    invoke-direct {v1, v2, v0}, Lfea;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 507
    .line 508
    .line 509
    :try_start_5
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Iterable;

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_d

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ldea;

    .line 528
    .line 529
    invoke-virtual {v2}, Ldea;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    :goto_a
    const/4 v2, 0x0

    .line 535
    goto :goto_d

    .line 536
    :cond_d
    const/4 v2, 0x0

    .line 537
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v1

    .line 541
    :cond_e
    move-object/from16 p1, v1

    .line 542
    .line 543
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 549
    :goto_b
    :try_start_7
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Iterable;

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_f

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ldea;

    .line 568
    .line 569
    invoke-virtual {v2}, Ldea;->a()V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_f
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 574
    :catchall_4
    move-exception v0

    .line 575
    move-object v3, v4

    .line 576
    goto :goto_a

    .line 577
    :cond_10
    :try_start_8
    const-string v0, "Desktop credential snapshots are busy"

    .line 578
    .line 579
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v1

    .line 585
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 597
    :goto_d
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrea;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Loea;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Loea;

    .line 9
    .line 10
    iget v2, v1, Loea;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loea;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loea;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Loea;-><init>(Lrea;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Loea;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Loea;->y:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Loea;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v1, Loea;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Loea;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p3, p1

    .line 51
    move-object p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v1, Loea;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v1, Loea;->u:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p3, p0, Lrea;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p3, v1, Loea;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput v4, v1, Loea;->y:I

    .line 71
    .line 72
    invoke-interface {p3, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lrea;->a()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Llea;

    .line 87
    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p0, p0, Llea;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Llea;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Llea;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    :try_start_1
    const-string p0, "Desktop credential snapshot belongs to another caller"

    .line 120
    .line 121
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_3
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Llea;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrea;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrea;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p0, Llea;

    .line 14
    .line 15
    iget-object v0, p0, Llea;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Desktop credential snapshot belongs to another caller"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_1
    const-string p0, "Desktop credential snapshot is unavailable or expired"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lpea;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpea;

    .line 11
    .line 12
    iget v3, v2, Lpea;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpea;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpea;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpea;-><init>(Lrea;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpea;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpea;->E:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lpea;->B:Lkea;

    .line 47
    .line 48
    iget-object v3, v2, Lpea;->A:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, v2, Lpea;->z:Llea;

    .line 51
    .line 52
    iget-object v5, v2, Lpea;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v6, v2, Lpea;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v6, v2, Lpea;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ljava/util/List;

    .line 61
    .line 62
    iget-object v6, v2, Lpea;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v2, Lpea;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Lpea;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_1
    move-object v1, v7

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :cond_2
    iget-object v4, v2, Lpea;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iget-object v6, v2, Lpea;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/util/Map;

    .line 92
    .line 93
    iget-object v8, v2, Lpea;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/util/List;

    .line 96
    .line 97
    iget-object v9, v2, Lpea;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v10, v2, Lpea;->u:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v2, Lpea;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    iput-object v1, v2, Lpea;->t:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v4, p2

    .line 119
    .line 120
    iput-object v4, v2, Lpea;->u:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v8, p3

    .line 123
    .line 124
    iput-object v8, v2, Lpea;->v:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v9, p4

    .line 127
    .line 128
    iput-object v9, v2, Lpea;->w:Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v10, p5

    .line 131
    .line 132
    iput-object v10, v2, Lpea;->x:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v11, v0, Lrea;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput-object v11, v2, Lpea;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput v6, v2, Lpea;->E:I

    .line 139
    .line 140
    invoke-interface {v11, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v3, :cond_4

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_4
    move-object v6, v9

    .line 149
    move-object v9, v8

    .line 150
    move-object v8, v6

    .line 151
    move-object v6, v10

    .line 152
    move-object v10, v4

    .line 153
    move-object v4, v11

    .line 154
    move-object v11, v1

    .line 155
    :goto_2
    :try_start_1
    invoke-virtual {v0, v11, v10}, Lrea;->e(Ljava/lang/String;Ljava/lang/String;)Llea;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 163
    const-string v13, "Failed requirement."

    .line 164
    .line 165
    if-nez v12, :cond_f

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/16 v14, 0x100

    .line 172
    .line 173
    if-gt v12, v14, :cond_f

    .line 174
    .line 175
    new-instance v12, Lkea;

    .line 176
    .line 177
    move-object v14, v8

    .line 178
    check-cast v14, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-direct {v12, v9, v14, v15}, Lkea;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    iget-object v14, v1, Llea;->g:Liha;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    .line 193
    if-eqz v14, :cond_6

    .line 194
    .line 195
    :try_start_3
    iget-object v0, v1, Llea;->f:Lkea;

    .line 196
    .line 197
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    new-instance v0, Liha;

    .line 204
    .line 205
    iget-object v1, v14, Liha;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v14, Liha;->d:[B

    .line 208
    .line 209
    iget-object v3, v14, Liha;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget v5, v14, Liha;->c:I

    .line 212
    .line 213
    invoke-direct {v0, v5, v1, v3, v2}, Liha;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 214
    .line 215
    .line 216
    move-object v1, v7

    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :goto_3
    move-object v5, v4

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    const-string v0, "Desktop transfer operation parameters changed"

    .line 223
    .line 224
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    :try_start_4
    invoke-static {v1, v8}, Lrea;->h(Llea;Ljava/util/List;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_e

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    new-instance v7, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_7

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    move-object/from16 p1, v5

    .line 270
    .line 271
    move-object/from16 v5, v16

    .line 272
    .line 273
    check-cast v5, Ldea;

    .line 274
    .line 275
    iget-object v5, v5, Ldea;->c:Lbga;

    .line 276
    .line 277
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object/from16 v5, p1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object v5, v4

    .line 285
    :goto_5
    const/4 v1, 0x0

    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_d

    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    :cond_8
    move-object/from16 p2, v6

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_8

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lbga;

    .line 332
    .line 333
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-nez v16, :cond_d

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_d

    .line 354
    .line 355
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    move-object/from16 p1, v5

    .line 360
    .line 361
    move-object/from16 v5, v17

    .line 362
    .line 363
    check-cast v5, Ldea;

    .line 364
    .line 365
    move-object/from16 p2, v6

    .line 366
    .line 367
    iget-object v6, v5, Ldea;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-object v5, v5, Ldea;->c:Lbga;

    .line 376
    .line 377
    if-ne v5, v15, :cond_a

    .line 378
    .line 379
    move-object/from16 v5, p1

    .line 380
    .line 381
    move-object/from16 v6, p2

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    move-object/from16 v5, p1

    .line 385
    .line 386
    move-object/from16 v6, p2

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :goto_8
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iput-object v5, v2, Lpea;->t:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v10, v2, Lpea;->u:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iput-object v5, v2, Lpea;->v:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iput-object v5, v2, Lpea;->w:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v2, Lpea;->x:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v2, Lpea;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 416
    .line 417
    iput-object v1, v2, Lpea;->z:Llea;

    .line 418
    .line 419
    iput-object v14, v2, Lpea;->A:Ljava/util/ArrayList;

    .line 420
    .line 421
    iput-object v12, v2, Lpea;->B:Lkea;

    .line 422
    .line 423
    const/4 v5, 0x2

    .line 424
    iput v5, v2, Lpea;->E:I

    .line 425
    .line 426
    invoke-virtual {v0, v14, v2}, Lrea;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 430
    if-ne v0, v3, :cond_b

    .line 431
    .line 432
    :goto_9
    return-object v3

    .line 433
    :cond_b
    move-object v5, v4

    .line 434
    move-object v6, v10

    .line 435
    move-object v3, v14

    .line 436
    move-object v4, v1

    .line 437
    move-object v1, v0

    .line 438
    move-object v0, v12

    .line 439
    :goto_a
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_c

    .line 446
    .line 447
    invoke-static {v6, v4, v0, v3}, Lrea;->g(Ljava/lang/String;Llea;Lkea;Ljava/util/List;)Liha;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v0, v4, Llea;->f:Lkea;

    .line 452
    .line 453
    iput-object v1, v4, Llea;->g:Liha;

    .line 454
    .line 455
    new-instance v0, Liha;

    .line 456
    .line 457
    iget-object v2, v1, Liha;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v3, v1, Liha;->d:[B

    .line 460
    .line 461
    iget-object v4, v1, Liha;->b:Ljava/lang/String;

    .line 462
    .line 463
    iget v1, v1, Liha;->c:I

    .line 464
    .line 465
    invoke-direct {v0, v1, v2, v4, v3}, Liha;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 466
    .line 467
    .line 468
    move-object v4, v5

    .line 469
    const/4 v1, 0x0

    .line 470
    :goto_b
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :cond_c
    :try_start_6
    const-string v0, "Desktop credential snapshot changed"

    .line 478
    .line 479
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 485
    :cond_d
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 486
    .line 487
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 492
    .line 493
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 503
    :goto_c
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lqea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqea;

    .line 7
    .line 8
    iget v1, v0, Lqea;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqea;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqea;-><init>(Lrea;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqea;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqea;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lqea;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    iget-object p0, v0, Lqea;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Llea;

    .line 49
    .line 50
    iget-object p0, v0, Lqea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object p1, v0, Lqea;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, v0, Lqea;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lqea;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    iget-object p1, v0, Lqea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object p2, v0, Lqea;->v:Ljava/lang/Object;

    .line 80
    .line 81
    move-object p3, p2

    .line 82
    check-cast p3, Ljava/util/List;

    .line 83
    .line 84
    iget-object p2, v0, Lqea;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v0, Lqea;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lqea;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lqea;->u:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p3, v0, Lqea;->v:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p4, p0, Lrea;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iput-object p4, v0, Lqea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iput v4, v0, Lqea;->B:I

    .line 110
    .line 111
    invoke-interface {p4, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v2, p1

    .line 119
    move-object p1, p4

    .line 120
    :goto_1
    :try_start_1
    invoke-virtual {p0, v2, p2}, Lrea;->e(Ljava/lang/String;Ljava/lang/String;)Llea;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {p4, p3}, Lrea;->h(Llea;Ljava/util/List;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v0, Lqea;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, v0, Lqea;->u:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lqea;->v:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p1, v0, Lqea;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, v0, Lqea;->x:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lqea;->y:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lqea;->B:I

    .line 161
    .line 162
    invoke-virtual {p0, v4, v0}, Lrea;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    if-ne p4, v1, :cond_5

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_5
    move-object p0, p1

    .line 170
    :goto_3
    :try_start_2
    check-cast p4, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    move-object v6, p1

    .line 186
    move-object p1, p0

    .line 187
    move-object p0, v6

    .line 188
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
