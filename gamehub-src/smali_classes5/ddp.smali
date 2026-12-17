.class public final Lddp;
.super La1r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Li49;

.field public final d:[B

.field public final e:[B

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lxrd;->a:[B

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/16 v4, 0x10

    .line 14
    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20
    .line 21
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextInt()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v5, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x46

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lg49;->a:Li49;

    .line 53
    .line 54
    const-string v5, "boundary"

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2}, Li49;->T(Ljava/lang/String;Ljava/lang/String;)Li49;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lddp;->a:Ljava/util/List;

    .line 70
    .line 71
    iput-object v2, v0, Lddp;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v0, Lddp;->c:Li49;

    .line 74
    .line 75
    const-string v3, "\r\n"

    .line 76
    .line 77
    const-string v5, "--"

    .line 78
    .line 79
    invoke-static {v5, v2, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-static {v3, v6}, Lhgf;->g0(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lddp;->d:[B

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "--\r\n"

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v6}, Lhgf;->g0(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lddp;->e:[B

    .line 113
    .line 114
    array-length v2, v2

    .line 115
    iput v2, v0, Lddp;->f:I

    .line 116
    .line 117
    sget-object v2, Lxrd;->a:[B

    .line 118
    .line 119
    array-length v2, v2

    .line 120
    mul-int/lit8 v2, v2, 0x2

    .line 121
    .line 122
    array-length v3, v3

    .line 123
    add-int/2addr v2, v3

    .line 124
    iput v2, v0, Lddp;->g:I

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v5, 0x0

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lqar;

    .line 153
    .line 154
    new-instance v6, Lkotlinx/io/Buffer;

    .line 155
    .line 156
    invoke-direct {v6}, Lkotlinx/io/Buffer;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v7, v3, Lqar;->b:Lwxh;

    .line 160
    .line 161
    invoke-virtual {v7}, Lln10;->g()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_1

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/util/List;

    .line 192
    .line 193
    const-string v10, ": "

    .line 194
    .line 195
    invoke-static {v9, v10}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v10, v8

    .line 200
    check-cast v10, Ljava/lang/Iterable;

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x3e

    .line 205
    .line 206
    const-string v11, "; "

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v6, v8}, Lhgf;->p0(Lkotlinx/io/Buffer;Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lxrd;->a:[B

    .line 227
    .line 228
    invoke-static {v6, v8}, Lzg60;->R0(Lkotlinx/io/Sink;[B)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_1
    iget-object v7, v3, Lqar;->b:Lwxh;

    .line 233
    .line 234
    const-string v8, "Content-Length"

    .line 235
    .line 236
    invoke-virtual {v7, v8}, Lln10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_2

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto :goto_3

    .line 251
    :cond_2
    move-object v7, v5

    .line 252
    :goto_3
    instance-of v8, v3, Loar;

    .line 253
    .line 254
    if-eqz v8, :cond_4

    .line 255
    .line 256
    invoke-interface {v6}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v7, :cond_3

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    iget v5, v0, Lddp;->g:I

    .line 271
    .line 272
    int-to-long v9, v5

    .line 273
    add-long/2addr v7, v9

    .line 274
    array-length v5, v6

    .line 275
    int-to-long v9, v5

    .line 276
    add-long/2addr v7, v9

    .line 277
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    :cond_3
    new-instance v7, Liou;

    .line 282
    .line 283
    check-cast v3, Loar;

    .line 284
    .line 285
    iget-object v3, v3, Loar;->f:Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-direct {v7, v6, v3, v5}, Liou;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    instance-of v8, v3, Lpar;

    .line 292
    .line 293
    if-eqz v8, :cond_6

    .line 294
    .line 295
    new-instance v5, Lkotlinx/io/Buffer;

    .line 296
    .line 297
    invoke-direct {v5}, Lkotlinx/io/Buffer;-><init>()V

    .line 298
    .line 299
    .line 300
    check-cast v3, Lpar;

    .line 301
    .line 302
    iget-object v3, v3, Lpar;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v5, v3}, Lhgf;->p0(Lkotlinx/io/Buffer;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v5, Lnz;

    .line 312
    .line 313
    invoke-direct {v5, v3, v4}, Lnz;-><init>([BB)V

    .line 314
    .line 315
    .line 316
    if-nez v7, :cond_5

    .line 317
    .line 318
    new-instance v7, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v8, "Content-Length: "

    .line 321
    .line 322
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    array-length v8, v3

    .line 326
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v6, v7}, Lhgf;->p0(Lkotlinx/io/Buffer;Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    sget-object v7, Lxrd;->a:[B

    .line 337
    .line 338
    invoke-static {v6, v7}, Lzg60;->R0(Lkotlinx/io/Sink;[B)V

    .line 339
    .line 340
    .line 341
    :cond_5
    invoke-interface {v6}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    array-length v3, v3

    .line 350
    iget v7, v0, Lddp;->g:I

    .line 351
    .line 352
    add-int/2addr v3, v7

    .line 353
    array-length v7, v6

    .line 354
    add-int/2addr v3, v7

    .line 355
    new-instance v7, Liou;

    .line 356
    .line 357
    int-to-long v8, v3

    .line 358
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v7, v6, v5, v3}, Liou;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 371
    .line 372
    .line 373
    throw v5

    .line 374
    :cond_7
    iput-object v2, v0, Lddp;->h:Ljava/util/ArrayList;

    .line 375
    .line 376
    const-wide/16 v3, 0x0

    .line 377
    .line 378
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_a

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Liou;

    .line 397
    .line 398
    iget-object v3, v3, Liou;->b:Ljava/lang/Long;

    .line 399
    .line 400
    if-nez v3, :cond_8

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_8
    if-eqz v1, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    add-long/2addr v3, v6

    .line 414
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_5

    .line 419
    :cond_9
    move-object v1, v5

    .line 420
    goto :goto_5

    .line 421
    :cond_a
    move-object v5, v1

    .line 422
    :goto_6
    if-eqz v5, :cond_b

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    iget v3, v0, Lddp;->f:I

    .line 429
    .line 430
    int-to-long v3, v3

    .line 431
    add-long/2addr v1, v3

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    :cond_b
    iput-object v5, v0, Lddp;->i:Ljava/lang/Long;

    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lddp;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Li49;
    .locals 0

    .line 1
    iget-object p0, p0, Lddp;->c:Li49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lhc4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcdp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcdp;

    .line 7
    .line 8
    iget v1, v0, Lcdp;->A:I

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
    iput v1, v0, Lcdp;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcdp;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcdp;-><init>(Lddp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcdp;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcdp;->A:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    iget-object p0, v0, Lcdp;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lhc4;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :pswitch_1
    iget-object p0, v0, Lcdp;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lhc4;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, v0, Lcdp;->t:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p1, p0

    .line 70
    check-cast p1, Lhc4;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :pswitch_3
    iget-object p1, v0, Lcdp;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Liou;

    .line 83
    .line 84
    iget-object p1, v0, Lcdp;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v2, v0, Lcdp;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lhc4;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v2

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object p1, v2

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :pswitch_4
    iget-object p1, v0, Lcdp;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Liou;

    .line 106
    .line 107
    iget-object v2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/util/Iterator;

    .line 110
    .line 111
    iget-object v4, v0, Lcdp;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lhc4;

    .line 114
    .line 115
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object p2, v2

    .line 119
    move-object v2, p1

    .line 120
    :goto_1
    move-object p1, v4

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :catchall_2
    move-exception p0

    .line 124
    move-object p1, v4

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :pswitch_5
    iget-object p1, v0, Lcdp;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lkotlinx/io/Source;

    .line 130
    .line 131
    iget-object p1, v0, Lcdp;->w:Ljava/lang/AutoCloseable;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 134
    .line 135
    iget-object v2, v0, Lcdp;->v:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Liou;

    .line 138
    .line 139
    iget-object v4, v0, Lcdp;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v5, v0, Lcdp;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lhc4;

    .line 146
    .line 147
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    move-object p2, v4

    .line 151
    move-object v4, v5

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :catchall_3
    move-exception p0

    .line 155
    move-object v4, v5

    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :pswitch_6
    iget-object p1, v0, Lcdp;->v:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Liou;

    .line 161
    .line 162
    iget-object v2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/util/Iterator;

    .line 165
    .line 166
    iget-object v4, v0, Lcdp;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lhc4;

    .line 169
    .line 170
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    move-object p2, v2

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :pswitch_7
    iget-object p1, v0, Lcdp;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Liou;

    .line 179
    .line 180
    iget-object v2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/util/Iterator;

    .line 183
    .line 184
    iget-object v4, v0, Lcdp;->t:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lhc4;

    .line 187
    .line 188
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 189
    .line 190
    .line 191
    move-object p2, v2

    .line 192
    move-object v2, p1

    .line 193
    move-object p1, v4

    .line 194
    goto :goto_4

    .line 195
    :pswitch_8
    iget-object p1, v0, Lcdp;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Liou;

    .line 198
    .line 199
    iget-object v2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/util/Iterator;

    .line 202
    .line 203
    iget-object v4, v0, Lcdp;->t:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lhc4;

    .line 206
    .line 207
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    .line 209
    .line 210
    move-object p2, v2

    .line 211
    move-object v2, p1

    .line 212
    move-object p1, v4

    .line 213
    goto :goto_3

    .line 214
    :pswitch_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :try_start_7
    iget-object p2, p0, Lddp;->h:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Liou;

    .line 234
    .line 235
    iget-object v4, p0, Lddp;->d:[B

    .line 236
    .line 237
    iput-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v0, Lcdp;->v:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    iput v5, v0, Lcdp;->A:I

    .line 245
    .line 246
    sget-object v5, Llc4;->a:Ljc4;

    .line 247
    .line 248
    array-length v5, v4

    .line 249
    invoke-static {p1, v4, v5, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v1, :cond_2

    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_2
    :goto_3
    iget-object v4, v2, Liou;->a:[B

    .line 258
    .line 259
    iput-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object p2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v0, Lcdp;->v:Ljava/lang/Object;

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    iput v5, v0, Lcdp;->A:I

    .line 267
    .line 268
    sget-object v5, Llc4;->a:Ljc4;

    .line 269
    .line 270
    array-length v5, v4

    .line 271
    invoke-static {p1, v4, v5, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-ne v4, v1, :cond_3

    .line 276
    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :cond_3
    :goto_4
    sget-object v4, Lxrd;->a:[B

    .line 280
    .line 281
    iput-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v0, Lcdp;->v:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v5, 0x3

    .line 288
    iput v5, v0, Lcdp;->A:I

    .line 289
    .line 290
    sget-object v5, Llc4;->a:Ljc4;

    .line 291
    .line 292
    array-length v5, v4

    .line 293
    invoke-static {p1, v4, v5, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 297
    if-ne v4, v1, :cond_4

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_4
    move-object v4, p1

    .line 302
    move-object p1, v2

    .line 303
    :goto_5
    :try_start_8
    instance-of v2, p1, Liou;

    .line 304
    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    iget-object v2, p1, Liou;->c:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 314
    .line 315
    :try_start_9
    move-object v5, v2

    .line 316
    check-cast v5, Lkotlinx/io/Source;

    .line 317
    .line 318
    iput-object v4, v0, Lcdp;->t:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object p2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iput-object v6, v0, Lcdp;->v:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v6, v2

    .line 329
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 330
    .line 331
    iput-object v6, v0, Lcdp;->w:Ljava/lang/AutoCloseable;

    .line 332
    .line 333
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v6, v0, Lcdp;->x:Ljava/lang/Object;

    .line 338
    .line 339
    const/4 v6, 0x4

    .line 340
    iput v6, v0, Lcdp;->A:I

    .line 341
    .line 342
    sget-object v6, Lxrd;->a:[B

    .line 343
    .line 344
    invoke-static {v4, v5, v0}, Llc4;->c(Lhc4;Lkotlinx/io/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-ne v5, v6, :cond_5

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 356
    .line 357
    :goto_6
    if-ne v5, v1, :cond_6

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_6
    move-object v7, v2

    .line 362
    move-object v2, p1

    .line 363
    move-object p1, v7

    .line 364
    :goto_7
    :try_start_a
    invoke-static {p1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :goto_8
    :try_start_b
    sget-object v4, Lxrd;->a:[B

    .line 370
    .line 371
    iput-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object p2, v0, Lcdp;->u:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v0, Lcdp;->v:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v3, v0, Lcdp;->w:Ljava/lang/AutoCloseable;

    .line 382
    .line 383
    iput-object v3, v0, Lcdp;->x:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v2, 0x6

    .line 386
    iput v2, v0, Lcdp;->A:I

    .line 387
    .line 388
    sget-object v2, Llc4;->a:Ljc4;

    .line 389
    .line 390
    array-length v2, v4

    .line 391
    invoke-static {p1, v4, v2, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 395
    if-ne v2, v1, :cond_1

    .line 396
    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :goto_9
    move-object p1, v2

    .line 400
    goto :goto_a

    .line 401
    :catchall_4
    move-exception p0

    .line 402
    goto :goto_9

    .line 403
    :goto_a
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 404
    :catchall_5
    move-exception p2

    .line 405
    :try_start_d
    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw p2

    .line 409
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 410
    .line 411
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 412
    .line 413
    .line 414
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 415
    :cond_8
    :try_start_e
    iget-object p0, p0, Lddp;->e:[B

    .line 416
    .line 417
    iput-object p1, v0, Lcdp;->t:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v3, v0, Lcdp;->u:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v3, v0, Lcdp;->v:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 p2, 0x7

    .line 424
    iput p2, v0, Lcdp;->A:I

    .line 425
    .line 426
    sget-object p2, Llc4;->a:Ljc4;

    .line 427
    .line 428
    array-length p2, p0

    .line 429
    invoke-static {p1, p0, p2, v0}, Llc4;->b(Lhc4;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 433
    if-ne p0, v1, :cond_9

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_9
    :goto_b
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    iput-object p0, v0, Lcdp;->t:Ljava/lang/Object;

    .line 441
    .line 442
    const/16 p0, 0x8

    .line 443
    .line 444
    iput p0, v0, Lcdp;->A:I

    .line 445
    .line 446
    invoke-interface {p1, v0}, Lhc4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    if-ne p0, v1, :cond_a

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :goto_c
    :try_start_f
    invoke-static {p1, p0}, Llc4;->a(Lhc4;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    iput-object p0, v0, Lcdp;->t:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v3, v0, Lcdp;->u:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v3, v0, Lcdp;->v:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v3, v0, Lcdp;->w:Ljava/lang/AutoCloseable;

    .line 467
    .line 468
    iput-object v3, v0, Lcdp;->x:Ljava/lang/Object;

    .line 469
    .line 470
    const/16 p0, 0x9

    .line 471
    .line 472
    iput p0, v0, Lcdp;->A:I

    .line 473
    .line 474
    invoke-interface {p1, v0}, Lhc4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-ne p0, v1, :cond_a

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_a
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object p0

    .line 484
    :catchall_6
    move-exception p0

    .line 485
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iput-object p2, v0, Lcdp;->t:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object p0, v0, Lcdp;->u:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v3, v0, Lcdp;->v:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v0, Lcdp;->w:Ljava/lang/AutoCloseable;

    .line 496
    .line 497
    iput-object v3, v0, Lcdp;->x:Ljava/lang/Object;

    .line 498
    .line 499
    const/16 p2, 0xa

    .line 500
    .line 501
    iput p2, v0, Lcdp;->A:I

    .line 502
    .line 503
    invoke-interface {p1, v0}, Lhc4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v1, :cond_b

    .line 508
    .line 509
    :goto_e
    return-object v1

    .line 510
    :cond_b
    :goto_f
    throw p0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
