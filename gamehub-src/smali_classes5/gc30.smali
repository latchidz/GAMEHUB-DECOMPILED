.class public abstract Lgc30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgc30;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lfc30;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lgc30;->c(Lfc30;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v0, Lgf5;

    .line 17
    .line 18
    const-string v1, "Fail to parse url: "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, p1, p0, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final c(Lfc30;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    const/4 v5, -0x1

    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v5

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v5

    .line 36
    if-ltz v2, :cond_4

    .line 37
    .line 38
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    if-gez v6, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_3
    move v2, v5

    .line 57
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x5b

    .line 64
    .line 65
    const/16 v9, 0x41

    .line 66
    .line 67
    const/16 v10, 0x7b

    .line 68
    .line 69
    const/16 v11, 0x61

    .line 70
    .line 71
    if-gt v11, v7, :cond_5

    .line 72
    .line 73
    if-ge v7, v10, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    if-gt v9, v7, :cond_6

    .line 77
    .line 78
    if-ge v7, v8, :cond_6

    .line 79
    .line 80
    :goto_5
    move v7, v4

    .line 81
    move v12, v5

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v7, v4

    .line 84
    move v12, v7

    .line 85
    :goto_6
    const/16 v13, 0x3f

    .line 86
    .line 87
    const/16 v14, 0x23

    .line 88
    .line 89
    const/16 v15, 0x2f

    .line 90
    .line 91
    if-ge v7, v6, :cond_e

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v8, 0x3a

    .line 98
    .line 99
    if-ne v3, v8, :cond_8

    .line 100
    .line 101
    if-ne v12, v5, :cond_7

    .line 102
    .line 103
    sub-int/2addr v7, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    const-string v0, "Illegal character in scheme at position "

    .line 106
    .line 107
    invoke-static {v12, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    if-eq v3, v14, :cond_e

    .line 116
    .line 117
    if-eq v3, v15, :cond_e

    .line 118
    .line 119
    if-eq v3, v13, :cond_e

    .line 120
    .line 121
    if-ne v12, v5, :cond_9

    .line 122
    .line 123
    if-gt v11, v3, :cond_a

    .line 124
    .line 125
    if-ge v3, v10, :cond_a

    .line 126
    .line 127
    :cond_9
    const/16 v13, 0x5b

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v13, 0x5b

    .line 131
    .line 132
    if-gt v9, v3, :cond_b

    .line 133
    .line 134
    if-ge v3, v13, :cond_b

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/16 v14, 0x30

    .line 138
    .line 139
    if-gt v14, v3, :cond_c

    .line 140
    .line 141
    if-ge v3, v8, :cond_c

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/16 v8, 0x2e

    .line 145
    .line 146
    if-eq v3, v8, :cond_d

    .line 147
    .line 148
    const/16 v8, 0x2b

    .line 149
    .line 150
    if-eq v3, v8, :cond_d

    .line 151
    .line 152
    const/16 v8, 0x2d

    .line 153
    .line 154
    if-eq v3, v8, :cond_d

    .line 155
    .line 156
    move v12, v7

    .line 157
    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    move v8, v13

    .line 160
    goto :goto_6

    .line 161
    :cond_e
    move v7, v5

    .line 162
    :goto_8
    const/4 v3, 0x1

    .line 163
    if-lez v7, :cond_f

    .line 164
    .line 165
    add-int v8, v4, v7

    .line 166
    .line 167
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v9, Lhc30;->c:Lhc30;

    .line 172
    .line 173
    invoke-static {v8}, Lghp;->u(Ljava/lang/String;)Lhc30;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v0, Lfc30;->d:Lhc30;

    .line 178
    .line 179
    add-int/2addr v7, v3

    .line 180
    add-int/2addr v4, v7

    .line 181
    :cond_f
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-object v7, v7, Lhc30;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v8, "data"

    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_10

    .line 194
    .line 195
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lfc30;->a:Ljava/lang/String;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_10
    const/4 v7, 0x0

    .line 203
    :goto_9
    add-int v8, v4, v7

    .line 204
    .line 205
    if-ge v8, v6, :cond_11

    .line 206
    .line 207
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-ne v9, v15, :cond_11

    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_11
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Lhc30;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v9, "file"

    .line 223
    .line 224
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v9, 0x4

    .line 229
    const-string v10, "/"

    .line 230
    .line 231
    const/4 v11, 0x2

    .line 232
    if-eqz v4, :cond_17

    .line 233
    .line 234
    const-string v2, ""

    .line 235
    .line 236
    if-eq v7, v3, :cond_16

    .line 237
    .line 238
    if-eq v7, v11, :cond_13

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    if-ne v7, v3, :cond_12

    .line 242
    .line 243
    iput-object v2, v0, Lfc30;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_12
    const-string v0, "Invalid file url: "

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_13
    invoke-static {v1, v15, v8, v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eq v2, v5, :cond_15

    .line 272
    .line 273
    if-ne v2, v6, :cond_14

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_14
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lfc30;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v0, v1}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_15
    :goto_a
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lfc30;->a:Ljava/lang/String;

    .line 295
    .line 296
    return-void

    .line 297
    :cond_16
    iput-object v2, v0, Lfc30;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0, v1}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_17
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v4, v4, Lhc30;->a:Ljava/lang/String;

    .line 312
    .line 313
    const-string v12, "mailto"

    .line 314
    .line 315
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const-string v12, "Failed requirement."

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    if-eqz v4, :cond_1b

    .line 324
    .line 325
    if-nez v7, :cond_1a

    .line 326
    .line 327
    const-string v2, "@"

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v1, v2, v8, v4, v9}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eq v2, v5, :cond_19

    .line 335
    .line 336
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v5}, Ldk6;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_18

    .line 345
    .line 346
    invoke-static {v5, v4}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    :cond_18
    move-object/from16 v4, v17

    .line 351
    .line 352
    iput-object v4, v0, Lfc30;->e:Ljava/lang/String;

    .line 353
    .line 354
    add-int/2addr v2, v3

    .line 355
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lfc30;->a:Ljava/lang/String;

    .line 360
    .line 361
    return-void

    .line 362
    :cond_19
    const-string v0, "Invalid mailto url: "

    .line 363
    .line 364
    const-string v2, ", it should contain \'@\'."

    .line 365
    .line 366
    invoke-static {v0, v1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_1a
    invoke-static {v12}, Lpk;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1b
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v4, v4, Lhc30;->a:Ljava/lang/String;

    .line 383
    .line 384
    const-string v9, "about"

    .line 385
    .line 386
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_1d

    .line 391
    .line 392
    if-nez v7, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Lfc30;->a:Ljava/lang/String;

    .line 399
    .line 400
    return-void

    .line 401
    :cond_1c
    invoke-static {v12}, Lpk;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_1d
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-object v4, v4, Lhc30;->a:Ljava/lang/String;

    .line 410
    .line 411
    const-string v9, "tel"

    .line 412
    .line 413
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1f

    .line 418
    .line 419
    if-nez v7, :cond_1e

    .line 420
    .line 421
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lfc30;->a:Ljava/lang/String;

    .line 426
    .line 427
    return-void

    .line 428
    :cond_1e
    invoke-static {v12}, Lpk;->m(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_1f
    if-lt v7, v11, :cond_29

    .line 433
    .line 434
    :goto_b
    const-string v4, "@/\\?#"

    .line 435
    .line 436
    invoke-static {v4}, Lzuk;->X(Ljava/lang/String;)[C

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v1, v4, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/CharSequence;[CI)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-lez v4, :cond_20

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_20
    move-object/from16 v9, v17

    .line 452
    .line 453
    :goto_c
    if-eqz v9, :cond_21

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    goto :goto_d

    .line 460
    :cond_21
    move v4, v6

    .line 461
    :goto_d
    if-ge v4, v6, :cond_23

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    const/16 v12, 0x40

    .line 468
    .line 469
    if-ne v9, v12, :cond_23

    .line 470
    .line 471
    invoke-static {v8, v4, v1}, Lgc30;->a(IILjava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eq v9, v5, :cond_22

    .line 476
    .line 477
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    iput-object v8, v0, Lfc30;->e:Ljava/lang/String;

    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iput-object v8, v0, Lfc30;->f:Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_22
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iput-object v8, v0, Lfc30;->e:Ljava/lang/String;

    .line 497
    .line 498
    :goto_e
    add-int/lit8 v8, v4, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_23
    invoke-static {v8, v4, v1}, Lgc30;->a(IILjava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-lez v5, :cond_24

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_24
    move-object/from16 v9, v17

    .line 513
    .line 514
    :goto_f
    if-eqz v9, :cond_25

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    goto :goto_10

    .line 521
    :cond_25
    move v5, v4

    .line 522
    :goto_10
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const/4 v9, 0x0

    .line 527
    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-ge v9, v12, :cond_27

    .line 532
    .line 533
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    invoke-static {v12}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-nez v12, :cond_26

    .line 542
    .line 543
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_26
    const-string v0, "Host cannot contain whitespace characters: \""

    .line 547
    .line 548
    const/16 v1, 0x22

    .line 549
    .line 550
    invoke-static {v0, v1, v8}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_27
    iput-object v8, v0, Lfc30;->a:Ljava/lang/String;

    .line 559
    .line 560
    add-int/2addr v5, v3

    .line 561
    if-ge v5, v4, :cond_28

    .line 562
    .line 563
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    goto :goto_12

    .line 572
    :cond_28
    const/4 v5, 0x0

    .line 573
    :goto_12
    invoke-virtual {v0, v5}, Lfc30;->f(I)V

    .line 574
    .line 575
    .line 576
    move v8, v4

    .line 577
    :cond_29
    sget-object v4, Lgc30;->a:Ljava/util/List;

    .line 578
    .line 579
    if-lt v8, v6, :cond_2b

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-ne v1, v15, :cond_2a

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_2a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    :goto_13
    invoke-virtual {v0, v4}, Lfc30;->e(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_2b
    if-nez v7, :cond_2c

    .line 597
    .line 598
    iget-object v2, v0, Lfc30;->h:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    goto :goto_14

    .line 605
    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_14
    invoke-virtual {v0, v2}, Lfc30;->e(Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    const-string v2, "?#"

    .line 613
    .line 614
    invoke-static {v2}, Lzuk;->X(Ljava/lang/String;)[C

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v1, v2, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/CharSequence;[CI)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-lez v2, :cond_2d

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_2d
    move-object/from16 v5, v17

    .line 630
    .line 631
    :goto_15
    if-eqz v5, :cond_2e

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    goto :goto_16

    .line 638
    :cond_2e
    move v2, v6

    .line 639
    :goto_16
    if-le v2, v8, :cond_32

    .line 640
    .line 641
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v8, v0, Lfc30;->h:Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-ne v8, v3, :cond_2f

    .line 652
    .line 653
    iget-object v8, v0, Lfc30;->h:Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/CharSequence;

    .line 660
    .line 661
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-nez v8, :cond_2f

    .line 666
    .line 667
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    goto :goto_17

    .line 672
    :cond_2f
    iget-object v8, v0, Lfc30;->h:Ljava/util/List;

    .line 673
    .line 674
    :goto_17
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_30

    .line 679
    .line 680
    move-object v5, v4

    .line 681
    goto :goto_18

    .line 682
    :cond_30
    new-array v9, v3, [C

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    aput-char v15, v9, v16

    .line 687
    .line 688
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    :goto_18
    if-ne v7, v3, :cond_31

    .line 693
    .line 694
    goto :goto_19

    .line 695
    :cond_31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :goto_19
    check-cast v4, Ljava/util/Collection;

    .line 700
    .line 701
    check-cast v5, Ljava/lang/Iterable;

    .line 702
    .line 703
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v8, Ljava/util/Collection;

    .line 708
    .line 709
    check-cast v4, Ljava/lang/Iterable;

    .line 710
    .line 711
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v0, v4}, Lfc30;->e(Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    move v8, v2

    .line 719
    :cond_32
    if-ge v8, v6, :cond_36

    .line 720
    .line 721
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-ne v2, v13, :cond_36

    .line 726
    .line 727
    add-int/lit8 v8, v8, 0x1

    .line 728
    .line 729
    if-ne v8, v6, :cond_33

    .line 730
    .line 731
    iput-boolean v3, v0, Lfc30;->b:Z

    .line 732
    .line 733
    move v8, v6

    .line 734
    goto :goto_1b

    .line 735
    :cond_33
    const/4 v2, 0x4

    .line 736
    invoke-static {v1, v14, v8, v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    if-lez v2, :cond_34

    .line 745
    .line 746
    move-object/from16 v17, v4

    .line 747
    .line 748
    :cond_34
    if-eqz v17, :cond_35

    .line 749
    .line 750
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    goto :goto_1a

    .line 755
    :cond_35
    move v2, v6

    .line 756
    :goto_1a
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-static {v4}, Lxva;->J(Ljava/lang/String;)Lx7r;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    new-instance v5, Lzl20;

    .line 765
    .line 766
    invoke-direct {v5, v0, v11}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v4, v5}, Ljn10;->h(Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move v8, v2

    .line 773
    :cond_36
    :goto_1b
    if-ge v8, v6, :cond_37

    .line 774
    .line 775
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-ne v2, v14, :cond_37

    .line 780
    .line 781
    add-int/2addr v8, v3

    .line 782
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v0, Lfc30;->g:Ljava/lang/String;

    .line 787
    .line 788
    :cond_37
    return-void
.end method
